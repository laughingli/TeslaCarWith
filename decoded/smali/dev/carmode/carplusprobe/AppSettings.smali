.class public final Ldev/carmode/carplusprobe/AppSettings;
.super Ljava/lang/Object;
.source "AppSettings.java"


# static fields
.field public static final BROWSER:I = 0x1

.field public static final LOCAL:I


# instance fields
.field private final prefs:Landroid/content/SharedPreferences;

.field private recoveredOutput:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "receiver-v1"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Ldev/carmode/carplusprobe/AppSettings;->migrateResolution()V

    invoke-direct {p0}, Ldev/carmode/carplusprobe/AppSettings;->migrateSharedResolution()V

    invoke-direct {p0}, Ldev/carmode/carplusprobe/AppSettings;->validateOutput()V

    return-void
.end method

.method private displayKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 20
    invoke-virtual {p0}, Ldev/carmode/carplusprobe/AppSettings;->browser()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "browser-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private migrateResolution()V
    .locals 14

    .line 81
    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "resolution-migrated-v2"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 82
    :cond_0
    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-direct {p0}, Ldev/carmode/carplusprobe/AppSettings;->selectedSource()Ldev/carmode/carplusprobe/SourceProfile;

    move-result-object v3

    .line 83
    iget-object v4, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    const-string v5, "resolution-mode-v2"

    invoke-interface {v4, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    const/4 v6, 0x1

    const-string v7, "peer-active"

    const-string v8, "resolution-balanced"

    const-string v9, "resolution-selected"

    if-nez v4, :cond_6

    .line 84
    iget-object v4, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v4, v9, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iget-object v10, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v10, v8, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    .line 86
    sget-object v11, Ldev/carmode/carplusprobe/SourceProfile;->XIAOMI:Ldev/carmode/carplusprobe/SourceProfile;

    if-eq v3, v11, :cond_2

    sget-object v11, Ldev/carmode/carplusprobe/SourceProfile;->HONOR:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne v3, v11, :cond_1

    goto :goto_0

    :cond_1
    move v11, v2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v11, 0x2

    .line 87
    :goto_1
    if-nez v4, :cond_3

    if-eqz v10, :cond_6

    :cond_3
    if-eqz v4, :cond_4

    iget-object v4, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v4, v7, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v11, 0x3

    goto :goto_2

    :cond_4
    if-eqz v10, :cond_5

    move v11, v6

    :cond_5
    :goto_2
    invoke-interface {v0, v5, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 89
    :cond_6
    iget-object v4, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    const-string v5, "last-width"

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    iget-object v10, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    const-string v11, "last-height"

    invoke-interface {v10, v11, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    .line 90
    sget-object v12, Ldev/carmode/carplusprobe/SourceProfile;->UNSUPPORTED:Ldev/carmode/carplusprobe/SourceProfile;

    if-eq v3, v12, :cond_7

    if-lez v4, :cond_7

    if-lez v10, :cond_7

    const-string v12, "width"

    const-string v13, "actual"

    invoke-direct {p0, v3, v13, v12, v2}, Ldev/carmode/carplusprobe/AppSettings;->sizeKey(Ldev/carmode/carplusprobe/SourceProfile;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v12, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v12, "height"

    invoke-direct {p0, v3, v13, v12, v2}, Ldev/carmode/carplusprobe/AppSettings;->sizeKey(Ldev/carmode/carplusprobe/SourceProfile;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 92
    :cond_7
    const-string v2, "peer-width"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "peer-height"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v11}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 93
    return-void
.end method

.method private migrateSharedResolution()V
    .locals 4

    .line 73
    nop

    .line 74
    nop

    .line 75
    nop

    .line 76
    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "browser-resolution-mode-v2"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "browser-follow-viewport-v1"

    const-string v3, "browser-follow-viewport-selected-v1"

    if-nez v0, :cond_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 77
    :cond_0
    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 79
    :cond_1
    return-void
.end method

.method private selectedSource()Ldev/carmode/carplusprobe/SourceProfile;
    .locals 3

    .line 40
    invoke-virtual {p0}, Ldev/carmode/carplusprobe/AppSettings;->sourceMode()I

    move-result v0

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ldev/carmode/carplusprobe/SourceProfile;->select(ILjava/lang/String;Ljava/lang/String;)Ldev/carmode/carplusprobe/SourceProfile;

    move-result-object v0

    return-object v0
.end method

.method private sizeKey(Ldev/carmode/carplusprobe/SourceProfile;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 41
    invoke-virtual {p0}, Ldev/carmode/carplusprobe/AppSettings;->browser()Z

    move-result v0

    invoke-direct {p0, p1, p2, p3, v0}, Ldev/carmode/carplusprobe/AppSettings;->sizeKey(Ldev/carmode/carplusprobe/SourceProfile;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private sizeKey(Ldev/carmode/carplusprobe/SourceProfile;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p4, :cond_0

    const-string p4, "browser-"

    goto :goto_0

    :cond_0
    const-string p4, ""

    :goto_0
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, "video-"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/SourceProfile;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, "-"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private validateOutput()V
    .locals 4

    .line 13
    const-string v0, "output-mode-v1"

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_0

    if-ne v3, v1, :cond_1

    :cond_0
    return-void

    :catch_0
    move-exception v3

    .line 14
    :cond_1
    iput-boolean v1, p0, Ldev/carmode/carplusprobe/AppSettings;->recoveredOutput:Z

    iget-object v1, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 15
    return-void
.end method


# virtual methods
.method public acknowledgeInterconnectAudioNotice()V
    .locals 3

    .line 35
    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "interconnect-audio-notice-acknowledged-v1"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public automatic()Z
    .locals 3

    .line 24
    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "automatic"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public browser()Z
    .locals 2

    .line 18
    invoke-virtual {p0}, Ldev/carmode/carplusprobe/AppSettings;->output()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public clearVideoCompatibility(Ldev/carmode/carplusprobe/SourceProfile;)V
    .locals 3

    .line 61
    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "video-compatible-v1-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/SourceProfile;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public confirmVideoCompatibility(Ldev/carmode/carplusprobe/SourceProfile;Ljava/lang/String;)V
    .locals 3

    .line 60
    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "video-compatible-v1-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/SourceProfile;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public debug()Z
    .locals 3

    .line 30
    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "debug"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public decoder()I
    .locals 3

    .line 31
    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "decoder"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v2, v1

    :cond_0
    return v2
.end method

.method public detailedLogs()Z
    .locals 3

    .line 33
    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "log-details"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public flag(Ljava/lang/String;Z)V
    .locals 2

    .line 39
    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "stretch"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "portrait"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/AppSettings;->displayKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public hasPeer(Ldev/carmode/carplusprobe/SourceProfile;)Z
    .locals 1

    .line 49
    invoke-virtual {p0, p1}, Ldev/carmode/carplusprobe/AppSettings;->peerWidth(Ldev/carmode/carplusprobe/SourceProfile;)I

    move-result v0

    invoke-virtual {p0, p1}, Ldev/carmode/carplusprobe/AppSettings;->peerHeight(Ldev/carmode/carplusprobe/SourceProfile;)I

    move-result p1

    invoke-static {v0, p1}, Ldev/carmode/carplusprobe/VideoRequest;->validProfile(II)Z

    move-result p1

    return p1
.end method

.method public hasVideoCompatibility(Ldev/carmode/carplusprobe/SourceProfile;Ljava/lang/String;)Z
    .locals 3

    .line 59
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "video-compatible-v1-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/SourceProfile;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hint(Ljava/lang/String;)Z
    .locals 3

    .line 37
    const-string v0, "audio"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "resolution"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fps"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hint-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public interconnectAudioNoticeAcknowledged()Z
    .locals 3

    .line 34
    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "interconnect-audio-notice-acknowledged-v1"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public keepScreenOn()Z
    .locals 3

    .line 27
    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "keep-screen-on"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public lastHeight(Ldev/carmode/carplusprobe/SourceProfile;)I
    .locals 3

    .line 44
    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "actual"

    const-string v2, "height"

    invoke-direct {p0, p1, v1, v2}, Ldev/carmode/carplusprobe/AppSettings;->sizeKey(Ldev/carmode/carplusprobe/SourceProfile;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public lastWidth(Ldev/carmode/carplusprobe/SourceProfile;)I
    .locals 3

    .line 43
    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "actual"

    const-string v2, "width"

    invoke-direct {p0, p1, v1, v2}, Ldev/carmode/carplusprobe/AppSettings;->sizeKey(Ldev/carmode/carplusprobe/SourceProfile;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public learnPeer(Ldev/carmode/carplusprobe/SourceProfile;II)V
    .locals 1

    .line 66
    invoke-virtual {p0}, Ldev/carmode/carplusprobe/AppSettings;->browser()Z

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Ldev/carmode/carplusprobe/AppSettings;->learnPeer(Ldev/carmode/carplusprobe/SourceProfile;IIZ)V

    return-void
.end method

.method public learnPeer(Ldev/carmode/carplusprobe/SourceProfile;IIZ)V
    .locals 3

    .line 68
    invoke-static {p2, p3}, Ldev/carmode/carplusprobe/VideoRequest;->validProfile(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "width"

    const-string v2, "negotiated"

    invoke-direct {p0, p1, v2, v1, p4}, Ldev/carmode/carplusprobe/AppSettings;->sizeKey(Ldev/carmode/carplusprobe/SourceProfile;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "height"

    invoke-direct {p0, p1, v2, v0, p4}, Ldev/carmode/carplusprobe/AppSettings;->sizeKey(Ldev/carmode/carplusprobe/SourceProfile;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 69
    :cond_0
    return-void
.end method

.method public number(Ljava/lang/String;I)V
    .locals 1

    .line 38
    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public output()I
    .locals 3

    .line 17
    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "output-mode-v1"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public output(I)V
    .locals 2

    .line 19
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "output"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "output-mode-v1"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public peerHeight(Ldev/carmode/carplusprobe/SourceProfile;)I
    .locals 3

    .line 48
    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "negotiated"

    const-string v2, "height"

    invoke-direct {p0, p1, v1, v2}, Ldev/carmode/carplusprobe/AppSettings;->sizeKey(Ldev/carmode/carplusprobe/SourceProfile;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public peerWidth(Ldev/carmode/carplusprobe/SourceProfile;)I
    .locals 3

    .line 47
    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "negotiated"

    const-string v2, "width"

    invoke-direct {p0, p1, v1, v2}, Ldev/carmode/carplusprobe/AppSettings;->sizeKey(Ldev/carmode/carplusprobe/SourceProfile;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public pip()Z
    .locals 3

    .line 29
    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "pip"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public portrait()Z
    .locals 3

    .line 23
    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "portrait"

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/AppSettings;->displayKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public recoveredOutput()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Ldev/carmode/carplusprobe/AppSettings;->recoveredOutput:Z

    return v0
.end method

.method public rememberVideo(Ldev/carmode/carplusprobe/SourceProfile;II)V
    .locals 1

    .line 45
    invoke-virtual {p0}, Ldev/carmode/carplusprobe/AppSettings;->browser()Z

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Ldev/carmode/carplusprobe/AppSettings;->rememberVideo(Ldev/carmode/carplusprobe/SourceProfile;IIZ)V

    return-void
.end method

.method public rememberVideo(Ldev/carmode/carplusprobe/SourceProfile;IIZ)V
    .locals 3

    .line 46
    if-lez p2, :cond_0

    if-lez p3, :cond_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "width"

    const-string v2, "actual"

    invoke-direct {p0, p1, v2, v1, p4}, Ldev/carmode/carplusprobe/AppSettings;->sizeKey(Ldev/carmode/carplusprobe/SourceProfile;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "height"

    invoke-direct {p0, p1, v2, v0, p4}, Ldev/carmode/carplusprobe/AppSettings;->sizeKey(Ldev/carmode/carplusprobe/SourceProfile;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public request(Landroid/content/Context;)[I
    .locals 1

    .line 64
    invoke-direct {p0}, Ldev/carmode/carplusprobe/AppSettings;->selectedSource()Ldev/carmode/carplusprobe/SourceProfile;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ldev/carmode/carplusprobe/AppSettings;->request(Landroid/content/Context;Ldev/carmode/carplusprobe/SourceProfile;)[I

    move-result-object p1

    return-object p1
.end method

.method public request(Landroid/content/Context;Ldev/carmode/carplusprobe/SourceProfile;)[I
    .locals 3

    .line 65
    invoke-virtual {p0, p2}, Ldev/carmode/carplusprobe/AppSettings;->resolution(Ldev/carmode/carplusprobe/SourceProfile;)I

    move-result v0

    invoke-virtual {p0, p1}, Ldev/carmode/carplusprobe/AppSettings;->screenRequest(Landroid/content/Context;)[I

    move-result-object p1

    invoke-virtual {p0, p2}, Ldev/carmode/carplusprobe/AppSettings;->peerWidth(Ldev/carmode/carplusprobe/SourceProfile;)I

    move-result v1

    invoke-virtual {p0, p2}, Ldev/carmode/carplusprobe/AppSettings;->peerHeight(Ldev/carmode/carplusprobe/SourceProfile;)I

    move-result v2

    invoke-static {v0, p2, p1, v1, v2}, Ldev/carmode/carplusprobe/VideoRequest;->forMode(ILdev/carmode/carplusprobe/SourceProfile;[III)[I

    move-result-object p1

    return-object p1
.end method

.method public resolution()I
    .locals 1

    .line 50
    invoke-direct {p0}, Ldev/carmode/carplusprobe/AppSettings;->selectedSource()Ldev/carmode/carplusprobe/SourceProfile;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldev/carmode/carplusprobe/AppSettings;->resolution(Ldev/carmode/carplusprobe/SourceProfile;)I

    move-result v0

    return v0
.end method

.method public resolution(Ldev/carmode/carplusprobe/SourceProfile;)I
    .locals 3

    .line 51
    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "resolution-mode-v2"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x3

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ldev/carmode/carplusprobe/VideoRequest;->defaultMode(Ldev/carmode/carplusprobe/SourceProfile;)I

    move-result v0

    :goto_0
    return v0
.end method

.method public resolution(I)V
    .locals 6

    .line 53
    if-ltz p1, :cond_1

    const/4 v0, 0x3

    if-gt p1, v0, :cond_1

    .line 55
    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "resolution-mode-v2"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/AppSettings;->resolutionRevision()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const-string v1, "resolution-revision"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 56
    invoke-static {}, Ldev/carmode/carplusprobe/SourceProfile;->values()[Ldev/carmode/carplusprobe/SourceProfile;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "video-compatible-v1-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Ldev/carmode/carplusprobe/SourceProfile;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 57
    :cond_0
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 58
    return-void

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "resolution mode"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public resolutionRevision()I
    .locals 3

    .line 62
    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "resolution-revision"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public screenAwakeExplained()Z
    .locals 3

    .line 28
    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "screen-awake-explained-v1"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public screenRequest(Landroid/content/Context;)[I
    .locals 2

    .line 63
    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/AppSettings;->portrait()Z

    move-result v1

    invoke-static {v0, p1, v1}, Ldev/carmode/carplusprobe/VideoRequest;->screen(IIZ)[I

    move-result-object p1

    return-object p1
.end method

.method public sourceMode()I
    .locals 3

    .line 25
    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "source-mode"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public sourceMode(I)V
    .locals 2

    .line 26
    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const-string v1, "source-mode"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public stretch()Z
    .locals 3

    .line 22
    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "stretch"

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/AppSettings;->displayKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public theme()I
    .locals 3

    .line 21
    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "theme"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public twoFinger()Z
    .locals 3

    .line 32
    iget-object v0, p0, Ldev/carmode/carplusprobe/AppSettings;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "two-finger"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
