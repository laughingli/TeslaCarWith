.class public final Ldev/carmode/carplusprobe/MainActivity;
.super Landroid/app/Activity;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/carmode/carplusprobe/MainActivity$NavIcon;,
        Ldev/carmode/carplusprobe/MainActivity$AdaptiveRow;,
        Ldev/carmode/carplusprobe/MainActivity$Toggle;,
        Ldev/carmode/carplusprobe/MainActivity$SupportCodeView;,
        Ldev/carmode/carplusprobe/MainActivity$ScreenPermissionConnection;
    }
.end annotation


# instance fields
.field private afterScreenPermission:Ldev/carmode/carplusprobe/MainActivity$ScreenPermissionConnection;

.field private app:Ldev/carmode/carplusprobe/ProbeApplication;

.field private audioErrorShown:Z

.field private final audioHintGate:Ldev/carmode/carplusprobe/MediaAudioHintGate;

.field private audioNotice:Ldev/carmode/carplusprobe/InterconnectAudioNotice;

.field private autoEnter:Z

.field private final backCallback:Landroid/window/OnBackInvokedCallback;

.field private bg:I

.field private blue:I

.field private body:Landroid/widget/LinearLayout;

.field private browserAddress:Landroid/widget/TextView;

.field private browserEnd:Landroid/widget/TextView;

.field private browserNetwork:Landroid/widget/LinearLayout;

.field private browserStart:Landroid/widget/TextView;

.field private browserStatus:Landroid/widget/TextView;

.field private cancelWaiting:Landroid/widget/TextView;

.field private card:I

.field private cast:Landroid/widget/FrameLayout;

.field private castPage:Z

.field private channelStatus:Ldev/carmode/carplusprobe/ui/refine/ChannelStatusView;

.field private choiceDialog:Landroid/app/AlertDialog;

.field private connectedActions:Landroid/widget/LinearLayout;

.field private connectionDetail:Landroid/widget/TextView;

.field private connectionLabel:Landroid/widget/TextView;

.field private connectionTitle:Landroid/widget/TextView;

.field private dark:Z

.field private debugBar:Landroid/widget/LinearLayout;

.field private debugStatus:Landroid/widget/TextView;

.field private developerAccess:Z

.field private diagnosticStatus:Landroid/widget/TextView;

.field private diagnosticTools:Landroid/widget/LinearLayout;

.field private diagnosticsBar:Landroid/widget/LinearLayout;

.field private exiting:Z

.field private exportButton:Landroid/widget/TextView;

.field private exportResult:Landroid/widget/LinearLayout;

.field private exportStatus:Landroid/widget/TextView;

.field private foreground:Z

.field private gestureExtra:I

.field private helpLink:Landroid/view/View;

.field private helpReturnPage:I

.field private hint:Landroid/app/AlertDialog;

.field private hintSession:Ldev/carmode/carplusprobe/LoopbackSession;

.field private homePreview:Landroid/widget/FrameLayout;

.field private honorAutoWaitRequested:Z

.field private honorGuideRequested:Z

.field private ink:I

.field private lastCarPlusLaunch:J

.field private lastFpsLog:J

.field private launchRequestSeen:J

.field private line:I

.field private logBottom:I

.field private logLayer:Landroid/widget/FrameLayout;

.field private logPage:I

.field private logScroll:Landroid/widget/ScrollView;

.field private logText:Landroid/widget/TextView;

.field private logTop:I

.field private muted:I

.field private nativeFrameCopyPending:Z

.field private nativeReturnContentSince:J

.field private nativeReturnForegroundSince:J

.field private nativeReturnFrameEpoch:J

.field private nativeReturnReady:Z

.field private nativeReturnReadyAt:J

.field private nativeReturnRequested:Z

.field private nativeReturnSampleEpoch:J

.field private nativeReturnSession:Ldev/carmode/carplusprobe/LoopbackSession;

.field private nativeVideoCover:Landroid/widget/LinearLayout;

.field private nativeVideoTitle:Landroid/widget/TextView;

.field private nav:Landroid/widget/LinearLayout;

.field private openingCarPlus:Z

.field private outputValue:Landroid/widget/TextView;

.field private page:I

.field private final pageOffsets:[I

.field private pageScroll:Landroid/widget/ScrollView;

.field private popup:Landroid/widget/PopupWindow;

.field private previewFullscreen:Landroid/widget/TextView;

.field private previewGesture:Z

.field private previewPlaceholder:Landroid/widget/TextView;

.field private previousPage:I

.field private primary:Landroid/widget/TextView;

.field private rateSession:Ldev/carmode/carplusprobe/LoopbackSession;

.field private final rates:Ldev/carmode/carplusprobe/FpsMonitor;

.field private final refresh:Ljava/lang/Runnable;

.field private replacingSession:Ldev/carmode/carplusprobe/LoopbackSession;

.field private resolutionValue:Landroid/widget/TextView;

.field private restoreCastAfterPip:Z

.field private root:Landroid/widget/FrameLayout;

.field private screenNote:Landroid/widget/TextView;

.field private screenPermissionValue:Landroid/widget/TextView;

.field private final screenState:Landroid/content/BroadcastReceiver;

.field private shareButton:Landroid/widget/TextView;

.field private shell:Landroid/widget/FrameLayout;

.field private showingSynthetic:Z

.field private sourceLocked:Z

.field private sourceRow:Landroid/view/View;

.field private sourceSummary:Landroid/widget/TextView;

.field private supportFromLogs:Z

.field private supportSave:Landroid/widget/TextView;

.field private supportStatus:Landroid/widget/TextView;

.field private surfaceAttached:Z

.field private surfaceHeight:I

.field private surfaceWidth:I

.field private swipeX:F

.field private swipeY:F

.field private syntheticNotice:Landroid/widget/TextView;

.field private ttsValue:Landroid/widget/TextView;

.field private final ui:Landroid/os/Handler;

.field private uiReady:Z

.field private video:Ldev/carmode/carplusprobe/VideoPane;

.field private videoStage:Landroid/widget/FrameLayout;

.field private vivoAutoWaitRequested:Z

.field private vivoGuideRequested:Z

.field private voicePermissionSession:Ldev/carmode/carplusprobe/LoopbackSession;


# direct methods
.method public static synthetic $r8$lambda$7O2ro3ksaZP2kJD8CWlC6ROjYwQ(Ldev/carmode/carplusprobe/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->backLogs()V

    return-void
.end method

.method public static synthetic $r8$lambda$AbXEkxZaoCb2NV5P7QMbcsrQbqE(Ldev/carmode/carplusprobe/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->openWeChat()V

    return-void
.end method

.method public static synthetic $r8$lambda$IWE5bJ0Y5BspeLkV_Y5dR-kHXKE(Ldev/carmode/carplusprobe/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->exportLogs()V

    return-void
.end method

.method public static synthetic $r8$lambda$KgVB2OOZ_0f7XaXoujz2cOINoe0(Ldev/carmode/carplusprobe/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->shareLogs()V

    return-void
.end method

.method public static synthetic $r8$lambda$QcK7zHmtlF0R45dYL3JoIUWi88o(Ldev/carmode/carplusprobe/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->showLogMenu()V

    return-void
.end method

.method public static synthetic $r8$lambda$_vOC47VF9pVzW2xGfEVgaTvzNPs(Ldev/carmode/carplusprobe/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->reconnect()V

    return-void
.end method

.method public static synthetic $r8$lambda$fdu3mcPiBvmX06ijhYv7lqNSzf0(Ldev/carmode/carplusprobe/MainActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->selectOutput(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$fw3XjDHetpNC-NQdA6Ec7bVNBpI(Ldev/carmode/carplusprobe/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->handleBack()V

    return-void
.end method

.method public static synthetic $r8$lambda$igZ9I6-cAdbqZBrEq2gF_kjVDTI(Ldev/carmode/carplusprobe/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->confirmClearLogs()V

    return-void
.end method

.method public static synthetic $r8$lambda$mPN-e2lm1qJZq-C_EThhNYNBPcE(Ldev/carmode/carplusprobe/MainActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->setDetailedLogs(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$mkBDDtJrRE9msqLCfHwJIHVnduo(Ldev/carmode/carplusprobe/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->showCast()V

    return-void
.end method

.method public static synthetic $r8$lambda$sAXIvlW6YTknj93ImRTrRSz3Bbk(Ldev/carmode/carplusprobe/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->resolutionMenu(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uWGHy80MftC7peXS0c2Do9xuBHU(Ldev/carmode/carplusprobe/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->copyLogs()V

    return-void
.end method

.method public static synthetic $r8$lambda$yxUEGA1snoMLzleGggJnLNcZdvw(Ldev/carmode/carplusprobe/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->stop()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 18
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 23
    const/4 v0, 0x4

    new-array v0, v0, [I

    iput-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->pageOffsets:[I

    .line 44
    const v0, -0xf7940b

    iput v0, p0, Ldev/carmode/carplusprobe/MainActivity;->blue:I

    .line 56
    new-instance v0, Ldev/carmode/carplusprobe/MainActivity$1;

    invoke-direct {v0, p0}, Ldev/carmode/carplusprobe/MainActivity$1;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    iput-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->screenState:Landroid/content/BroadcastReceiver;

    .line 58
    new-instance v0, Ldev/carmode/carplusprobe/MediaAudioHintGate;

    invoke-direct {v0}, Ldev/carmode/carplusprobe/MediaAudioHintGate;-><init>()V

    iput-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->audioHintGate:Ldev/carmode/carplusprobe/MediaAudioHintGate;

    .line 63
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnFrameEpoch:J

    iput-wide v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnSampleEpoch:J

    .line 67
    new-instance v0, Ldev/carmode/carplusprobe/FpsMonitor;

    invoke-direct {v0}, Ldev/carmode/carplusprobe/FpsMonitor;-><init>()V

    iput-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->rates:Ldev/carmode/carplusprobe/FpsMonitor;

    .line 74
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->ui:Landroid/os/Handler;

    .line 75
    new-instance v0, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda68;

    invoke-direct {v0, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda68;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    iput-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->backCallback:Landroid/window/OnBackInvokedCallback;

    .line 76
    new-instance v0, Ldev/carmode/carplusprobe/MainActivity$2;

    invoke-direct {v0, p0}, Ldev/carmode/carplusprobe/MainActivity$2;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    iput-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->refresh:Ljava/lang/Runnable;

    return-void
.end method

.method private about()V
    .locals 16

    .line 410
    move-object/from16 v1, p0

    iget v0, v1, Ldev/carmode/carplusprobe/MainActivity;->ink:I

    const-string v2, "\u5173\u4e8e"

    const/16 v3, 0x1c

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v0, v4}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setAccessibilityHeading(Z)V

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v3

    const/16 v5, 0x8

    invoke-direct {v1, v5}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v6

    invoke-direct {v1, v2}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v7

    const/16 v8, 0xe

    invoke-direct {v1, v8}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v9

    invoke-virtual {v0, v3, v6, v7, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v3, v1, Ldev/carmode/carplusprobe/MainActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 411
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v0, "\u672a\u83b7\u53d6"

    .line 412
    :goto_0
    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v6

    new-instance v7, Ldev/carmode/carplusprobe/MainActivity$AdaptiveRow;

    invoke-direct {v7, v1}, Ldev/carmode/carplusprobe/MainActivity$AdaptiveRow;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const/16 v9, 0x12

    invoke-direct {v1, v9}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v10

    const/4 v11, 0x6

    invoke-direct {v1, v11}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v12

    invoke-direct {v1, v9}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v13

    invoke-virtual {v7, v10, v12, v13, v3}, Ldev/carmode/carplusprobe/MainActivity$AdaptiveRow;->setPadding(IIII)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    const/4 v13, -0x2

    invoke-direct {v10, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 413
    const/16 v10, 0x16

    iget v14, v1, Ldev/carmode/carplusprobe/MainActivity;->ink:I

    const-string v15, "CarMode"

    invoke-direct {v1, v15, v10, v14, v4}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setAccessibilityHeading(Z)V

    invoke-virtual {v7, v10}, Ldev/carmode/carplusprobe/MainActivity$AdaptiveRow;->addView(Landroid/view/View;)V

    .line 414
    iget v10, v1, Ldev/carmode/carplusprobe/MainActivity;->muted:I

    const/16 v14, 0xd

    invoke-direct {v1, v0, v14, v10, v3}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v10

    const-string v15, "row-\u7248\u672c"

    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u7248\u672c "

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x30

    invoke-direct {v1, v0}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v5

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setMinimumHeight(I)V

    invoke-direct {v1, v8}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v5

    invoke-direct {v1, v8}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v15

    invoke-virtual {v10, v3, v5, v3, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setFocusable(Z)V

    new-instance v5, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda69;

    invoke-direct {v5, v1}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda69;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v7, v10}, Ldev/carmode/carplusprobe/MainActivity$AdaptiveRow;->addView(Landroid/view/View;)V

    .line 415
    const-string v5, "\u624b\u673a\u9a7e\u9a76\u6a21\u5f0f \u00b7 \u5728\u624b\u673a\u4e0a\u63a5\u6536\u3001\u89e3\u7801\u548c\u663e\u793a\u672c\u673a\u539f\u5382\u8f66\u8054\u753b\u9762\u3002"

    iget v7, v1, Ldev/carmode/carplusprobe/MainActivity;->muted:I

    invoke-direct {v1, v5, v14, v7, v3}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-direct {v1, v9}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v7

    invoke-direct {v1, v2}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v2

    invoke-direct {v1, v9}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v10

    invoke-direct {v1, v8}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v15

    invoke-virtual {v5, v7, v2, v10, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v7

    int-to-float v7, v7

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v5, v7, v10}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    const/16 v5, 0x8

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V


    .line 416
    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->aboutCard()Landroid/widget/LinearLayout;

    move-result-object v5

    const-string v6, "row-\u624b\u673a\u4e92\u8054Pro"

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    invoke-direct {v1, v9}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v6

    invoke-direct {v1, v11}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v7

    invoke-direct {v1, v9}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v15

    invoke-direct {v1, v8}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v10

    invoke-virtual {v5, v6, v7, v15, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v6, Landroid/graphics/drawable/RippleDrawable;

    iget v7, v1, Ldev/carmode/carplusprobe/MainActivity;->line:I

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    iget v10, v1, Ldev/carmode/carplusprobe/MainActivity;->card:I

    const/16 v15, 0x18

    invoke-direct {v1, v10, v15}, Ldev/carmode/carplusprobe/MainActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    const/4 v15, 0x0

    invoke-direct {v6, v7, v10, v15}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda70;

    invoke-direct {v6, v1}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda70;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setScreenReaderFocusable(Z)V

    .line 417
    new-instance v6, Ldev/carmode/carplusprobe/MainActivity$AdaptiveRow;

    invoke-direct {v6, v1}, Ldev/carmode/carplusprobe/MainActivity$AdaptiveRow;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    invoke-direct {v1, v0}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v0

    invoke-virtual {v6, v0}, Ldev/carmode/carplusprobe/MainActivity$AdaptiveRow;->setMinimumHeight(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 418
    const-string v0, "\u516c\u4f17\u53f7\uff1a\u624b\u673a\u4e92\u8054Pro"

    iget v7, v1, Ldev/carmode/carplusprobe/MainActivity;->ink:I

    invoke-direct {v1, v0, v9, v7, v4}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v6, v0}, Ldev/carmode/carplusprobe/MainActivity$AdaptiveRow;->addView(Landroid/view/View;)V

    const-string v0, "\u5173\u6ce8\u516c\u4f17\u53f7 \u203a"

    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->linkColor()I

    move-result v4

    invoke-direct {v1, v0, v8, v4, v3}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v6, v0}, Ldev/carmode/carplusprobe/MainActivity$AdaptiveRow;->addView(Landroid/view/View;)V

    .line 419
    const-string v0, "\u5173\u6ce8\u83b7\u53d6\u4f7f\u7528\u6559\u7a0b\u4e0e\u66f4\u65b0\u52a8\u6001"

    iget v4, v1, Ldev/carmode/carplusprobe/MainActivity;->muted:I

    invoke-direct {v1, v0, v14, v4, v3}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-direct {v1, v11}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v4

    invoke-virtual {v0, v3, v4, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-direct {v1, v2}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v4

    int-to-float v4, v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V


    .line 420
    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->aboutCard()Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "\u8bbe\u5907\u578b\u53f7"

    invoke-direct {v1, v0, v5, v4, v15}, Ldev/carmode/carplusprobe/MainActivity;->aboutItem(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    invoke-direct {v1, v0}, Ldev/carmode/carplusprobe/MainActivity;->divider(Landroid/widget/LinearLayout;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Android "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " \u00b7 API "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "\u7cfb\u7edf"

    invoke-direct {v1, v0, v5, v4, v15}, Ldev/carmode/carplusprobe/MainActivity;->aboutItem(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    .line 421
    invoke-direct {v1, v0}, Ldev/carmode/carplusprobe/MainActivity;->divider(Landroid/widget/LinearLayout;)V

    iget-object v4, v1, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {v4}, Ldev/carmode/carplusprobe/ProbeApplication;->selectedSource()Ldev/carmode/carplusprobe/SourceProfile;

    move-result-object v4

    const-string v5, "\u5f53\u524d\u6765\u6e90"

    iget-object v6, v4, Ldev/carmode/carplusprobe/SourceProfile;->label:Ljava/lang/String;

    invoke-direct {v1, v0, v5, v6, v15}, Ldev/carmode/carplusprobe/MainActivity;->aboutItem(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    invoke-direct {v1, v0}, Ldev/carmode/carplusprobe/MainActivity;->divider(Landroid/widget/LinearLayout;)V

    sget-object v5, Ldev/carmode/carplusprobe/SourceProfile;->OPPO:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne v4, v5, :cond_0

    const-string v5, "com.oplus.ocar"

    goto :goto_1

    :cond_0
    sget-object v5, Ldev/carmode/carplusprobe/SourceProfile;->VIVO:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne v4, v5, :cond_1

    const-string v5, "com.vivo.car.networking"

    goto :goto_1

    :cond_1
    sget-object v5, Ldev/carmode/carplusprobe/SourceProfile;->XIAOMI:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne v4, v5, :cond_2

    const-string v5, "com.miui.carlink"

    goto :goto_1

    :cond_2
    sget-object v5, Ldev/carmode/carplusprobe/SourceProfile;->HONOR:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne v4, v5, :cond_3

    const-string v5, "com.hihonor.auto"

    goto :goto_1

    :cond_3
    const-string v5, ""

    :goto_1
    const-string v6, "\u539f\u5382\u7248\u672c"

    invoke-direct {v1, v5}, Ldev/carmode/carplusprobe/MainActivity;->packageVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v0, v6, v5, v15}, Ldev/carmode/carplusprobe/MainActivity;->aboutItem(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    invoke-direct {v1, v0}, Ldev/carmode/carplusprobe/MainActivity;->divider(Landroid/widget/LinearLayout;)V

    iget-object v4, v4, Ldev/carmode/carplusprobe/SourceProfile;->pluginPackage:Ljava/lang/String;

    invoke-direct {v1, v4}, Ldev/carmode/carplusprobe/MainActivity;->packageVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "\u534f\u8bae\u7ec4\u4ef6"

    invoke-direct {v1, v0, v5, v4, v15}, Ldev/carmode/carplusprobe/MainActivity;->aboutItem(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    .line 422
    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->aboutCard()Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v4, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda71;

    invoke-direct {v4, v1}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda71;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v5, "\u9690\u79c1\u4e0e\u6743\u9650\u8bf4\u660e"

    const-string v6, "\u67e5\u770b"

    invoke-direct {v1, v0, v5, v6, v4}, Ldev/carmode/carplusprobe/MainActivity;->aboutItem(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    invoke-direct {v1, v0}, Ldev/carmode/carplusprobe/MainActivity;->divider(Landroid/widget/LinearLayout;)V

    new-instance v4, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda72;

    invoke-direct {v4, v1}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda72;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v5, "\u5f00\u6e90\u8bb8\u53ef"

    invoke-direct {v1, v0, v5, v6, v4}, Ldev/carmode/carplusprobe/MainActivity;->aboutItem(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    .line 423
    const-string v0, "\u672c\u5e94\u7528\u4f7f\u7528\u72ec\u7acb\u4ee3\u7801\u3001\u8d44\u6e90\u548c\u7b7e\u540d\uff0c\u4e0e OPPO\u3001vivo\u3001\u5c0f\u7c73\u3001\u8363\u8000\u3001\u767e\u5ea6\u65e0\u96b6\u5c5e\u5173\u7cfb\u3002"

    iget v4, v1, Ldev/carmode/carplusprobe/MainActivity;->muted:I

    const/16 v5, 0xc

    invoke-direct {v1, v0, v5, v4, v3}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-direct {v1, v9}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v3

    invoke-direct {v1, v5}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v4

    invoke-direct {v1, v9}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v5

    const/16 v6, 0x8

    invoke-direct {v1, v6}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v6

    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-direct {v1, v2}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v1, v1, Ldev/carmode/carplusprobe/MainActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 424
    return-void
.end method

.method private aboutCard()Landroid/widget/LinearLayout;
    .locals 3

    .line 425
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0xc

    invoke-direct {p0, v2}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private aboutItem(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .locals 2

    .line 426
    invoke-direct {p0, p1, p2, p3, p4}, Ldev/carmode/carplusprobe/MainActivity;->item(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    const/16 p3, 0x12

    invoke-direct {p0, p3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result p4

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v1

    invoke-direct {p0, p3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result p3

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v0

    invoke-virtual {p2, p4, v1, p3, v0}, Landroid/view/View;->setPadding(IIII)V

    const/16 p3, 0x30

    invoke-direct {p0, p3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setMinimumHeight(I)V

    return-object p1
.end method

.method static synthetic access$000(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/ProbeApplication;
    .locals 0

    .line 18
    iget-object p0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    return-object p0
.end method

.method static synthetic access$100(Ldev/carmode/carplusprobe/MainActivity;)Z
    .locals 0

    .line 18
    iget-boolean p0, p0, Ldev/carmode/carplusprobe/MainActivity;->exiting:Z

    return p0
.end method

.method static synthetic access$1000(Ldev/carmode/carplusprobe/MainActivity;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->updateBrowserHome()V

    return-void
.end method

.method static synthetic access$1100(Ldev/carmode/carplusprobe/MainActivity;)Landroid/widget/TextView;
    .locals 0

    .line 18
    iget-object p0, p0, Ldev/carmode/carplusprobe/MainActivity;->connectionTitle:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$1200(Ldev/carmode/carplusprobe/MainActivity;Ldev/carmode/carplusprobe/LoopbackSession;I)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Ldev/carmode/carplusprobe/MainActivity;->updateConnection(Ldev/carmode/carplusprobe/LoopbackSession;I)V

    return-void
.end method

.method static synthetic access$1300(Ldev/carmode/carplusprobe/MainActivity;)Landroid/widget/TextView;
    .locals 0

    .line 18
    iget-object p0, p0, Ldev/carmode/carplusprobe/MainActivity;->resolutionValue:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$1400(Ldev/carmode/carplusprobe/MainActivity;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->updateScreenSummary()V

    return-void
.end method

.method static synthetic access$1500(Ldev/carmode/carplusprobe/MainActivity;)Z
    .locals 0

    .line 18
    iget-boolean p0, p0, Ldev/carmode/carplusprobe/MainActivity;->showingSynthetic:Z

    return p0
.end method

.method static synthetic access$1502(Ldev/carmode/carplusprobe/MainActivity;Z)Z
    .locals 0

    .line 18
    iput-boolean p1, p0, Ldev/carmode/carplusprobe/MainActivity;->showingSynthetic:Z

    return p1
.end method

.method static synthetic access$1600(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/VideoPane;
    .locals 0

    .line 18
    iget-object p0, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    return-object p0
.end method

.method static synthetic access$1700(Ldev/carmode/carplusprobe/MainActivity;)Landroid/widget/TextView;
    .locals 0

    .line 18
    iget-object p0, p0, Ldev/carmode/carplusprobe/MainActivity;->syntheticNotice:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$1800(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/LoopbackSession;
    .locals 0

    .line 18
    iget-object p0, p0, Ldev/carmode/carplusprobe/MainActivity;->rateSession:Ldev/carmode/carplusprobe/LoopbackSession;

    return-object p0
.end method

.method static synthetic access$1802(Ldev/carmode/carplusprobe/MainActivity;Ldev/carmode/carplusprobe/LoopbackSession;)Ldev/carmode/carplusprobe/LoopbackSession;
    .locals 0

    .line 18
    iput-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->rateSession:Ldev/carmode/carplusprobe/LoopbackSession;

    return-object p1
.end method

.method static synthetic access$1900(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/FpsMonitor;
    .locals 0

    .line 18
    iget-object p0, p0, Ldev/carmode/carplusprobe/MainActivity;->rates:Ldev/carmode/carplusprobe/FpsMonitor;

    return-object p0
.end method

.method static synthetic access$200(Ldev/carmode/carplusprobe/MainActivity;)Z
    .locals 0

    .line 18
    iget-boolean p0, p0, Ldev/carmode/carplusprobe/MainActivity;->foreground:Z

    return p0
.end method

.method static synthetic access$2000(Ldev/carmode/carplusprobe/MainActivity;)J
    .locals 2

    .line 18
    iget-wide v0, p0, Ldev/carmode/carplusprobe/MainActivity;->lastFpsLog:J

    return-wide v0
.end method

.method static synthetic access$2002(Ldev/carmode/carplusprobe/MainActivity;J)J
    .locals 0

    .line 18
    iput-wide p1, p0, Ldev/carmode/carplusprobe/MainActivity;->lastFpsLog:J

    return-wide p1
.end method

.method static synthetic access$2100(Ldev/carmode/carplusprobe/MainActivity;)Z
    .locals 0

    .line 18
    iget-boolean p0, p0, Ldev/carmode/carplusprobe/MainActivity;->autoEnter:Z

    return p0
.end method

.method static synthetic access$2102(Ldev/carmode/carplusprobe/MainActivity;Z)Z
    .locals 0

    .line 18
    iput-boolean p1, p0, Ldev/carmode/carplusprobe/MainActivity;->autoEnter:Z

    return p1
.end method

.method static synthetic access$2200(Ldev/carmode/carplusprobe/MainActivity;)Z
    .locals 0

    .line 18
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->videoPresentationVisible()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2300(Ldev/carmode/carplusprobe/MainActivity;Ldev/carmode/carplusprobe/LoopbackSession;)Ljava/lang/String;
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->rateLabel(Ldev/carmode/carplusprobe/LoopbackSession;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2400(Ldev/carmode/carplusprobe/MainActivity;)Landroid/widget/TextView;
    .locals 0

    .line 18
    iget-object p0, p0, Ldev/carmode/carplusprobe/MainActivity;->debugStatus:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$2500(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    .line 18
    invoke-static {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->setTextIfChanged(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$2600(Ldev/carmode/carplusprobe/MainActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 18
    iget-object p0, p0, Ldev/carmode/carplusprobe/MainActivity;->debugBar:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic access$2700(Ldev/carmode/carplusprobe/MainActivity;)Landroid/widget/FrameLayout;
    .locals 0

    .line 18
    iget-object p0, p0, Ldev/carmode/carplusprobe/MainActivity;->logLayer:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method static synthetic access$2800(Ldev/carmode/carplusprobe/MainActivity;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->updateLogDetails()V

    return-void
.end method

.method static synthetic access$2900(Ldev/carmode/carplusprobe/MainActivity;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->updateLogExport()V

    return-void
.end method

.method static synthetic access$300(Ldev/carmode/carplusprobe/MainActivity;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->beginConnection()V

    return-void
.end method

.method static synthetic access$3000(Ldev/carmode/carplusprobe/MainActivity;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->updateSupportQr()V

    return-void
.end method

.method static synthetic access$3100(Ldev/carmode/carplusprobe/MainActivity;)I
    .locals 0

    .line 18
    iget p0, p0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    return p0
.end method

.method static synthetic access$3200(Ldev/carmode/carplusprobe/MainActivity;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->updateDiagnosticStatus()V

    return-void
.end method

.method static synthetic access$3300(Ldev/carmode/carplusprobe/MainActivity;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->updateSourceLock()V

    return-void
.end method

.method static synthetic access$3400(Ldev/carmode/carplusprobe/MainActivity;)Ldev/carmode/carplusprobe/LoopbackSession;
    .locals 0

    .line 18
    iget-object p0, p0, Ldev/carmode/carplusprobe/MainActivity;->replacingSession:Ldev/carmode/carplusprobe/LoopbackSession;

    return-object p0
.end method

.method static synthetic access$3500(Ldev/carmode/carplusprobe/MainActivity;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->showCast()V

    return-void
.end method

.method static synthetic access$3600(Ldev/carmode/carplusprobe/MainActivity;)Z
    .locals 0

    .line 18
    iget-boolean p0, p0, Ldev/carmode/carplusprobe/MainActivity;->vivoGuideRequested:Z

    return p0
.end method

.method static synthetic access$3602(Ldev/carmode/carplusprobe/MainActivity;Z)Z
    .locals 0

    .line 18
    iput-boolean p1, p0, Ldev/carmode/carplusprobe/MainActivity;->vivoGuideRequested:Z

    return p1
.end method

.method static synthetic access$3700(Ldev/carmode/carplusprobe/MainActivity;)Z
    .locals 0

    .line 18
    iget-boolean p0, p0, Ldev/carmode/carplusprobe/MainActivity;->honorGuideRequested:Z

    return p0
.end method

.method static synthetic access$3702(Ldev/carmode/carplusprobe/MainActivity;Z)Z
    .locals 0

    .line 18
    iput-boolean p1, p0, Ldev/carmode/carplusprobe/MainActivity;->honorGuideRequested:Z

    return p1
.end method

.method static synthetic access$3802(Ldev/carmode/carplusprobe/MainActivity;Ldev/carmode/carplusprobe/LoopbackSession;)Ldev/carmode/carplusprobe/LoopbackSession;
    .locals 0

    .line 18
    iput-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnSession:Ldev/carmode/carplusprobe/LoopbackSession;

    return-object p1
.end method

.method static synthetic access$3902(Ldev/carmode/carplusprobe/MainActivity;Z)Z
    .locals 0

    .line 18
    iput-boolean p1, p0, Ldev/carmode/carplusprobe/MainActivity;->openingCarPlus:Z

    return p1
.end method

.method static synthetic access$400(Ldev/carmode/carplusprobe/MainActivity;Z)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->startBrowserProjection(Z)V

    return-void
.end method

.method static synthetic access$4000(Ldev/carmode/carplusprobe/MainActivity;)Landroid/app/AlertDialog;
    .locals 0

    .line 18
    iget-object p0, p0, Ldev/carmode/carplusprobe/MainActivity;->hint:Landroid/app/AlertDialog;

    return-object p0
.end method

.method static synthetic access$4100(Ldev/carmode/carplusprobe/MainActivity;)J
    .locals 2

    .line 18
    iget-wide v0, p0, Ldev/carmode/carplusprobe/MainActivity;->launchRequestSeen:J

    return-wide v0
.end method

.method static synthetic access$4102(Ldev/carmode/carplusprobe/MainActivity;J)J
    .locals 0

    .line 18
    iput-wide p1, p0, Ldev/carmode/carplusprobe/MainActivity;->launchRequestSeen:J

    return-wide p1
.end method

.method static synthetic access$4200(Ldev/carmode/carplusprobe/MainActivity;)J
    .locals 2

    .line 18
    iget-wide v0, p0, Ldev/carmode/carplusprobe/MainActivity;->lastCarPlusLaunch:J

    return-wide v0
.end method

.method static synthetic access$4300(Ldev/carmode/carplusprobe/MainActivity;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->openCarPlus()V

    return-void
.end method

.method static synthetic access$4400(Ldev/carmode/carplusprobe/MainActivity;Ldev/carmode/carplusprobe/VivoBootstrap$NativeLaunch;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->openVivo(Ldev/carmode/carplusprobe/VivoBootstrap$NativeLaunch;)V

    return-void
.end method

.method static synthetic access$4500(Ldev/carmode/carplusprobe/MainActivity;Ljava/lang/String;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$4600(Ldev/carmode/carplusprobe/MainActivity;Ldev/carmode/carplusprobe/HonorBootstrap$NativeLaunch;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->openHonor(Ldev/carmode/carplusprobe/HonorBootstrap$NativeLaunch;)V

    return-void
.end method

.method static synthetic access$4700(Ldev/carmode/carplusprobe/MainActivity;Ldev/carmode/carplusprobe/XiaomiBootstrap$NativeLaunch;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->openXiaomi(Ldev/carmode/carplusprobe/XiaomiBootstrap$NativeLaunch;)V

    return-void
.end method

.method static synthetic access$4800(Ldev/carmode/carplusprobe/MainActivity;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->updateNativeVideoCover()V

    return-void
.end method

.method static synthetic access$4900(Ldev/carmode/carplusprobe/MainActivity;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->updateHomePreview()V

    return-void
.end method

.method static synthetic access$500(Ldev/carmode/carplusprobe/MainActivity;)Z
    .locals 0

    .line 18
    iget-boolean p0, p0, Ldev/carmode/carplusprobe/MainActivity;->vivoAutoWaitRequested:Z

    return p0
.end method

.method static synthetic access$5000(Ldev/carmode/carplusprobe/MainActivity;Ldev/carmode/carplusprobe/LoopbackSession;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->checkHints(Ldev/carmode/carplusprobe/LoopbackSession;)V

    return-void
.end method

.method static synthetic access$5100(Ldev/carmode/carplusprobe/MainActivity;Ldev/carmode/carplusprobe/LoopbackSession;)Z
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->videoSizeCompatibilityReady(Ldev/carmode/carplusprobe/LoopbackSession;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$5200(Ldev/carmode/carplusprobe/MainActivity;)Landroid/os/Handler;
    .locals 0

    .line 18
    iget-object p0, p0, Ldev/carmode/carplusprobe/MainActivity;->ui:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$5300(Ldev/carmode/carplusprobe/MainActivity;I)I
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result p0

    return p0
.end method

.method static synthetic access$5500(Ldev/carmode/carplusprobe/MainActivity;)I
    .locals 0

    .line 18
    iget p0, p0, Ldev/carmode/carplusprobe/MainActivity;->blue:I

    return p0
.end method

.method static synthetic access$5600(Ldev/carmode/carplusprobe/MainActivity;)Z
    .locals 0

    .line 18
    iget-boolean p0, p0, Ldev/carmode/carplusprobe/MainActivity;->dark:Z

    return p0
.end method

.method static synthetic access$600(Ldev/carmode/carplusprobe/MainActivity;)Z
    .locals 0

    .line 18
    iget-boolean p0, p0, Ldev/carmode/carplusprobe/MainActivity;->honorAutoWaitRequested:Z

    return p0
.end method

.method static synthetic access$700(Ldev/carmode/carplusprobe/MainActivity;)Z
    .locals 0

    .line 18
    iget-boolean p0, p0, Ldev/carmode/carplusprobe/MainActivity;->castPage:Z

    return p0
.end method

.method static synthetic access$800(Ldev/carmode/carplusprobe/MainActivity;I)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->showPage(I)V

    return-void
.end method

.method static synthetic access$900(Ldev/carmode/carplusprobe/MainActivity;)Landroid/widget/TextView;
    .locals 0

    .line 18
    iget-object p0, p0, Ldev/carmode/carplusprobe/MainActivity;->browserStatus:Landroid/widget/TextView;

    return-object p0
.end method

.method private audioNoticeWindowEligible(Ldev/carmode/carplusprobe/LoopbackSession;)Z
    .locals 6

    .line 842
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->hasWindowFocus()Z

    move-result v1

    iget-object v2, p1, Ldev/carmode/carplusprobe/LoopbackSession;->source:Ldev/carmode/carplusprobe/SourceProfile;

    sget-object v3, Ldev/carmode/carplusprobe/SourceProfile;->XIAOMI:Ldev/carmode/carplusprobe/SourceProfile;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->videoPresentationVisible()Z

    move-result v3

    iget-boolean v5, p0, Ldev/carmode/carplusprobe/MainActivity;->surfaceAttached:Z

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/LoopbackSession;->touchReady()Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v4

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    invoke-static {v1, v2, v3, p1}, Ldev/carmode/carplusprobe/MediaAudioHintGate;->windowEligible(ZZZZ)Z

    move-result p1

    if-eqz p1, :cond_2

    move v0, v4

    :cond_2
    return v0
.end method

.method private awaitingNativeReturn(Ldev/carmode/carplusprobe/LoopbackSession;)Z
    .locals 1

    .line 605
    if-eqz p1, :cond_0

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->exiting:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-boolean v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->wantSession:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-ne v0, p1, :cond_0

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/LoopbackSession;->isClosing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnSession:Ldev/carmode/carplusprobe/LoopbackSession;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private backLogs()V
    .locals 2

    .line 730
    iget v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->supportFromLogs:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->closeLogs()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->buildLogs()V

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->logLayer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private beginConnection()V
    .locals 6

    .line 580
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/AppSettings;->browser()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->projection:Ldev/carmode/carplusprobe/ProjectionController;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/ProjectionController;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-boolean v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->browserIntent:Z

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->startBrowserProjection(Z)V

    return-void

    .line 581
    :cond_0
    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->exiting:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->foreground:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-boolean v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->wantSession:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-eqz v0, :cond_1

    goto/16 :goto_1

    .line 582
    :cond_1
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/AppSettings;->keepScreenOn()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->screenAwake:Ldev/carmode/carplusprobe/ScreenAwakeController;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/ScreenAwakeController;->needsCompatibility()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->screenAwake:Ldev/carmode/carplusprobe/ScreenAwakeController;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/ScreenAwakeController;->canWrite()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/AppSettings;->screenAwakeExplained()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, v2}, Ldev/carmode/carplusprobe/MainActivity;->showScreenAwakePermission(Z)V

    return-void

    .line 583
    :cond_2
    iput-boolean v1, p0, Ldev/carmode/carplusprobe/MainActivity;->vivoAutoWaitRequested:Z

    iput-boolean v1, p0, Ldev/carmode/carplusprobe/MainActivity;->honorAutoWaitRequested:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->replacingSession:Ldev/carmode/carplusprobe/LoopbackSession;

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-wide v3, v0, Ldev/carmode/carplusprobe/ProbeApplication;->carPlusLaunchRequest:J

    iput-wide v3, p0, Ldev/carmode/carplusprobe/MainActivity;->launchRequestSeen:J

    .line 584
    :try_start_0
    iput-boolean v2, p0, Ldev/carmode/carplusprobe/MainActivity;->autoEnter:Z

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iput-boolean v2, v0, Ldev/carmode/carplusprobe/ProbeApplication;->wantSession:Z

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-wide v2, v0, Ldev/carmode/carplusprobe/ProbeApplication;->connectionGeneration:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, Ldev/carmode/carplusprobe/ProbeApplication;->connectionGeneration:J

    new-instance v0, Landroid/content/Intent;

    const-class v4, Ldev/carmode/carplusprobe/SessionService;

    invoke-direct {v0, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "START"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v4, "generation"

    invoke-virtual {v0, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->ui:Landroid/os/Handler;

    new-instance v4, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda27;

    invoke-direct {v4, p0, v2, v3}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda27;-><init>(Ldev/carmode/carplusprobe/MainActivity;J)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iput-boolean v1, v2, Ldev/carmode/carplusprobe/ProbeApplication;->wantSession:Z

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    const-string v2, "START_DENIED"

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ldev/carmode/carplusprobe/ProbeApplication;->stage(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\u65e0\u6cd5\u542f\u52a8\u8fde\u63a5\uff0c\u8bf7\u67e5\u770b\u65e5\u5fd7"

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->toast(Ljava/lang/String;)V

    .line 585
    :goto_0
    return-void

    .line 581
    :cond_3
    :goto_1
    return-void
.end method

.method private beginNativeReturn()V
    .locals 5

    .line 604
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    iput-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnSession:Ldev/carmode/carplusprobe/LoopbackSession;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnReady:Z

    iput-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnRequested:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnForegroundSince:J

    iput-wide v1, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnReadyAt:J

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnSampleEpoch:J

    iput-wide v3, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnFrameEpoch:J

    iput-wide v1, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnContentSince:J

    iput-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeFrameCopyPending:Z

    return-void
.end method

.method private browserHome()V
    .locals 7

    .line 494
    const/high16 v0, 0x7f090000

    invoke-virtual {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u624b\u673a\u9a7e\u9a76\u6a21\u5f0f"

    invoke-direct {p0, v0, v1}, Ldev/carmode/carplusprobe/MainActivity;->header(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u25cf  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/ProbeApplication;->selectedSource()Ldev/carmode/carplusprobe/SourceProfile;

    move-result-object v1

    iget-object v1, v1, Ldev/carmode/carplusprobe/SourceProfile;->label:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u00b7 \u8f93\u51fa\u5230\u8f66\u673a\u6d4f\u89c8\u5668"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Ldev/carmode/carplusprobe/MainActivity;->dark:Z

    if-eqz v1, :cond_0

    const v1, -0x4c361e

    goto :goto_0

    :cond_0
    const v1, -0xb79165

    :goto_0
    const/16 v2, 0xe

    const/4 v3, 0x1

    invoke-direct {p0, v0, v2, v1, v3}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->sourceSummary:Landroid/widget/TextView;

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->sourceSummary:Landroid/widget/TextView;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v1

    invoke-direct {p0, v2}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v4, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->body:Landroid/widget/LinearLayout;

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->sourceSummary:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 496
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->connectionCard()Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->connectionTitle:Landroid/widget/TextView;

    iput-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->browserStatus:Landroid/widget/TextView;

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->browserStatus:Landroid/widget/TextView;

    const-string v2, "browser-status"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 497
    new-instance v1, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda34;

    invoke-direct {v1, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda34;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v2, "\u5f00\u59cb\u8fde\u63a5"

    const/4 v4, -0x1

    invoke-direct {p0, v2, v4, v1}, Ldev/carmode/carplusprobe/MainActivity;->button(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->browserStart:Landroid/widget/TextView;

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->browserStart:Landroid/widget/TextView;

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->browserStart:Landroid/widget/TextView;

    const-string v2, "browser-primary"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->browserStart:Landroid/widget/TextView;

    iget v2, p0, Ldev/carmode/carplusprobe/MainActivity;->blue:I

    const/16 v5, 0xf

    invoke-direct {p0, v2, v5}, Ldev/carmode/carplusprobe/MainActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->browserStart:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 498
    iget v1, p0, Ldev/carmode/carplusprobe/MainActivity;->muted:I

    new-instance v2, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda14;

    invoke-direct {v2, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda14;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v6, "\u53d6\u6d88\u7b49\u5f85"

    invoke-direct {p0, v6, v1, v2}, Ldev/carmode/carplusprobe/MainActivity;->button(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->browserEnd:Landroid/widget/TextView;

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->browserEnd:Landroid/widget/TextView;

    const-string v2, "browser-stop"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->browserEnd:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 499
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->connectionHelp()V

    .line 500
    const-string v0, "\u8bbf \u95ee \u5730 \u5740"

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->section(Ljava/lang/String;)V

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->browserNetwork:Landroid/widget/LinearLayout;

    const/16 v0, 0x11

    iget v1, p0, Ldev/carmode/carplusprobe/MainActivity;->ink:I

    const-string v2, "\u6b63\u5728\u83b7\u53d6\u8bbf\u95ee\u5730\u5740"

    invoke-direct {p0, v2, v0, v1, v3}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->browserAddress:Landroid/widget/TextView;

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->browserAddress:Landroid/widget/TextView;

    const-string v1, "browser-address"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->browserAddress:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->browserAddress:Landroid/widget/TextView;

    const/16 v1, 0x12

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-direct {p0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v1

    const/16 v4, 0xc

    invoke-direct {p0, v4}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v4

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->browserNetwork:Landroid/widget/LinearLayout;

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->browserAddress:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 501
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->buildHomePreview()V

    .line 502
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->updateBrowserHome()V

    .line 503
    return-void
.end method

.method private buildHomePreview()V
    .locals 9

    .line 338
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v1, 0x12

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v2

    const/4 v3, 0x4

    invoke-direct {p0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 339
    const/16 v2, 0xd

    iget v3, p0, Ldev/carmode/carplusprobe/MainActivity;->muted:I

    const-string v5, "\u6295\u5c4f\u9884\u89c8"

    invoke-direct {p0, v5, v2, v3, v4}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setAccessibilityHeading(Z)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, -0x2

    invoke-direct {v5, v4, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 340
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->linkColor()I

    move-result v2

    new-instance v5, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda74;

    invoke-direct {v5, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda74;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v6, "\u5168\u5c4f  \u203a"

    invoke-direct {p0, v6, v2, v5}, Ldev/carmode/carplusprobe/MainActivity;->button(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->previewFullscreen:Landroid/widget/TextView;

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->previewFullscreen:Landroid/widget/TextView;

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->previewFullscreen:Landroid/widget/TextView;

    const-string v5, "preview-fullscreen"

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->previewFullscreen:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->body:Landroid/widget/LinearLayout;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 341
    new-instance v0, Ldev/carmode/carplusprobe/MainActivity$4;

    invoke-direct {v0, p0, p0}, Ldev/carmode/carplusprobe/MainActivity$4;-><init>(Ldev/carmode/carplusprobe/MainActivity;Landroid/content/Context;)V

    iput-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->homePreview:Landroid/widget/FrameLayout;

    .line 342
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->homePreview:Landroid/widget/FrameLayout;

    const-string v2, "home-preview"

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->homePreview:Landroid/widget/FrameLayout;

    const/high16 v2, -0x1000000

    invoke-direct {p0, v2, v1}, Ldev/carmode/carplusprobe/MainActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->homePreview:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->body:Landroid/widget/LinearLayout;

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->homePreview:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 343
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->homePreview:Landroid/widget/FrameLayout;

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->mountVideo(Landroid/widget/FrameLayout;)V

    .line 344
    const/16 v0, 0xe

    const v1, -0x4a3f34

    const-string v2, "\u8fde\u63a5\u540e\u663e\u793a\u6295\u5c4f\u753b\u9762"

    invoke-direct {p0, v2, v0, v1, v4}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->previewPlaceholder:Landroid/widget/TextView;

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->previewPlaceholder:Landroid/widget/TextView;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->previewPlaceholder:Landroid/widget/TextView;

    const/16 v2, 0x14

    invoke-direct {p0, v2}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v2}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v2}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v8

    invoke-direct {p0, v2}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v2

    invoke-virtual {v0, v3, v5, v8, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->previewPlaceholder:Landroid/widget/TextView;

    const v2, -0xefe7e0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->previewPlaceholder:Landroid/widget/TextView;

    const-string v2, "preview-placeholder"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->homePreview:Landroid/widget/FrameLayout;

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->previewPlaceholder:Landroid/widget/TextView;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 345
    iget v0, p0, Ldev/carmode/carplusprobe/MainActivity;->muted:I

    const-string v2, "\u53ef\u76f4\u63a5\u70b9\u51fb\u3001\u6ed1\u52a8\u64cd\u4f5c\u6295\u5c4f\u753b\u9762"

    const/16 v3, 0xc

    invoke-direct {p0, v2, v3, v0, v4}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-direct {p0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v1

    const/16 v2, 0xa

    invoke-direct {p0, v2}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v2

    invoke-direct {p0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v3

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->body:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 346
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->updateHomePreview()V

    .line 347
    return-void
.end method

.method private buildLogs()V
    .locals 16

    .line 742
    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->logLayer:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->logLayer:Landroid/widget/FrameLayout;

    iget v2, v0, Ldev/carmode/carplusprobe/MainActivity;->bg:I

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->logLayer:Landroid/widget/FrameLayout;

    iget v2, v0, Ldev/carmode/carplusprobe/MainActivity;->logTop:I

    iget v3, v0, Ldev/carmode/carplusprobe/MainActivity;->logBottom:I

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2, v4, v3}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 743
    const/4 v1, 0x0

    iput-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->logText:Landroid/widget/TextView;

    iput-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->diagnosticStatus:Landroid/widget/TextView;

    iput-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->ttsValue:Landroid/widget/TextView;

    iput-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->diagnosticTools:Landroid/widget/LinearLayout;

    iput-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->exportButton:Landroid/widget/TextView;

    iput-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->exportStatus:Landroid/widget/TextView;

    iput-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->shareButton:Landroid/widget/TextView;

    iput-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->exportResult:Landroid/widget/LinearLayout;

    iput-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->supportSave:Landroid/widget/TextView;

    iput-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->supportStatus:Landroid/widget/TextView;

    .line 744
    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v2, v0, Ldev/carmode/carplusprobe/MainActivity;->logLayer:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v3, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 745
    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v2

    const/16 v3, 0xc

    invoke-direct {v0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v6

    const/16 v7, 0xe

    invoke-direct {v0, v7}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v8

    invoke-direct {v0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v9

    const/16 v10, 0xa

    invoke-direct {v0, v10}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v10

    invoke-virtual {v2, v6, v8, v9, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 746
    iget v6, v0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    const-string v8, "\u8054\u7cfb\u5ba2\u670d"

    const/4 v9, 0x6

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x5

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-ne v6, v14, :cond_0

    const-string v6, "\u8fd1\u671f\u65e5\u5fd7"

    goto :goto_0

    :cond_0
    iget v6, v0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    if-ne v6, v13, :cond_1

    const-string v6, "\u5f00\u53d1\u8005\u5de5\u5177"

    goto :goto_0

    :cond_1
    iget v6, v0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    if-ne v6, v11, :cond_2

    move-object v6, v8

    goto :goto_0

    :cond_2
    iget v6, v0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    if-ne v6, v10, :cond_3

    const-string v6, "\u516c\u4f17\u53f7"

    goto :goto_0

    :cond_3
    iget v6, v0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    if-ne v6, v12, :cond_4

    const-string v6, "\u9690\u79c1\u4e0e\u6743\u9650\u8bf4\u660e"

    goto :goto_0

    :cond_4
    iget v6, v0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    if-ne v6, v9, :cond_5

    const-string v6, "\u5f00\u6e90\u8bb8\u53ef"

    goto :goto_0

    :cond_5
    const-string v6, "\u8fd0\u884c\u65e5\u5fd7"

    :goto_0
    new-instance v15, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda49;

    invoke-direct {v15, v0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda49;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    invoke-direct {v0, v2, v6, v15}, Ldev/carmode/carplusprobe/MainActivity;->childHeader(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 747
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 748
    iget v6, v0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    const/16 v15, 0x30

    const/4 v3, -0x2

    if-nez v6, :cond_6

    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->linkColor()I

    move-result v6

    new-instance v10, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda59;

    invoke-direct {v10, v0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda59;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v11, "\u66f4\u591a"

    invoke-direct {v0, v11, v6, v10}, Ldev/carmode/carplusprobe/MainActivity;->button(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-direct {v0, v15}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v10

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setMinWidth(I)V

    const-string v10, "log-more"

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const-string v10, "\u66f4\u591a\u65e5\u5fd7\u64cd\u4f5c"

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 749
    :cond_6
    iget v6, v0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    if-ne v6, v14, :cond_7

    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->linkColor()I

    move-result v6

    new-instance v10, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda60;

    invoke-direct {v10, v0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda60;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v11, "\u590d\u5236"

    invoke-direct {v0, v11, v6, v10}, Ldev/carmode/carplusprobe/MainActivity;->button(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-direct {v0, v15}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v10

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setMinWidth(I)V

    const-string v10, "log-copy"

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 750
    :cond_7
    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Ldev/carmode/carplusprobe/MainActivity;->logScroll:Landroid/widget/ScrollView;

    iget-object v2, v0, Ldev/carmode/carplusprobe/MainActivity;->logScroll:Landroid/widget/ScrollView;

    invoke-virtual {v2, v14}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    iget-object v2, v0, Ldev/carmode/carplusprobe/MainActivity;->logScroll:Landroid/widget/ScrollView;

    invoke-virtual {v2, v4}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    iget-object v2, v0, Ldev/carmode/carplusprobe/MainActivity;->logScroll:Landroid/widget/ScrollView;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v6, v5, v4, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 751
    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v2

    const/16 v6, 0x14

    invoke-direct {v0, v6}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v11

    invoke-direct {v0, v13}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v15

    invoke-direct {v0, v6}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v10

    const/16 v6, 0x18

    invoke-direct {v0, v6}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v13

    invoke-virtual {v2, v11, v15, v10, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v10, v0, Ldev/carmode/carplusprobe/MainActivity;->logScroll:Landroid/widget/ScrollView;

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v2, v11}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 752
    iget v10, v0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    const/16 v11, 0x8

    if-eq v10, v12, :cond_18

    iget v10, v0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    if-ne v10, v9, :cond_8

    goto/16 :goto_b

    .line 754
    :cond_8
    iget v10, v0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    const/16 v13, 0xd

    const/16 v15, 0x10

    if-ne v10, v14, :cond_9

    .line 755
    const-string v1, "\u8fd9\u91cc\u663e\u793a\u8fd1\u671f\u8bb0\u5f55\uff0c\u6392\u67e5\u95ee\u9898\u65f6\u5efa\u8bae\u5bfc\u51fa\u65e5\u5fd7\u3002"

    iget v3, v0, Ldev/carmode/carplusprobe/MainActivity;->muted:I

    invoke-direct {v0, v1, v7, v3, v4}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v5

    invoke-direct {v0, v9}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v7

    invoke-direct {v0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v3

    invoke-direct {v0, v15}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v8

    invoke-virtual {v1, v5, v7, v3, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 756
    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-direct {v0, v15}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v3

    invoke-direct {v0, v15}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v5

    invoke-direct {v0, v15}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v7

    invoke-direct {v0, v15}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v8

    invoke-virtual {v1, v3, v5, v7, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget v3, v0, Ldev/carmode/carplusprobe/MainActivity;->card:I

    invoke-direct {v0, v3, v6}, Ldev/carmode/carplusprobe/MainActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 757
    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->logSnapshot()Ljava/lang/String;

    move-result-object v3

    iget v5, v0, Ldev/carmode/carplusprobe/MainActivity;->ink:I

    invoke-direct {v0, v3, v13, v5, v4}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v0, Ldev/carmode/carplusprobe/MainActivity;->logText:Landroid/widget/TextView;

    iget-object v3, v0, Ldev/carmode/carplusprobe/MainActivity;->logText:Landroid/widget/TextView;

    sget-object v4, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v3, v0, Ldev/carmode/carplusprobe/MainActivity;->logText:Landroid/widget/TextView;

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    iget-object v3, v0, Ldev/carmode/carplusprobe/MainActivity;->logText:Landroid/widget/TextView;

    const-string v4, "log-content"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    iget-object v3, v0, Ldev/carmode/carplusprobe/MainActivity;->logText:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->logScroll:Landroid/widget/ScrollView;

    new-instance v2, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda61;

    invoke-direct {v2, v0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda61;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    .line 758
    goto/16 :goto_d

    :cond_9
    iget v9, v0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    const-string v10, ""

    const/16 v3, 0x12

    const/4 v5, 0x2

    if-ne v9, v5, :cond_b

    .line 759
    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v1

    iget v5, v0, Ldev/carmode/carplusprobe/MainActivity;->card:I

    invoke-direct {v0, v5, v6}, Ldev/carmode/carplusprobe/MainActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 760
    iget-object v5, v0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v5, v5, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v5}, Ldev/carmode/carplusprobe/AppSettings;->debug()Z

    move-result v5

    new-instance v8, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda62;

    invoke-direct {v8, v0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda62;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v9, "\u8c03\u8bd5\u6a21\u5f0f"

    invoke-direct {v0, v1, v9, v5, v8}, Ldev/carmode/carplusprobe/MainActivity;->toggle(Landroid/widget/LinearLayout;Ljava/lang/String;ZLjava/util/function/Consumer;)V

    invoke-direct {v0, v1}, Ldev/carmode/carplusprobe/MainActivity;->divider(Landroid/widget/LinearLayout;)V

    .line 761
    iget-object v5, v0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v5, v5, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v5}, Ldev/carmode/carplusprobe/AppSettings;->detailedLogs()Z

    move-result v5

    new-instance v8, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda63;

    invoke-direct {v8, v0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda63;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v9, "\u8be6\u7ec6\u8fd0\u884c\u65e5\u5fd7"

    invoke-direct {v0, v1, v9, v5, v8}, Ldev/carmode/carplusprobe/MainActivity;->toggle(Landroid/widget/LinearLayout;Ljava/lang/String;ZLjava/util/function/Consumer;)V

    .line 762
    const-string v1, "\u4ec5\u7528\u4e8e\u5f00\u53d1\u6392\u67e5\u3002\u4ee5\u4e0b\u64cd\u4f5c\u53ef\u80fd\u6539\u53d8\u58f0\u97f3\u64ad\u653e\u6216\u5f53\u524d\u663e\u793a\uff0c\u4e0d\u4ee3\u8868\u539f\u5382\u529f\u80fd\u9a8c\u6536\u3002\u65e5\u5fd7\u5728\u540e\u53f0\u6301\u7eed\u8bb0\u5f55\u3002"

    invoke-direct {v0, v2, v1}, Ldev/carmode/carplusprobe/MainActivity;->paragraph(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 763
    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v1

    iput-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->diagnosticTools:Landroid/widget/LinearLayout;

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->diagnosticTools:Landroid/widget/LinearLayout;

    iget v5, v0, Ldev/carmode/carplusprobe/MainActivity;->card:I

    invoke-direct {v0, v5, v6}, Ldev/carmode/carplusprobe/MainActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->diagnosticTools:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 764
    iget v1, v0, Ldev/carmode/carplusprobe/MainActivity;->muted:I

    invoke-direct {v0, v10, v13, v1, v4}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->diagnosticStatus:Landroid/widget/TextView;

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->diagnosticStatus:Landroid/widget/TextView;

    invoke-direct {v0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v2

    invoke-direct {v0, v7}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v4

    invoke-direct {v0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v3

    invoke-direct {v0, v7}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v5

    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->diagnosticTools:Landroid/widget/LinearLayout;

    iget-object v2, v0, Ldev/carmode/carplusprobe/MainActivity;->diagnosticStatus:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 765
    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->diagnosticTools:Landroid/widget/LinearLayout;

    new-instance v2, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda64;

    invoke-direct {v2, v0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda64;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v3, "\u64ad\u653e\u63d0\u793a\u97f3"

    const-string v4, "\u64ad\u653e"

    invoke-direct {v0, v1, v3, v4, v2}, Ldev/carmode/carplusprobe/MainActivity;->item(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->diagnosticTools:Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Ldev/carmode/carplusprobe/MainActivity;->divider(Landroid/widget/LinearLayout;)V

    .line 766
    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->diagnosticTools:Landroid/widget/LinearLayout;

    new-instance v2, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda65;

    invoke-direct {v2, v0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda65;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v3, "\u97f3\u9891\u7126\u70b9\u4e0e\u8f93\u51fa"

    const-string v4, "\u67e5\u770b"

    invoke-direct {v0, v1, v3, v4, v2}, Ldev/carmode/carplusprobe/MainActivity;->item(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->diagnosticTools:Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Ldev/carmode/carplusprobe/MainActivity;->divider(Landroid/widget/LinearLayout;)V

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->diagnosticTools:Landroid/widget/LinearLayout;

    new-instance v2, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda66;

    invoke-direct {v2, v0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda66;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v3, "\u8fde\u63a5\u901a\u9053\u72b6\u6001"

    const-string v4, "\u67e5\u770b"

    invoke-direct {v0, v1, v3, v4, v2}, Ldev/carmode/carplusprobe/MainActivity;->item(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->diagnosticTools:Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Ldev/carmode/carplusprobe/MainActivity;->divider(Landroid/widget/LinearLayout;)V

    .line 767
    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->diagnosticTools:Landroid/widget/LinearLayout;

    new-instance v2, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda67;

    invoke-direct {v2, v0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda67;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v3, "\u7aef\u53e3\u8fde\u901a\u6027\u68c0\u67e5"

    const-string v4, "\u6267\u884c"

    invoke-direct {v0, v1, v3, v4, v2}, Ldev/carmode/carplusprobe/MainActivity;->item(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->diagnosticTools:Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Ldev/carmode/carplusprobe/MainActivity;->divider(Landroid/widget/LinearLayout;)V

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->diagnosticTools:Landroid/widget/LinearLayout;

    new-instance v2, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda50;

    invoke-direct {v2, v0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda50;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v3, "\u5408\u6210\u89e3\u7801\u81ea\u68c0"

    const-string v4, "\u6267\u884c"

    invoke-direct {v0, v1, v3, v4, v2}, Ldev/carmode/carplusprobe/MainActivity;->item(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->diagnosticTools:Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Ldev/carmode/carplusprobe/MainActivity;->divider(Landroid/widget/LinearLayout;)V

    .line 768
    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/AppSettings;->browser()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/AppSettings;->debug()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->diagnosticTools:Landroid/widget/LinearLayout;

    new-instance v2, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda51;

    invoke-direct {v2, v0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda51;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v3, "\u6d4f\u89c8\u5668\u6295\u5c4f\u8bca\u65ad"

    const-string v4, "\u6253\u5f00"

    invoke-direct {v0, v1, v3, v4, v2}, Ldev/carmode/carplusprobe/MainActivity;->item(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->diagnosticTools:Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Ldev/carmode/carplusprobe/MainActivity;->divider(Landroid/widget/LinearLayout;)V

    .line 769
    :cond_a
    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->diagnosticTools:Landroid/widget/LinearLayout;

    new-instance v2, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda52;

    invoke-direct {v2, v0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda52;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v3, "\u72ec\u7acb TTS \u97f3\u8f68"

    invoke-direct {v0, v1, v3, v10, v2}, Ldev/carmode/carplusprobe/MainActivity;->item(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->ttsValue:Landroid/widget/TextView;

    .line 770
    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->diagnosticTools:Landroid/widget/LinearLayout;

    const-string v2, "\u63d0\u793a\u97f3\u7528\u4e8e\u68c0\u67e5\u672c\u673a\u64ad\u653e\u3002\u72ec\u7acb TTS \u9759\u97f3\u4ec5\u4f5c\u7528\u4e8e\u72ec\u7acb\u64ad\u62a5\u97f3\u8f68\u3002"

    invoke-direct {v0, v1, v2}, Ldev/carmode/carplusprobe/MainActivity;->paragraph(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->updateDiagnosticStatus()V

    .line 771
    goto/16 :goto_d

    :cond_b
    iget v5, v0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    const/4 v9, 0x3

    if-eq v5, v9, :cond_d

    iget v5, v0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    const/4 v9, 0x4

    if-ne v5, v9, :cond_c

    goto/16 :goto_1

    .line 784
    :cond_c
    const-string v5, "\u590d\u73b0\u95ee\u9898\u540e\uff0c\u8bf7\u5148\u5bfc\u51fa\u65e5\u5fd7\uff0c\u518d\u8054\u7cfb\u5ba2\u670d\u53d1\u9001\u6587\u4ef6\uff0c\u5e76\u8bf4\u660e\u95ee\u9898\u53d1\u751f\u65f6\u95f4\u548c\u73b0\u8c61\u3002"

    iget v9, v0, Ldev/carmode/carplusprobe/MainActivity;->ink:I

    invoke-direct {v0, v5, v15, v9, v4}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-direct {v0, v12}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v9

    int-to-float v9, v9

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v5, v9, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/4 v9, 0x2

    invoke-direct {v0, v9}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v12

    invoke-direct {v0, v11}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v13

    invoke-direct {v0, v9}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v9

    const/16 v11, 0x16

    invoke-direct {v0, v11}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v11

    invoke-virtual {v5, v12, v13, v9, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 785
    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v5

    iget v9, v0, Ldev/carmode/carplusprobe/MainActivity;->card:I

    invoke-direct {v0, v9, v6}, Ldev/carmode/carplusprobe/MainActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v9, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda55;

    invoke-direct {v9, v0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda55;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v11, "\u67e5\u770b\u65e5\u5fd7"

    invoke-direct {v0, v5, v11, v10, v9}, Ldev/carmode/carplusprobe/MainActivity;->item(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v9}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    check-cast v9, Ldev/carmode/carplusprobe/MainActivity$AdaptiveRow;

    iput-boolean v14, v9, Ldev/carmode/carplusprobe/MainActivity$AdaptiveRow;->keepInline:Z

    .line 786
    invoke-direct {v0, v5}, Ldev/carmode/carplusprobe/MainActivity;->divider(Landroid/widget/LinearLayout;)V

    new-instance v9, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda56;

    invoke-direct {v9, v0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda56;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v11, "\u4f01\u4e1a\u5fae\u4fe1"

    invoke-direct {v0, v5, v8, v11, v9}, Ldev/carmode/carplusprobe/MainActivity;->item(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    .line 787
    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v5

    iput-object v5, v0, Ldev/carmode/carplusprobe/MainActivity;->exportResult:Landroid/widget/LinearLayout;

    iget-object v5, v0, Ldev/carmode/carplusprobe/MainActivity;->exportResult:Landroid/widget/LinearLayout;

    iget v8, v0, Ldev/carmode/carplusprobe/MainActivity;->card:I

    invoke-direct {v0, v8, v6}, Ldev/carmode/carplusprobe/MainActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/4 v8, -0x1

    invoke-direct {v5, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {v0, v15}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v6, v0, Ldev/carmode/carplusprobe/MainActivity;->exportResult:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 788
    iget v2, v0, Ldev/carmode/carplusprobe/MainActivity;->muted:I

    invoke-direct {v0, v10, v7, v2, v4}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v0, Ldev/carmode/carplusprobe/MainActivity;->exportStatus:Landroid/widget/TextView;

    iget-object v2, v0, Ldev/carmode/carplusprobe/MainActivity;->exportStatus:Landroid/widget/TextView;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v2, v0, Ldev/carmode/carplusprobe/MainActivity;->exportStatus:Landroid/widget/TextView;

    invoke-direct {v0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v4

    invoke-direct {v0, v15}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v5

    invoke-direct {v0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v6

    const/16 v7, 0x8

    invoke-direct {v0, v7}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v8

    invoke-virtual {v2, v4, v5, v6, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v2, v0, Ldev/carmode/carplusprobe/MainActivity;->exportStatus:Landroid/widget/TextView;

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    iget-object v2, v0, Ldev/carmode/carplusprobe/MainActivity;->exportResult:Landroid/widget/LinearLayout;

    iget-object v4, v0, Ldev/carmode/carplusprobe/MainActivity;->exportStatus:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 789
    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->linkColor()I

    move-result v2

    new-instance v4, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda57;

    invoke-direct {v4, v0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda57;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v5, "\u5206\u4eab\u65e5\u5fd7"

    invoke-direct {v0, v5, v2, v4}, Ldev/carmode/carplusprobe/MainActivity;->button(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v0, Ldev/carmode/carplusprobe/MainActivity;->shareButton:Landroid/widget/TextView;

    iget-object v2, v0, Ldev/carmode/carplusprobe/MainActivity;->shareButton:Landroid/widget/TextView;

    const-string v4, "log-share"

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    iget-object v2, v0, Ldev/carmode/carplusprobe/MainActivity;->exportResult:Landroid/widget/LinearLayout;

    iget-object v4, v0, Ldev/carmode/carplusprobe/MainActivity;->shareButton:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 790
    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v2

    iget v4, v0, Ldev/carmode/carplusprobe/MainActivity;->bg:I

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/16 v4, 0x14

    invoke-direct {v0, v4}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v5

    const/16 v6, 0xc

    invoke-direct {v0, v6}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v6

    invoke-direct {v0, v4}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v7

    invoke-direct {v0, v4}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v4

    invoke-virtual {v2, v5, v6, v7, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/4 v6, -0x1

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 791
    new-instance v1, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda58;

    invoke-direct {v1, v0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda58;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v4, "\u5bfc\u51fa\u65e5\u5fd7"

    invoke-direct {v0, v4, v6, v1}, Ldev/carmode/carplusprobe/MainActivity;->button(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->exportButton:Landroid/widget/TextView;

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->exportButton:Landroid/widget/TextView;

    const-string v4, "log-export"

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->exportButton:Landroid/widget/TextView;

    iget v4, v0, Ldev/carmode/carplusprobe/MainActivity;->blue:I

    invoke-direct {v0, v4, v3}, Ldev/carmode/carplusprobe/MainActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->exportButton:Landroid/widget/TextView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->updateLogExport()V

    goto/16 :goto_d

    .line 772
    :cond_d
    :goto_1
    iget v5, v0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    const/4 v8, 0x4

    if-ne v5, v8, :cond_e

    move v5, v14

    goto :goto_2

    :cond_e
    move v5, v4

    :goto_2
    if-eqz v5, :cond_f

    const-string v8, "official"

    goto :goto_3

    :cond_f
    const-string v8, "support"

    :goto_3
    iget-object v9, v0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    if-eqz v5, :cond_10

    iget-object v9, v9, Ldev/carmode/carplusprobe/ProbeApplication;->officialQr:Ldev/carmode/carplusprobe/SupportQr;

    goto :goto_4

    :cond_10
    iget-object v9, v9, Ldev/carmode/carplusprobe/ProbeApplication;->supportQr:Ldev/carmode/carplusprobe/SupportQr;

    .line 773
    :goto_4
    if-eqz v5, :cond_11

    const-string v11, "\u5173\u6ce8\u83b7\u53d6\u4f7f\u7528\u6559\u7a0b\u4e0e\u66f4\u65b0\u52a8\u6001\u3002"

    goto :goto_5

    :cond_11
    const-string v11, "\u6dfb\u52a0\u4f01\u4e1a\u5fae\u4fe1\u5ba2\u670d\uff0c\u53d1\u9001\u65e5\u5fd7\u5e76\u8bf4\u660e\u95ee\u9898\u53d1\u751f\u65f6\u95f4\u548c\u73b0\u8c61\u3002"

    :goto_5
    iget v13, v0, Ldev/carmode/carplusprobe/MainActivity;->ink:I

    invoke-direct {v0, v11, v15, v13, v4}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v11

    invoke-direct {v0, v12}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v12

    int-to-float v12, v12

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v11, v12, v13}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/4 v12, 0x2

    invoke-direct {v0, v12}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v13

    const/16 v15, 0x8

    invoke-direct {v0, v15}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v7

    invoke-direct {v0, v12}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v4

    const/16 v12, 0x14

    invoke-direct {v0, v12}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v6

    invoke-virtual {v11, v13, v7, v4, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 774
    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-direct {v0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v6

    invoke-direct {v0, v12}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v7

    invoke-direct {v0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v11

    invoke-direct {v0, v15}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v12

    invoke-virtual {v4, v6, v7, v11, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget v6, v0, Ldev/carmode/carplusprobe/MainActivity;->card:I

    const/16 v7, 0x18

    invoke-direct {v0, v6, v7}, Ldev/carmode/carplusprobe/MainActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 775
    if-eqz v5, :cond_12

    const-string v6, "\u624b\u673a\u4e92\u8054Pro"

    goto :goto_6

    :cond_12
    const-string v6, "\u4f01\u4e1a\u5fae\u4fe1\u5ba2\u670d"

    :goto_6
    iget v7, v0, Ldev/carmode/carplusprobe/MainActivity;->ink:I

    invoke-direct {v0, v6, v3, v7, v14}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v6

    const/16 v7, 0x11

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v7, 0xc

    invoke-direct {v0, v7}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v7

    const/4 v11, 0x0

    invoke-virtual {v6, v11, v11, v11, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/4 v12, -0x1

    invoke-direct {v7, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 776
    new-instance v6, Ldev/carmode/carplusprobe/MainActivity$SupportCodeView;

    if-eqz v5, :cond_13

    const v7, 0x7f04000f

    goto :goto_7

    :cond_13
    const v7, 0x7f040010

    :goto_7
    invoke-direct {v6, v0, v7}, Ldev/carmode/carplusprobe/MainActivity$SupportCodeView;-><init>(Ldev/carmode/carplusprobe/MainActivity;I)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v11, "-qr"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ldev/carmode/carplusprobe/MainActivity$SupportCodeView;->setTag(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v5, :cond_14

    const-string v11, "\u624b\u673a\u4e92\u8054Pro\u516c\u4f17\u53f7"

    goto :goto_8

    :cond_14
    const-string v11, "\u4f01\u4e1a\u5fae\u4fe1\u5ba2\u670d"

    :goto_8
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v11, "\u4e8c\u7ef4\u7801\uff0c\u53ef\u4fdd\u5b58\u5230\u76f8\u518c\u540e\u5728\u5fae\u4fe1\u626b\u4e00\u626b\u4e2d\u8bc6\u522b"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ldev/carmode/carplusprobe/MainActivity$SupportCodeView;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v7, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 777
    if-eqz v5, :cond_15

    const-string v6, "\u4fdd\u5b58\u4e8c\u7ef4\u7801 \u2192 \u6253\u5f00\u5fae\u4fe1 \u2192 \u626b\u4e00\u626b \u2192 \u4ece\u76f8\u518c\u8bc6\u522b\u5e76\u5173\u6ce8"

    goto :goto_9

    :cond_15
    const-string v6, "\u4fdd\u5b58\u4e8c\u7ef4\u7801\u540e\uff0c\u6253\u5f00\u5fae\u4fe1\u626b\u4e00\u626b\uff0c\u4ece\u76f8\u518c\u8bc6\u522b\u3002"

    :goto_9
    iget v7, v0, Ldev/carmode/carplusprobe/MainActivity;->muted:I

    const/4 v11, 0x0

    const/16 v12, 0xe

    invoke-direct {v0, v6, v12, v7, v11}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v6

    const/16 v7, 0x11

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v7, 0x3

    invoke-direct {v0, v7}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v7

    int-to-float v7, v7

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v6, v7, v13}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-direct {v0, v12}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v7

    const/4 v12, 0x4

    invoke-direct {v0, v12}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v12

    invoke-virtual {v6, v11, v7, v11, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/4 v12, -0x1

    invoke-direct {v7, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 778
    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->linkColor()I

    move-result v6

    new-instance v7, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda53;

    invoke-direct {v7, v0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda53;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v11, "\u6253\u5f00\u5fae\u4fe1"

    invoke-direct {v0, v11, v6, v7}, Ldev/carmode/carplusprobe/MainActivity;->button(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v11, "-open-wechat"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/4 v12, -0x1

    invoke-direct {v7, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 779
    if-nez v5, :cond_16

    const-string v4, "\u65e5\u5fd7\u6587\u4ef6\u4fdd\u5b58\u5728 Download/CarPlusMVP/\uff0c\u4e5f\u53ef\u8fd4\u56de\u8fd0\u884c\u65e5\u5fd7\u9009\u62e9\u201c\u5206\u4eab\u65e5\u5fd7\u201d\u3002"

    invoke-direct {v0, v2, v4}, Ldev/carmode/carplusprobe/MainActivity;->paragraph(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 780
    :cond_16
    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v2

    iget v4, v0, Ldev/carmode/carplusprobe/MainActivity;->bg:I

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/16 v4, 0x14

    invoke-direct {v0, v4}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v6

    const/16 v7, 0x8

    invoke-direct {v0, v7}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v11

    invoke-direct {v0, v4}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v7

    invoke-direct {v0, v4}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v4

    invoke-virtual {v2, v6, v11, v7, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/4 v7, -0x1

    invoke-direct {v4, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 781
    iget v1, v0, Ldev/carmode/carplusprobe/MainActivity;->muted:I

    const/16 v4, 0xd

    const/4 v6, 0x0

    invoke-direct {v0, v10, v4, v1, v6}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->supportStatus:Landroid/widget/TextView;

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->supportStatus:Landroid/widget/TextView;

    const/4 v4, 0x2

    invoke-direct {v0, v4}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v7

    invoke-direct {v0, v4}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v4

    const/16 v10, 0x8

    invoke-direct {v0, v10}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v11

    invoke-virtual {v1, v7, v6, v4, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->supportStatus:Landroid/widget/TextView;

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->supportStatus:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "-save-status"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->supportStatus:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 782
    if-eqz v5, :cond_17

    const-string v1, "\u4fdd\u5b58\u516c\u4f17\u53f7\u4e8c\u7ef4\u7801"

    goto :goto_a

    :cond_17
    const-string v1, "\u4fdd\u5b58\u5ba2\u670d\u4e8c\u7ef4\u7801"

    :goto_a
    new-instance v4, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda54;

    invoke-direct {v4, v0, v9}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda54;-><init>(Ldev/carmode/carplusprobe/MainActivity;Ldev/carmode/carplusprobe/SupportQr;)V

    const/4 v5, -0x1

    invoke-direct {v0, v1, v5, v4}, Ldev/carmode/carplusprobe/MainActivity;->button(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->supportSave:Landroid/widget/TextView;

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->supportSave:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "-qr-save"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->supportSave:Landroid/widget/TextView;

    iget v4, v0, Ldev/carmode/carplusprobe/MainActivity;->blue:I

    invoke-direct {v0, v4, v3}, Ldev/carmode/carplusprobe/MainActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->supportSave:Landroid/widget/TextView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/4 v5, -0x1

    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->updateSupportQr()V

    .line 783
    goto :goto_d

    .line 753
    :cond_18
    :goto_b
    iget v1, v0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    if-ne v1, v12, :cond_19

    const-string v1, "privacy.txt"

    goto :goto_c

    :cond_19
    const-string v1, "open-source-notices.txt"

    :goto_c
    invoke-direct {v0, v1}, Ldev/carmode/carplusprobe/MainActivity;->legalText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xf

    iget v4, v0, Ldev/carmode/carplusprobe/MainActivity;->ink:I

    const/4 v5, 0x0

    invoke-direct {v0, v1, v3, v4, v5}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-direct {v0, v12}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    const-string v3, "legal-content"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 754
    nop

    .line 793
    :goto_d
    iget-object v0, v0, Ldev/carmode/carplusprobe/MainActivity;->logLayer:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 794
    return-void
.end method

.method private buildShell()V
    .locals 21

    .line 218
    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    const-string v3, "UI_REBUILD"

    invoke-virtual {v1, v3}, Ldev/carmode/carplusprobe/VideoPane;->cancelGesture(Ljava/lang/String;)V

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ldev/carmode/carplusprobe/ProbeApplication;->setSurface(Landroid/view/Surface;)V

    iput-boolean v2, v0, Ldev/carmode/carplusprobe/MainActivity;->surfaceAttached:Z

    :cond_0
    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->colors()V

    .line 219
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->root:Landroid/widget/FrameLayout;

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->root:Landroid/widget/FrameLayout;

    iget v3, v0, Ldev/carmode/carplusprobe/MainActivity;->bg:I

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 220
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->shell:Landroid/widget/FrameLayout;

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->root:Landroid/widget/FrameLayout;

    iget-object v3, v0, Ldev/carmode/carplusprobe/MainActivity;->shell:Landroid/widget/FrameLayout;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->shell:Landroid/widget/FrameLayout;

    new-instance v3, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda9;

    invoke-direct {v3, v0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda9;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 222
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->cast:Landroid/widget/FrameLayout;

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->cast:Landroid/widget/FrameLayout;

    const/high16 v3, -0x1000000

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->root:Landroid/widget/FrameLayout;

    iget-object v4, v0, Ldev/carmode/carplusprobe/MainActivity;->cast:Landroid/widget/FrameLayout;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->videoStage:Landroid/widget/FrameLayout;

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->videoStage:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->cast:Landroid/widget/FrameLayout;

    iget-object v3, v0, Ldev/carmode/carplusprobe/MainActivity;->videoStage:Landroid/widget/FrameLayout;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    new-instance v1, Ldev/carmode/carplusprobe/VideoPane;

    iget-object v3, v0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-direct {v1, v0, v3, v0}, Ldev/carmode/carplusprobe/VideoPane;-><init>(Landroid/content/Context;Ldev/carmode/carplusprobe/ProbeApplication;Landroid/view/SurfaceHolder$Callback;)V

    iput-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->videoStage:Landroid/widget/FrameLayout;

    iget-object v3, v0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "\u5408\u6210\u89e3\u7801\u81ea\u68c0 \u00b7 \u975e Car+"

    const/16 v3, -0x1c93

    const/16 v4, 0xe

    const/4 v6, 0x1

    invoke-direct {v0, v1, v4, v3, v6}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->syntheticNotice:Landroid/widget/TextView;

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->syntheticNotice:Landroid/widget/TextView;

    const v3, -0x3fddddde

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackgroundColor(I)V

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->syntheticNotice:Landroid/widget/TextView;

    const/16 v3, 0xc

    invoke-direct {v0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v7

    const/4 v8, 0x6

    invoke-direct {v0, v8}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v9

    invoke-direct {v0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v10

    invoke-direct {v0, v8}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v8

    invoke-virtual {v1, v7, v9, v10, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->videoStage:Landroid/widget/FrameLayout;

    iget-object v7, v0, Ldev/carmode/carplusprobe/MainActivity;->syntheticNotice:Landroid/widget/TextView;

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v9, 0x51

    const/4 v10, -0x2

    invoke-direct {v8, v10, v10, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v7, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->syntheticNotice:Landroid/widget/TextView;

    iget-boolean v7, v0, Ldev/carmode/carplusprobe/MainActivity;->showingSynthetic:Z

    const/16 v8, 0x8

    if-eqz v7, :cond_1

    move v7, v2

    goto :goto_0

    :cond_1
    move v7, v8

    :goto_0
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 225
    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v1

    iput-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->nativeVideoCover:Landroid/widget/LinearLayout;

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->nativeVideoCover:Landroid/widget/LinearLayout;

    const/16 v7, 0x11

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->nativeVideoCover:Landroid/widget/LinearLayout;

    iget v9, v0, Ldev/carmode/carplusprobe/MainActivity;->bg:I

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->nativeVideoCover:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 226
    new-instance v1, Landroid/widget/ProgressBar;

    invoke-direct {v1, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    iget v9, v0, Ldev/carmode/carplusprobe/MainActivity;->blue:I

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v1, v9}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    iget-object v9, v0, Ldev/carmode/carplusprobe/MainActivity;->nativeVideoCover:Landroid/widget/LinearLayout;

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v12, 0x20

    invoke-direct {v0, v12}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v13

    invoke-direct {v0, v12}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v12

    invoke-direct {v11, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v1, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    const-string v1, "\u6b63\u5728\u8fde\u63a5"

    iget v9, v0, Ldev/carmode/carplusprobe/MainActivity;->ink:I

    const/16 v11, 0x14

    invoke-direct {v0, v1, v11, v9, v6}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->nativeVideoTitle:Landroid/widget/TextView;

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->nativeVideoTitle:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {v0, v11}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v6

    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v6, v0, Ldev/carmode/carplusprobe/MainActivity;->nativeVideoCover:Landroid/widget/LinearLayout;

    iget-object v9, v0, Ldev/carmode/carplusprobe/MainActivity;->nativeVideoTitle:Landroid/widget/TextView;

    invoke-virtual {v6, v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    const-string v1, "\u8fde\u63a5\u5b8c\u6210\u540e\u81ea\u52a8\u663e\u793a\u753b\u9762"

    iget v6, v0, Ldev/carmode/carplusprobe/MainActivity;->muted:I

    invoke-direct {v0, v1, v4, v6, v2}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0xa

    invoke-direct {v0, v6}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v7

    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v7, v0, Ldev/carmode/carplusprobe/MainActivity;->nativeVideoCover:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->nativeVideoCover:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->videoStage:Landroid/widget/FrameLayout;

    iget-object v4, v0, Ldev/carmode/carplusprobe/MainActivity;->nativeVideoCover:Landroid/widget/LinearLayout;

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v1

    iput-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->diagnosticsBar:Landroid/widget/LinearLayout;

    const-string v4, ""

    const/16 v7, 0xb

    invoke-direct {v0, v4, v7, v5, v2}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, v0, Ldev/carmode/carplusprobe/MainActivity;->debugStatus:Landroid/widget/TextView;

    iget-object v4, v0, Ldev/carmode/carplusprobe/MainActivity;->debugStatus:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 231
    new-instance v4, Landroid/widget/HorizontalScrollView;

    invoke-direct {v4, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v7

    iput-object v7, v0, Ldev/carmode/carplusprobe/MainActivity;->debugBar:Landroid/widget/LinearLayout;

    .line 232
    const-string v19, "\u9996\u9875"

    const-string v20, "\u9000\u51fa"

    const-string v11, "\u89e3\u7801"

    const-string v12, "\u663e\u793a"

    const-string v13, "\u91cd\u8fde"

    const-string v14, "\u65ad\u5f00"

    const-string v15, "\u6d4b\u97f3"

    const-string v16, "\u8981\u7126\u70b9"

    const-string v17, "\u64ad\u62a5:\u5f00"

    const-string v18, "\u65e5\u5fd7"

    filled-new-array/range {v11 .. v20}, [Ljava/lang/String;

    move-result-object v7

    move v9, v2

    :goto_1
    if-ge v9, v6, :cond_2

    aget-object v11, v7, v9

    invoke-direct {v0, v11, v3, v5, v2}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v12

    invoke-direct {v0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v13

    invoke-direct {v0, v8}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v14

    invoke-direct {v0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v15

    invoke-direct {v0, v8}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v2

    invoke-virtual {v12, v13, v14, v15, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    new-instance v2, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda10;

    invoke-direct {v2, v0, v11, v12}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda10;-><init>(Ldev/carmode/carplusprobe/MainActivity;Ljava/lang/String;Landroid/widget/TextView;)V

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    iget-object v2, v0, Ldev/carmode/carplusprobe/MainActivity;->debugBar:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 232
    add-int/lit8 v9, v9, 0x1

    const/4 v2, 0x0

    goto :goto_1

    .line 239
    :cond_2
    iget-object v2, v0, Ldev/carmode/carplusprobe/MainActivity;->debugBar:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const v2, -0x4addddde

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    iget-boolean v2, v0, Ldev/carmode/carplusprobe/MainActivity;->developerAccess:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v2, v2, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v2}, Ldev/carmode/carplusprobe/AppSettings;->debug()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    move v2, v8

    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v2, v0, Ldev/carmode/carplusprobe/MainActivity;->cast:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x30

    invoke-direct {v3, v5, v10, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 240
    new-instance v1, Ldev/carmode/carplusprobe/InterconnectAudioNotice;

    new-instance v2, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda11;

    invoke-direct {v2, v0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda11;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    invoke-direct {v1, v0, v2}, Ldev/carmode/carplusprobe/InterconnectAudioNotice;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    iput-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->audioNotice:Ldev/carmode/carplusprobe/InterconnectAudioNotice;

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->root:Landroid/widget/FrameLayout;

    iget-object v2, v0, Ldev/carmode/carplusprobe/MainActivity;->audioNotice:Ldev/carmode/carplusprobe/InterconnectAudioNotice;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 241
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->logLayer:Landroid/widget/FrameLayout;

    .line 242
    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->logLayer:Landroid/widget/FrameLayout;

    new-instance v2, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda12;

    invoke-direct {v2, v0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda12;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 243
    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->root:Landroid/widget/FrameLayout;

    iget-object v2, v0, Ldev/carmode/carplusprobe/MainActivity;->logLayer:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->buildLogs()V

    .line 244
    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Ldev/carmode/carplusprobe/MainActivity;->setContentView(Landroid/view/View;)V

    iget-boolean v1, v0, Ldev/carmode/carplusprobe/MainActivity;->castPage:Z

    if-eqz v1, :cond_4

    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->showCast()V

    goto :goto_3

    :cond_4
    iget v1, v0, Ldev/carmode/carplusprobe/MainActivity;->page:I

    invoke-direct {v0, v1}, Ldev/carmode/carplusprobe/MainActivity;->showPage(I)V

    .line 245
    :goto_3
    return-void
.end method

.method private button(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/TextView;
    .locals 4

    .line 289
    const/16 v0, 0x10

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, p2, v1}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p1

    const/16 p2, 0x11

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    const/16 p2, 0x30

    invoke-direct {p0, p2}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMinimumHeight(I)V

    const/16 p2, 0xa

    invoke-direct {p0, p2}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v0

    const/16 v2, 0xc

    invoke-direct {p0, v2}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, p2}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result p2

    invoke-direct {p0, v2}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v2

    invoke-virtual {p1, v0, v3, p2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    new-instance p2, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda83;

    invoke-direct {p2, p3}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda83;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method private card()Landroid/widget/LinearLayout;
    .locals 5

    .line 276
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v0

    iget v1, p0, Ldev/carmode/carplusprobe/MainActivity;->card:I

    const/16 v2, 0x18

    invoke-direct {p0, v1, v2}, Ldev/carmode/carplusprobe/MainActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->body:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private checkHints(Ldev/carmode/carplusprobe/LoopbackSession;)V
    .locals 8

    .line 844
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->hintSession:Ldev/carmode/carplusprobe/LoopbackSession;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->hideAudioNotice()V

    iput-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->hintSession:Ldev/carmode/carplusprobe/LoopbackSession;

    iput-boolean v2, p0, Ldev/carmode/carplusprobe/MainActivity;->audioErrorShown:Z

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->hint:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->hint:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_0
    iput-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->hint:Landroid/app/AlertDialog;

    .line 845
    :cond_1
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/AppSettings;->browser()Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/LoopbackSession;->isClosing()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_2

    .line 846
    :cond_2
    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->foreground:Z

    if-eqz v0, :cond_d

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->videoPresentationVisible()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->isInPictureInPictureMode()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logLayer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->hint:Landroid/app/AlertDialog;

    if-nez v0, :cond_d

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->choiceDialog:Landroid/app/AlertDialog;

    if-nez v0, :cond_d

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->popup:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_3

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->popup:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_3
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeVideoCover:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/LoopbackSession;->renderCount()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_4

    goto/16 :goto_1

    .line 847
    :cond_4
    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->audioErrorShown:Z

    const/4 v3, 0x1

    if-nez v0, :cond_6

    iget-object v0, p1, Ldev/carmode/carplusprobe/LoopbackSession;->audio:Ldev/carmode/carplusprobe/AudioPlayback;

    iget-object v0, v0, Ldev/carmode/carplusprobe/AudioPlayback;->issue:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->hideAudioNotice()V

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    iput-boolean v3, p0, Ldev/carmode/carplusprobe/MainActivity;->audioErrorShown:Z

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    const-string v2, "AUDIO_ERROR"

    invoke-virtual {v0, v2}, Ldev/carmode/carplusprobe/VideoPane;->cancelGesture(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Ldev/carmode/carplusprobe/LoopbackSession;->audio:Ldev/carmode/carplusprobe/AudioPlayback;

    iget-object p1, p1, Ldev/carmode/carplusprobe/AudioPlayback;->issue:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\u3002\u8be5\u97f3\u9891\u901a\u9053\u5df2\u505c\u6b62\u64ad\u653e\uff0c\u753b\u9762\u8fde\u63a5\u4fdd\u7559\u3002\u8be6\u60c5\u89c1\u8fd0\u884c\u65e5\u5fd7\u3002"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u77e5\u9053\u4e86"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1}, [Ljava/lang/Runnable;

    move-result-object v1

    const-string v2, "\u97f3\u9891\u6682\u4e0d\u53ef\u7528"

    invoke-direct {p0, v2, p1, v0, v1}, Ldev/carmode/carplusprobe/MainActivity;->createStyledDialog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->hint:Landroid/app/AlertDialog;

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->hint:Landroid/app/AlertDialog;

    new-instance v0, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda5;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->hint:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    return-void

    .line 848
    :cond_6
    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->audioNoticeWindowEligible(Ldev/carmode/carplusprobe/LoopbackSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->hideAudioNotice()V

    return-void

    .line 849
    :cond_7
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/AppSettings;->interconnectAudioNoticeAcknowledged()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/LoopbackSession;->audioSupported()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, Ldev/carmode/carplusprobe/LoopbackSession;->audio:Ldev/carmode/carplusprobe/AudioPlayback;

    invoke-virtual {v0, v2}, Ldev/carmode/carplusprobe/AudioPlayback;->disabled(Z)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p1, Ldev/carmode/carplusprobe/LoopbackSession;->audio:Ldev/carmode/carplusprobe/AudioPlayback;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/AudioPlayback;->remoteMuted()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p1, Ldev/carmode/carplusprobe/LoopbackSession;->audio:Ldev/carmode/carplusprobe/AudioPlayback;

    iget-object v0, v0, Ldev/carmode/carplusprobe/AudioPlayback;->issue:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, Ldev/carmode/carplusprobe/LoopbackSession;->source:Ldev/carmode/carplusprobe/SourceProfile;

    sget-object v1, Ldev/carmode/carplusprobe/SourceProfile;->UNSUPPORTED:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne v0, v1, :cond_8

    goto/16 :goto_0

    .line 850
    :cond_8
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->audioNotice:Ldev/carmode/carplusprobe/InterconnectAudioNotice;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/InterconnectAudioNotice;->showing()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->audioHintGate:Ldev/carmode/carplusprobe/MediaAudioHintGate;

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/MediaAudioHintGate;->reset()V

    return-void

    .line 851
    :cond_9
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->audioHintGate:Ldev/carmode/carplusprobe/MediaAudioHintGate;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v1, p1, Ldev/carmode/carplusprobe/LoopbackSession;->audio:Ldev/carmode/carplusprobe/AudioPlayback;

    iget-object v1, v1, Ldev/carmode/carplusprobe/AudioPlayback;->mediaBytes:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    invoke-virtual {v0, v4, v5, v6, v7}, Ldev/carmode/carplusprobe/MediaAudioHintGate;->observe(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 852
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    const-string v1, "AUDIO_NOTICE"

    invoke-virtual {v0, v1}, Ldev/carmode/carplusprobe/VideoPane;->cancelGesture(Ljava/lang/String;)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->audioNotice:Ldev/carmode/carplusprobe/InterconnectAudioNotice;

    iget-object v1, p1, Ldev/carmode/carplusprobe/LoopbackSession;->source:Ldev/carmode/carplusprobe/SourceProfile;

    invoke-virtual {v0, v1}, Ldev/carmode/carplusprobe/InterconnectAudioNotice;->show(Ldev/carmode/carplusprobe/SourceProfile;)V

    .line 853
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->logs:Ldev/carmode/carplusprobe/LogBook;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "source="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p1, Ldev/carmode/carplusprobe/LoopbackSession;->source:Ldev/carmode/carplusprobe/SourceProfile;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "; windowFocus="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->hasWindowFocus()Z

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "; currentSurfaceReady="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v4, p0, Ldev/carmode/carplusprobe/MainActivity;->surfaceAttached:Z

    if-eqz v4, :cond_a

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/LoopbackSession;->touchReady()Z

    move-result p1

    if-eqz p1, :cond_a

    move v2, v3

    :cond_a
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "; validated media output observed; settings path shown inline"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AUDIO_NOTICE_SHOWN"

    invoke-virtual {v0, v1, p1}, Ldev/carmode/carplusprobe/LogBook;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 855
    :cond_b
    return-void

    .line 849
    :cond_c
    :goto_0
    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->audioHintGate:Ldev/carmode/carplusprobe/MediaAudioHintGate;

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/MediaAudioHintGate;->reset()V

    return-void

    .line 846
    :cond_d
    :goto_1
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->hideAudioNotice()V

    return-void

    .line 845
    :cond_e
    :goto_2
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->hideAudioNotice()V

    return-void
.end method

.method private checkXiaomiStartupFrame(Ldev/carmode/carplusprobe/LoopbackSession;)V
    .locals 9

    .line 624
    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeFrameCopyPending:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->surfaceAttached:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/LoopbackSession;->outputReady()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 625
    :cond_0
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/VideoPane;->holder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 626
    :cond_1
    iget-object v1, p1, Ldev/carmode/carplusprobe/LoopbackSession;->videoEpoch:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const/16 v1, 0x24

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v3, 0x40

    invoke-static {v3, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeFrameCopyPending:Z

    .line 627
    :try_start_0
    new-instance v8, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda35;

    move-object v2, v8

    move-object v3, p0

    move-object v4, p1

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda35;-><init>(Ldev/carmode/carplusprobe/MainActivity;Ldev/carmode/carplusprobe/LoopbackSession;JLandroid/graphics/Bitmap;)V

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->ui:Landroid/os/Handler;

    invoke-static {v0, v1, v8, p1}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 660
    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeFrameCopyPending:Z

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "XIAOMI_STARTUP_COPY_FAILED"

    invoke-virtual {v0, v1, p1}, Ldev/carmode/carplusprobe/ProbeApplication;->diagnostic(Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    :goto_0
    return-void

    .line 624
    :cond_2
    :goto_1
    return-void
.end method

.method private childHeader(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 4

    .line 428
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const-string v1, "\u2039"

    iget v2, p0, Ldev/carmode/carplusprobe/MainActivity;->muted:I

    invoke-direct {p0, v1, v2, p3}, Ldev/carmode/carplusprobe/MainActivity;->button(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object p3

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const-string v1, "\u8fd4\u56de"

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x30

    invoke-direct {p0, v2}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v2

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget p3, p0, Ldev/carmode/carplusprobe/MainActivity;->ink:I

    const/16 v1, 0x18

    const/4 v2, 0x1

    invoke-direct {p0, p2, v1, p3, v2}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setAccessibilityHeading(Z)V

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p3, v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private choiceTitle(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    .line 465
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "row-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "\u8bbe\u7f6e"

    return-object p1
.end method

.method private choices(Landroid/view/View;[Ljava/lang/String;ILjava/util/function/IntConsumer;)V
    .locals 6

    .line 453
    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Ldev/carmode/carplusprobe/MainActivity;->choices(Landroid/view/View;[Ljava/lang/String;I[ZLjava/util/function/IntConsumer;)V

    .line 454
    return-void
.end method

.method private choices(Landroid/view/View;[Ljava/lang/String;I[ZLjava/util/function/IntConsumer;)V
    .locals 19

    .line 456
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    iget-object v3, v0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    const-string v4, "SETTING_MENU"

    invoke-virtual {v3, v4}, Ldev/carmode/carplusprobe/VideoPane;->cancelGesture(Ljava/lang/String;)V

    iget-object v3, v0, Ldev/carmode/carplusprobe/MainActivity;->choiceDialog:Landroid/app/AlertDialog;

    if-eqz v3, :cond_0

    iget-object v3, v0, Ldev/carmode/carplusprobe/MainActivity;->choiceDialog:Landroid/app/AlertDialog;

    invoke-virtual {v3}, Landroid/app/AlertDialog;->dismiss()V

    .line 457
    :cond_0
    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v3

    const/16 v4, 0x12

    invoke-direct {v0, v4}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v5

    const/16 v6, 0xa

    invoke-direct {v0, v6}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v6

    invoke-direct {v0, v4}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v7

    invoke-direct {v0, v4}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v4

    invoke-virtual {v3, v5, v6, v7, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget v4, v0, Ldev/carmode/carplusprobe/MainActivity;->card:I

    const/16 v5, 0x1c

    invoke-direct {v0, v4, v5}, Ldev/carmode/carplusprobe/MainActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 458
    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v4

    const/16 v6, 0x10

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-direct/range {p0 .. p1}, Ldev/carmode/carplusprobe/MainActivity;->choiceTitle(Landroid/view/View;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x17

    iget v9, v0, Ldev/carmode/carplusprobe/MainActivity;->ink:I

    const/4 v10, 0x1

    invoke-direct {v0, v7, v8, v9, v10}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setAccessibilityHeading(Z)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, 0x0

    const/4 v11, -0x2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v8, v9, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 459
    new-instance v7, Landroid/app/AlertDialog$Builder;

    invoke-direct {v7, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v7

    iput-object v7, v0, Ldev/carmode/carplusprobe/MainActivity;->choiceDialog:Landroid/app/AlertDialog;

    .line 460
    iget v8, v0, Ldev/carmode/carplusprobe/MainActivity;->muted:I

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda24;

    invoke-direct {v13, v7}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda24;-><init>(Landroid/app/AlertDialog;)V

    const-string v14, "\u00d7"

    invoke-direct {v0, v14, v8, v13}, Ldev/carmode/carplusprobe/MainActivity;->button(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v8

    const/high16 v13, 0x41e00000    # 28.0f

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTextSize(F)V

    const-string v13, "\u5173\u95ed\u9009\u62e9"

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v14, 0x30

    invoke-direct {v0, v14}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v14

    invoke-direct {v13, v14, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v8, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 461
    invoke-direct/range {p0 .. p1}, Ldev/carmode/carplusprobe/MainActivity;->choiceTitle(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    const-string v8, "\u753b\u9762\u5c3a\u5bf8"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "\u9009\u62e9\u8bf7\u6c42\u7b56\u7565\uff0c\u539f\u5382\u5b9e\u9645\u8f93\u51fa\u53ef\u80fd\u4e0d\u540c\u3002"

    invoke-direct {v0, v3, v4}, Ldev/carmode/carplusprobe/MainActivity;->paragraph(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 462
    :cond_1
    move v4, v9

    :goto_0
    array-length v8, v1

    if-ge v4, v8, :cond_b

    if-eqz p4, :cond_3

    aget-boolean v8, p4, v4

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    move v8, v9

    goto :goto_2

    :cond_3
    :goto_1
    move v8, v10

    :goto_2
    if-lez v4, :cond_4

    invoke-direct {v0, v3}, Ldev/carmode/carplusprobe/MainActivity;->divider(Landroid/widget/LinearLayout;)V

    :cond_4
    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v13

    invoke-virtual {v13, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v14, 0x2

    invoke-direct {v0, v14}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v15

    const/16 v10, 0xe

    invoke-direct {v0, v10}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v5

    invoke-direct {v0, v14}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v14

    invoke-direct {v0, v10}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v9

    invoke-virtual {v13, v15, v5, v14, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/16 v5, 0x36

    invoke-direct {v0, v5}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v5

    invoke-virtual {v13, v5}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    aget-object v5, v1, v4

    if-ne v4, v2, :cond_5

    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->linkColor()I

    move-result v9

    goto :goto_3

    :cond_5
    iget v9, v0, Ldev/carmode/carplusprobe/MainActivity;->ink:I

    :goto_3
    if-ne v4, v2, :cond_6

    const/4 v14, 0x1

    goto :goto_4

    :cond_6
    const/4 v14, 0x0

    :goto_4
    invoke-direct {v0, v5, v6, v9, v14}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v5

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, 0x0

    invoke-direct {v9, v14, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v13, v5, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-ne v4, v2, :cond_7

    const-string v5, "\u25cf"

    goto :goto_5

    :cond_7
    const-string v5, "\u25cb"

    :goto_5
    if-ne v4, v2, :cond_8

    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->linkColor()I

    move-result v9

    goto :goto_6

    :cond_8
    iget v9, v0, Ldev/carmode/carplusprobe/MainActivity;->muted:I

    :goto_6
    const/16 v14, 0x16

    const/4 v15, 0x0

    invoke-direct {v0, v5, v14, v9, v15}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-direct {v0, v10}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v9

    invoke-virtual {v5, v9, v15, v15, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v13, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v13, v8}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    if-eqz v8, :cond_9

    move v5, v12

    goto :goto_7

    :cond_9
    const/high16 v5, 0x3f000000    # 0.5f

    :goto_7
    invoke-virtual {v13, v5}, Landroid/widget/LinearLayout;->setAlpha(F)V

    invoke-virtual {v13, v8}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, v1, v4

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    if-ne v4, v2, :cond_a

    const-string v8, "\uff0c\u5df2\u9009\u4e2d"

    goto :goto_8

    :cond_a
    const-string v8, ""

    :goto_8
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v5, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda25;

    move-object/from16 v8, p5

    invoke-direct {v5, v7, v8, v4}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda25;-><init>(Landroid/app/AlertDialog;Ljava/util/function/IntConsumer;I)V

    invoke-virtual {v13, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    move v9, v15

    const/16 v5, 0x1c

    const/4 v10, 0x1

    goto/16 :goto_0

    .line 463
    :cond_b
    new-instance v14, Landroid/widget/ScrollView;

    invoke-direct {v14, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iget v1, v0, Ldev/carmode/carplusprobe/MainActivity;->card:I

    const/16 v2, 0x1c

    invoke-direct {v0, v1, v2}, Ldev/carmode/carplusprobe/MainActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/widget/ScrollView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    invoke-virtual {v14, v1}, Landroid/widget/ScrollView;->setClipToOutline(Z)V

    invoke-virtual {v14, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v13, v7

    invoke-virtual/range {v13 .. v18}, Landroid/app/AlertDialog;->setView(Landroid/view/View;IIII)V

    new-instance v1, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda26;

    invoke-direct {v1, v0, v7}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda26;-><init>(Ldev/carmode/carplusprobe/MainActivity;Landroid/app/AlertDialog;)V

    invoke-virtual {v7, v1}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v7}, Landroid/app/AlertDialog;->show()V

    const/16 v1, 0x208

    const/4 v2, 0x1

    invoke-direct {v0, v7, v3, v1, v2}, Ldev/carmode/carplusprobe/MainActivity;->layoutDialog(Landroid/app/AlertDialog;Landroid/view/View;IZ)V

    .line 464
    return-void
.end method

.method private closeLogs()V
    .locals 2

    .line 729
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logLayer:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->castPage:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v1

    invoke-interface {v0, v1}, Landroid/view/WindowInsetsController;->hide(I)V

    :cond_0
    return-void
.end method

.method private colors()V
    .locals 4

    .line 205
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/AppSettings;->theme()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->dark:Z

    .line 206
    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->dark:Z

    const v1, -0xc0908

    if-eqz v0, :cond_2

    const v0, -0xeee8e3

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput v0, p0, Ldev/carmode/carplusprobe/MainActivity;->bg:I

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->dark:Z

    if-eqz v0, :cond_3

    const v0, -0xe2dad3

    goto :goto_3

    :cond_3
    const/4 v0, -0x1

    :goto_3
    iput v0, p0, Ldev/carmode/carplusprobe/MainActivity;->card:I

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->dark:Z

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    const v1, -0xd8cfc6

    :goto_4
    iput v1, p0, Ldev/carmode/carplusprobe/MainActivity;->ink:I

    .line 207
    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->dark:Z

    if-eqz v0, :cond_5

    const v0, -0x5a4e44

    goto :goto_5

    :cond_5
    const v0, -0xa19488

    :goto_5
    iput v0, p0, Ldev/carmode/carplusprobe/MainActivity;->muted:I

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->dark:Z

    if-eqz v0, :cond_6

    const v0, -0xcfc5bc

    goto :goto_6

    :cond_6
    const v0, -0x120f0d

    :goto_6
    iput v0, p0, Ldev/carmode/carplusprobe/MainActivity;->line:I

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->dark:Z

    if-eqz v0, :cond_7

    const v0, -0xda8309

    goto :goto_7

    :cond_7
    const v0, -0xf7940b

    :goto_7
    iput v0, p0, Ldev/carmode/carplusprobe/MainActivity;->blue:I

    .line 208
    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->dark:Z

    if-eqz v0, :cond_8

    const v0, 0x103022e

    goto :goto_8

    :cond_8
    const v0, 0x1030241

    :goto_8
    invoke-virtual {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->setTheme(I)V

    .line 209
    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget v1, p0, Ldev/carmode/carplusprobe/MainActivity;->bg:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget v1, p0, Ldev/carmode/carplusprobe/MainActivity;->bg:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 210
    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    iget-boolean v1, p0, Ldev/carmode/carplusprobe/MainActivity;->dark:Z

    const/16 v3, 0x18

    if-eqz v1, :cond_9

    goto :goto_9

    :cond_9
    move v2, v3

    :goto_9
    invoke-interface {v0, v2, v3}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 211
    return-void
.end method

.method private column()Landroid/widget/LinearLayout;
    .locals 2

    .line 958
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-object v0
.end method

.method private confirmClearLogs()V
    .locals 4

    .line 821
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->logExport:Ldev/carmode/carplusprobe/LogExport;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/LogExport;->state()Ldev/carmode/carplusprobe/LogExport$State;

    move-result-object v0

    iget-boolean v0, v0, Ldev/carmode/carplusprobe/LogExport$State;->running:Z

    if-eqz v0, :cond_0

    const-string v0, "\u65e5\u5fd7\u6b63\u5728\u5bfc\u51fa\uff0c\u8bf7\u5b8c\u6210\u540e\u518d\u6e05\u7a7a"

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->toast(Ljava/lang/String;)V

    return-void

    .line 822
    :cond_0
    const-string v0, "\u53d6\u6d88"

    const-string v1, "\u6e05\u7a7a"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Runnable;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    new-instance v2, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda73;

    invoke-direct {v2, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda73;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "\u6e05\u7a7a\u65e5\u5fd7\uff1f"

    const-string v3, "\u5c06\u5220\u9664\u5df2\u4fdd\u5b58\u7684\u8fd0\u884c\u8bb0\u5f55\uff0c\u4e4b\u540e\u4ecd\u4f1a\u7ee7\u7eed\u8bb0\u5f55\u3002\u8bbe\u7f6e\u548c\u8fde\u63a5\u4e0d\u53d7\u5f71\u54cd\u3002\u5df2\u5bfc\u51fa\u7684 ZIP \u6587\u4ef6\u5c06\u4fdd\u7559\u3002"

    invoke-direct {p0, v2, v3, v0, v1}, Ldev/carmode/carplusprobe/MainActivity;->dialog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    .line 823
    return-void
.end method

.method private confirmNativeReturn(Ldev/carmode/carplusprobe/LoopbackSession;)V
    .locals 4

    .line 617
    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->awaitingNativeReturn(Ldev/carmode/carplusprobe/LoopbackSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnReady:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->foreground:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->isInPictureInPictureMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 618
    :cond_0
    iget-object v0, p1, Ldev/carmode/carplusprobe/LoopbackSession;->source:Ldev/carmode/carplusprobe/SourceProfile;

    sget-object v1, Ldev/carmode/carplusprobe/SourceProfile;->XIAOMI:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne v0, v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnReadyAt:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x4b0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    iget-wide v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnForegroundSince:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnForegroundSince:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/LoopbackSession;->outputReady()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    .line 619
    :cond_2
    iget-object v0, p1, Ldev/carmode/carplusprobe/LoopbackSession;->source:Ldev/carmode/carplusprobe/SourceProfile;

    sget-object v1, Ldev/carmode/carplusprobe/SourceProfile;->XIAOMI:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne v0, v1, :cond_3

    iget-wide v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnFrameEpoch:J

    iget-object v2, p1, Ldev/carmode/carplusprobe/LoopbackSession;->videoEpoch:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->checkXiaomiStartupFrame(Ldev/carmode/carplusprobe/LoopbackSession;)V

    return-void

    .line 620
    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnSession:Ldev/carmode/carplusprobe/LoopbackSession;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->openingCarPlus:Z

    .line 621
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->logs:Ldev/carmode/carplusprobe/LogBook;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Ldev/carmode/carplusprobe/LoopbackSession;->source:Ldev/carmode/carplusprobe/SourceProfile;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "_RETURN_CONFIRMED"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "CarMode Activity resumed outside PiP after native preparation"

    invoke-virtual {v0, p1, v1}, Ldev/carmode/carplusprobe/LogBook;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    return-void

    .line 617
    :cond_4
    :goto_0
    return-void
.end method

.method private connectionCard()Landroid/widget/LinearLayout;
    .locals 7

    .line 324
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    iget v1, p0, Ldev/carmode/carplusprobe/MainActivity;->card:I

    const/16 v2, 0x1a

    invoke-direct {p0, v1, v2}, Ldev/carmode/carplusprobe/MainActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x14

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v2

    const/16 v3, 0x12

    invoke-direct {p0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v1

    invoke-direct {p0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v5

    invoke-virtual {v0, v2, v4, v1, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget v1, p0, Ldev/carmode/carplusprobe/MainActivity;->muted:I

    const-string v2, "\u25cf  \u8fde\u63a5\u72b6\u6001"

    const/16 v4, 0xd

    const/4 v5, 0x0

    invoke-direct {p0, v2, v4, v1, v5}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->connectionLabel:Landroid/widget/TextView;

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->connectionLabel:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 325
    iget v1, p0, Ldev/carmode/carplusprobe/MainActivity;->ink:I

    const-string v2, "\u672a\u8fde\u63a5"

    const/16 v4, 0x1c

    const/4 v6, 0x1

    invoke-direct {p0, v2, v4, v1, v6}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->connectionTitle:Landroid/widget/TextView;

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->connectionTitle:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setAccessibilityHeading(Z)V

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->connectionTitle:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-direct {p0, v2}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v2

    const/4 v4, 0x4

    invoke-direct {p0, v4}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v4

    invoke-virtual {v1, v5, v2, v5, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->connectionTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/16 v1, 0xe

    iget v2, p0, Ldev/carmode/carplusprobe/MainActivity;->muted:I

    const-string v4, ""

    invoke-direct {p0, v4, v1, v2, v5}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->connectionDetail:Landroid/widget/TextView;

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->connectionDetail:Landroid/widget/TextView;

    const/4 v2, 0x3

    invoke-direct {p0, v2}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->connectionDetail:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 326
    new-instance v1, Ldev/carmode/carplusprobe/ui/refine/ChannelStatusView;

    invoke-direct {v1, p0}, Ldev/carmode/carplusprobe/ui/refine/ChannelStatusView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->channelStatus:Ldev/carmode/carplusprobe/ui/refine/ChannelStatusView;

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->channelStatus:Ldev/carmode/carplusprobe/ui/refine/ChannelStatusView;

    const-string v2, "channel-snapshot"

    invoke-virtual {v1, v2}, Ldev/carmode/carplusprobe/ui/refine/ChannelStatusView;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->channelStatus:Ldev/carmode/carplusprobe/ui/refine/ChannelStatusView;

    iget-boolean v2, p0, Ldev/carmode/carplusprobe/MainActivity;->dark:Z

    if-eqz v2, :cond_0

    const v2, -0xa8680b

    goto :goto_0

    :cond_0
    const v2, -0xcf7b0a

    :goto_0
    iget-boolean v4, p0, Ldev/carmode/carplusprobe/MainActivity;->dark:Z

    if-eqz v4, :cond_1

    const v4, -0xc3b7ab

    goto :goto_1

    :cond_1
    const v4, -0x17120f

    :goto_1
    invoke-virtual {v1, v2, v4}, Ldev/carmode/carplusprobe/ui/refine/ChannelStatusView;->setIndicatorColors(II)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x5

    invoke-direct {p0, v2}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v2

    const/4 v4, -0x1

    invoke-direct {v1, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v2

    invoke-direct {p0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v3

    invoke-virtual {v1, v5, v2, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->channelStatus:Ldev/carmode/carplusprobe/ui/refine/ChannelStatusView;

    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 327
    return-object v0
.end method

.method private connectionHelp()V
    .locals 5

    .line 330
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    const v1, 0x800015

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v1, 0x12

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-direct {p0, v2}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v2

    const/4 v3, 0x2

    invoke-direct {p0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->linkColor()I

    move-result v1

    new-instance v2, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda37;

    invoke-direct {v2, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda37;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v3, "\u8fde\u63a5\u5e2e\u52a9 \u203a"

    invoke-direct {p0, v3, v1, v2}, Ldev/carmode/carplusprobe/MainActivity;->button(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->helpLink:Landroid/view/View;

    const-string v2, "connection-help"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->body:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 331
    return-void
.end method

.method private copyLogs()V
    .locals 3

    .line 814
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logText:Landroid/widget/TextView;

    if-nez v0, :cond_0

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->logSnapshot()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    const-string v1, "clipboard"

    invoke-virtual {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    const-string v2, "CarMode \u65e5\u5fd7"

    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const-string v0, "\u65e5\u5fd7\u5df2\u590d\u5236"

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->toast(Ljava/lang/String;)V

    .line 815
    return-void
.end method

.method private createStyledDialog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/Runnable;)Landroid/app/AlertDialog;
    .locals 17

    .line 860
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v3

    const-string v4, "app-dialog"

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/16 v4, 0x18

    invoke-direct {v0, v4}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v5

    invoke-direct {v0, v4}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v6

    invoke-direct {v0, v4}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v4

    const/16 v7, 0x14

    invoke-direct {v0, v7}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v8

    invoke-virtual {v3, v5, v6, v4, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget v4, v0, Ldev/carmode/carplusprobe/MainActivity;->card:I

    const/16 v5, 0x1c

    invoke-direct {v0, v4, v5}, Ldev/carmode/carplusprobe/MainActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 861
    iget v4, v0, Ldev/carmode/carplusprobe/MainActivity;->ink:I

    const/16 v6, 0x17

    const/4 v8, 0x1

    move-object/from16 v9, p1

    invoke-direct {v0, v9, v6, v4, v8}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v4

    const-string v6, "app-dialog-title"

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setAccessibilityHeading(Z)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 862
    const/4 v4, -0x2

    const/4 v6, 0x0

    const/4 v9, -0x1

    if-eqz v1, :cond_0

    iget v10, v0, Ldev/carmode/carplusprobe/MainActivity;->muted:I

    const/16 v11, 0x10

    invoke-direct {v0, v1, v11, v10, v6}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    const/4 v10, 0x3

    invoke-direct {v0, v10}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v10

    int-to-float v10, v10

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v1, v10, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v9, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {v0, v11}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v11

    iput v11, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v1, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 863
    :cond_0
    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v9, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {v0, v7}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v7

    iput v7, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v1, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 864
    new-instance v12, Landroid/widget/ScrollView;

    invoke-direct {v12, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v6}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    invoke-virtual {v12, v8}, Landroid/widget/ScrollView;->setClipToOutline(Z)V

    iget v7, v0, Ldev/carmode/carplusprobe/MainActivity;->card:I

    invoke-direct {v0, v7, v5}, Ldev/carmode/carplusprobe/MainActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v12, v5}, Landroid/widget/ScrollView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 865
    new-instance v5, Landroid/app/AlertDialog$Builder;

    invoke-direct {v5, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v5

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v11, v5

    invoke-virtual/range {v11 .. v16}, Landroid/app/AlertDialog;->setView(Landroid/view/View;IIII)V

    .line 866
    move v7, v6

    :goto_0
    array-length v10, v2

    if-ge v7, v10, :cond_5

    array-length v10, v2

    sub-int/2addr v10, v8

    if-ne v7, v10, :cond_1

    move v10, v8

    goto :goto_1

    :cond_1
    move v10, v6

    :goto_1
    aget-object v11, v2, v7

    if-eqz v10, :cond_2

    move v12, v9

    goto :goto_2

    :cond_2
    invoke-direct/range {p0 .. p0}, Ldev/carmode/carplusprobe/MainActivity;->linkColor()I

    move-result v12

    :goto_2
    new-instance v13, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda78;

    move-object/from16 v14, p4

    invoke-direct {v13, v5, v14, v7}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda78;-><init>(Landroid/app/AlertDialog;[Ljava/lang/Runnable;I)V

    invoke-direct {v0, v11, v12, v13}, Ldev/carmode/carplusprobe/MainActivity;->button(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "app-dialog-action-"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 867
    new-instance v12, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v10, :cond_3

    const v13, 0x33ffffff

    goto :goto_3

    :cond_3
    const v13, 0x22086bf5

    :goto_3
    invoke-static {v13}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v13

    if-eqz v10, :cond_4

    iget v10, v0, Ldev/carmode/carplusprobe/MainActivity;->blue:I

    goto :goto_4

    :cond_4
    iget v10, v0, Ldev/carmode/carplusprobe/MainActivity;->card:I

    :goto_4
    const/16 v15, 0xf

    invoke-direct {v0, v10, v15}, Ldev/carmode/carplusprobe/MainActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    const/4 v15, 0x0

    invoke-direct {v12, v13, v10, v15}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v9, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v12, 0x4

    invoke-direct {v0, v12}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v12

    iput v12, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v11, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 866
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 868
    :cond_5
    new-instance v1, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda79;

    invoke-direct {v1, v0, v5, v3}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda79;-><init>(Ldev/carmode/carplusprobe/MainActivity;Landroid/app/AlertDialog;Landroid/widget/LinearLayout;)V

    invoke-virtual {v5, v1}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v5
.end method

.method private dialog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/Runnable;)Landroid/app/AlertDialog;
    .locals 2

    .line 871
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    const-string v1, "APP_DIALOG"

    invoke-virtual {v0, v1}, Ldev/carmode/carplusprobe/VideoPane;->cancelGesture(Ljava/lang/String;)V

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->hideAudioNotice()V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->choiceDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->choiceDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 872
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Ldev/carmode/carplusprobe/MainActivity;->createStyledDialog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->choiceDialog:Landroid/app/AlertDialog;

    .line 873
    new-instance p2, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda48;

    invoke-direct {p2, p0, p1}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda48;-><init>(Ldev/carmode/carplusprobe/MainActivity;Landroid/app/AlertDialog;)V

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    return-object p1
.end method

.method private divider(Landroid/widget/LinearLayout;)V
    .locals 5

    .line 277
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget v1, p0, Ldev/carmode/carplusprobe/MainActivity;->line:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x12

    invoke-direct {p0, v2}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {p0, v2}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v2

    invoke-virtual {v1, v3, v4, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private dp(I)I
    .locals 1

    .line 954
    int-to-float p1, p1

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method private ensureBrowserEntry()V
    .locals 6

    .line 509
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/AppSettings;->browser()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->foreground:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->exiting:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->projection:Ldev/carmode/carplusprobe/ProjectionController;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/ProjectionController;->enabled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 510
    :cond_0
    const-wide/16 v0, 0x1

    :try_start_0
    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-boolean v2, v2, Ldev/carmode/carplusprobe/ProbeApplication;->browserIntent:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-wide v3, v2, Ldev/carmode/carplusprobe/ProbeApplication;->browserGeneration:J

    add-long/2addr v3, v0

    iput-wide v3, v2, Ldev/carmode/carplusprobe/ProbeApplication;->browserGeneration:J

    :cond_1
    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    const/4 v3, 0x1

    iput-boolean v3, v2, Ldev/carmode/carplusprobe/ProbeApplication;->browserIntent:Z

    new-instance v2, Landroid/content/Intent;

    const-class v3, Ldev/carmode/carplusprobe/ProjectionService;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "START"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "generation"

    iget-object v4, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-wide v4, v4, Ldev/carmode/carplusprobe/ProbeApplication;->browserGeneration:J

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p0, v2}, Ldev/carmode/carplusprobe/MainActivity;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 511
    goto :goto_0

    :catch_0
    move-exception v2

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    const/4 v3, 0x0

    iput-boolean v3, v2, Ldev/carmode/carplusprobe/ProbeApplication;->browserIntent:Z

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-wide v3, v2, Ldev/carmode/carplusprobe/ProbeApplication;->browserGeneration:J

    add-long/2addr v3, v0

    iput-wide v3, v2, Ldev/carmode/carplusprobe/ProbeApplication;->browserGeneration:J

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->projection:Ldev/carmode/carplusprobe/ProjectionController;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/ProjectionController;->stop()V

    const-string v0, "\u7f51\u9875\u5165\u53e3\u672a\u80fd\u542f\u52a8\uff0c\u8bf7\u68c0\u67e5\u7cfb\u7edf\u9650\u5236"

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->toast(Ljava/lang/String;)V

    .line 512
    :goto_0
    return-void

    .line 509
    :cond_2
    :goto_1
    return-void
.end method

.method private exit()V
    .locals 8

    .line 719
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->exiting:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->autoEnter:Z

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iput-boolean v0, v1, Ldev/carmode/carplusprobe/ProbeApplication;->browserIntent:Z

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-wide v2, v1, Ldev/carmode/carplusprobe/ProbeApplication;->browserGeneration:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v1, Ldev/carmode/carplusprobe/ProbeApplication;->browserGeneration:J

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->projection:Ldev/carmode/carplusprobe/ProjectionController;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/ProjectionController;->stop()V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Ldev/carmode/carplusprobe/ProjectionService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->stopService(Landroid/content/Intent;)Z

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    const-string v2, "USER_EXIT"

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    invoke-virtual {v1, v2}, Ldev/carmode/carplusprobe/VideoPane;->cancelGesture(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->service:Ldev/carmode/carplusprobe/SessionService;

    if-eqz v1, :cond_1

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->service:Ldev/carmode/carplusprobe/SessionService;

    invoke-virtual {v0, v2}, Ldev/carmode/carplusprobe/SessionService;->stopRequested(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-wide v6, v1, Ldev/carmode/carplusprobe/ProbeApplication;->connectionGeneration:J

    add-long/2addr v6, v4

    iput-wide v6, v1, Ldev/carmode/carplusprobe/ProbeApplication;->connectionGeneration:J

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iput-boolean v0, v1, Ldev/carmode/carplusprobe/ProbeApplication;->wantSession:Z

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {v0, v2}, Ldev/carmode/carplusprobe/ProbeApplication;->stopSession(Ljava/lang/String;)V

    .line 720
    :goto_0
    invoke-static {p0}, Ldev/carmode/carplusprobe/HonorGuideActivity;->finishOwnedTasks(Landroid/content/Context;)V

    .line 723
    :try_start_0
    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$AppTask;

    invoke-virtual {v1}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v2

    iget v2, v2, Landroid/app/ActivityManager$RecentTaskInfo;->taskId:I

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->getTaskId()I

    move-result v3

    if-ne v2, v3, :cond_2

    invoke-virtual {v1}, Landroid/app/ActivityManager$AppTask;->finishAndRemoveTask()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 724
    :cond_3
    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->logs:Ldev/carmode/carplusprobe/LogBook;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MAIN_TASK_CLEANUP_FAILED"

    invoke-virtual {v1, v2, v0}, Ldev/carmode/carplusprobe/LogBook;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 725
    :goto_1
    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->finishAndRemoveTask()V

    .line 726
    return-void
.end method

.method private exportLogs()V
    .locals 1

    .line 941
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->logExport:Ldev/carmode/carplusprobe/LogExport;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/LogExport;->start()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->updateLogExport()V

    :cond_0
    return-void
.end method

.method private failureLabel(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 170
    const-string v0, "HONOR_CMD_TIMEOUT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "\u4e24\u5206\u949f\u5185\u672a\u7b49\u5230\u8363\u8000\u539f\u5382\u8fde\u63a5\uff0c\u8bf7\u70b9\u51fb\u91cd\u65b0\u8fde\u63a5\u5e76\u5b8c\u6210\u539f\u5382\u63d0\u793a"

    return-object p1

    .line 171
    :cond_0
    const-string v0, "HONOR_GUIDE_CANCELLED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "\u5df2\u53d6\u6d88\u8363\u8000\u8fde\u63a5\uff0c\u53ef\u70b9\u51fb\u91cd\u65b0\u8fde\u63a5\u7ee7\u7eed"

    return-object p1

    .line 172
    :cond_1
    const-string v0, "HONOR_UI_TIMEOUT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "\u672a\u6253\u5f00\u8363\u8000\u5411\u5bfc\uff0c\u8bf7\u56de\u5230 CarMode \u91cd\u65b0\u8fde\u63a5"

    return-object p1

    .line 173
    :cond_2
    const-string v0, "HONOR_UI_LAUNCH_FAILED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "\u65e0\u6cd5\u6253\u5f00\u8363\u8000\u539f\u5382\u5411\u5bfc\uff0c\u8bf7\u68c0\u67e5\u7cfb\u7edf\u8f66\u8054\u7ec4\u4ef6"

    return-object p1

    .line 174
    :cond_3
    const-string v0, "HONOR_COMPONENT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, "\u8bf7\u68c0\u67e5\u539f\u5382\u8363\u8000\u8f66\u8054\u53ca\u8363\u8000\u7248 CarLife \u662f\u5426\u53ef\u7528"

    return-object p1

    .line 175
    :cond_4
    const-string v0, "SOURCE_UNSUPPORTED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p1, "\u81ea\u52a8\u8bc6\u522b\u6682\u4e0d\u652f\u6301\u6b64\u624b\u673a\uff0c\u8bf7\u9009\u62e9\u8f66\u8054\u6765\u6e90"

    return-object p1

    .line 176
    :cond_5
    const-string v0, "XIAOMI_COMPONENT_MISSING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p1, "\u8bf7\u5b89\u88c5\u539f\u5382 CarWith \u548c\u5c0f\u7c73\u7248\u767e\u5ea6 CarLife"

    return-object p1

    .line 177
    :cond_6
    const-string v0, "XIAOMI_COMPONENT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p1, "\u5c0f\u7c73\u539f\u5382\u7ec4\u4ef6\u5df2\u505c\u7528\u6216\u5165\u53e3\u4e0d\u53ef\u7528\uff0c\u8bf7\u68c0\u67e5\u7cfb\u7edf\u8f66\u8054\u8bbe\u7f6e"

    return-object p1

    .line 178
    :cond_7
    const-string v0, "XIAOMI_CMD_TIMEOUT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p1, "CarWith \u672a\u5f00\u653e\u672c\u673a\u670d\u52a1\uff0c\u8bf7\u5b8c\u6210\u539f\u5382\u6388\u6743\u3001\u6b63\u5e38\u65ad\u5f00\u5df2\u6709\u8f66\u673a\u8fde\u63a5\u540e\u91cd\u8bd5"

    return-object p1

    .line 179
    :cond_8
    const-string v0, "XIAOMI_UI_TIMEOUT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p1, "\u672a\u6253\u5f00 CarWith\uff0c\u8bf7\u8fd4\u56de CarMode \u540e\u91cd\u65b0\u8fde\u63a5"

    return-object p1

    .line 180
    :cond_9
    const-string v0, "XIAOMI_UI_LAUNCH_FAILED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string p1, "\u65e0\u6cd5\u6253\u5f00\u5c0f\u7c73 CarWith\uff0c\u8bf7\u68c0\u67e5\u539f\u5382\u7ec4\u4ef6\u548c\u8fd0\u884c\u65e5\u5fd7"

    return-object p1

    .line 181
    :cond_a
    const-string v0, "VIVO_NATIVE_BUSY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "VIVO_PLUGIN_BUSY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "VIVO_NATIVE_FOREIGN_CONTEXT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_1

    .line 182
    :cond_b
    const-string v0, "VIVO_CONSENT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string p1, "\u8bf7\u5728\u539f\u5382\u8f66\u8054\u4e2d\u5b8c\u6210\u6388\u6743\u540e\u91cd\u8bd5"

    return-object p1

    .line 183
    :cond_c
    const-string v0, "VIVO_NATIVE_ATTACH_TIMEOUT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string p1, "\u672a\u7b49\u5230\u539f\u5382\u8fde\u63a5\u5c31\u7eea\uff0c\u8bf7\u5728\u539f\u5382\u8f66\u8054\u9875\u9762\u68c0\u67e5\u8fde\u63a5"

    return-object p1

    .line 184
    :cond_d
    const-string v0, "VIVO_NATIVE_SESSION_ENDED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string p1, "\u539f\u5382\u51c6\u5907\u4f1a\u8bdd\u5df2\u7ed3\u675f\uff0c\u8bf7\u91cd\u65b0\u5f00\u59cb\u5e76\u5b8c\u6210\u539f\u5382\u9875\u9762\u786e\u8ba4"

    return-object p1

    .line 185
    :cond_e
    const-string v0, "VIVO_CMD_TIMEOUT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string p1, "\u672c\u673a\u89c6\u9891\u670d\u52a1\u672a\u5f00\u653e\uff0c\u8bf7\u5148\u6253\u5f00\u539f\u5382\u8f66\u8054\u5b8c\u6210\u521d\u59cb\u5316\u540e\u91cd\u8bd5"

    return-object p1

    .line 186
    :cond_f
    const-string v0, "VIDEO_TIMEOUT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/ProbeApplication;->selectedSource()Ldev/carmode/carplusprobe/SourceProfile;

    move-result-object v0

    sget-object v1, Ldev/carmode/carplusprobe/SourceProfile;->VIVO:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne v0, v1, :cond_10

    const-string p1, "\u539f\u5382\u89c6\u9891\u5df2\u505c\u6b62\uff0c\u5b8c\u6574 Jovi \u684c\u9762\u5c1a\u672a\u786e\u8ba4"

    return-object p1

    .line 187
    :cond_10
    const-string v0, "VIVO_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "COMPONENT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "PERMISSION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "SCHEMA"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const-string p1, "\u5f53\u524d\u7cfb\u7edf\u7684\u539f\u5382\u7ec4\u4ef6\u6216\u63a5\u53e3\u4e0d\u53ef\u7528"

    return-object p1

    .line 188
    :cond_12
    const-string v0, "VIVO_PROVIDER_RECOVERY_TIMEOUT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string p1, "\u539f\u5382\u8f66\u8054\u72b6\u6001\u6301\u7eed\u4e0d\u53ef\u8bfb\uff0c\u8bf7\u91cd\u65b0\u8fde\u63a5\uff1b\u82e5\u4ecd\u5931\u8d25\uff0c\u8bf7\u5bfc\u51fa\u65e5\u5fd7\u53cd\u9988"

    return-object p1

    .line 189
    :cond_13
    const-string v0, "VIVO_PROVIDER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string p1, "\u65e0\u6cd5\u8bfb\u53d6 vivo \u539f\u5382\u8f66\u8054\u72b6\u6001\uff0c\u8bf7\u67e5\u770b\u65e5\u5fd7"

    return-object p1

    .line 190
    :cond_14
    const-string v0, "AUTH"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "PROOF"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_0

    .line 191
    :cond_15
    const-string v0, "DECODE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string p1, "\u89c6\u9891\u89e3\u7801\u5931\u8d25"

    return-object p1

    .line 192
    :cond_16
    const-string v0, "PROTOCOL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string p1, "\u534f\u8bae\u5904\u7406\u5931\u8d25"

    return-object p1

    .line 193
    :cond_17
    const-string v0, "TIMEOUT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string p1, "\u7b49\u5f85\u5bf9\u7aef\u8d85\u65f6"

    return-object p1

    .line 194
    :cond_18
    const-string v0, "EOF"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string p1, "\u5bf9\u7aef\u5173\u95ed\u8fde\u63a5"

    return-object p1

    .line 195
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u4f1a\u8bdd\u7ed3\u675f\uff08"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\uff09"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 190
    :cond_1a
    :goto_0
    const-string p1, "\u6821\u9a8c\u672a\u5b8c\u6210"

    return-object p1

    .line 181
    :cond_1b
    :goto_1
    const-string p1, "\u539f\u5382\u8f66\u8054\u5df2\u6709\u8fde\u63a5\u6216\u72b6\u6001\u4e0d\u660e\uff0c\u8bf7\u5148\u5728\u539f\u5382\u9875\u9762\u6b63\u5e38\u65ad\u5f00"

    return-object p1
.end method

.method private findViewWithTag(Ljava/lang/String;)Landroid/view/View;
    .locals 1

    .line 819
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logLayer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private handleBack()V
    .locals 3

    .line 885
    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->uiReady:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->moveTaskToBack(Z)Z

    return-void

    .line 886
    :cond_0
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cast="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Ldev/carmode/carplusprobe/MainActivity;->castPage:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " page="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Ldev/carmode/carplusprobe/MainActivity;->page:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "; system back routed through CarMode"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BACK_NAVIGATION"

    invoke-virtual {v0, v2, v1}, Ldev/carmode/carplusprobe/ProbeApplication;->diagnostic(Ljava/lang/String;Ljava/lang/String;)V

    .line 887
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logLayer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->backLogs()V

    return-void

    .line 888
    :cond_1
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->audioNotice:Ldev/carmode/carplusprobe/InterconnectAudioNotice;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/InterconnectAudioNotice;->showing()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 889
    :cond_2
    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->castPage:Z

    if-nez v0, :cond_3

    iget v0, p0, Ldev/carmode/carplusprobe/MainActivity;->page:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    iget v0, p0, Ldev/carmode/carplusprobe/MainActivity;->helpReturnPage:I

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->showPage(I)V

    return-void

    .line 890
    :cond_3
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    const-string v1, "BACK"

    invoke-virtual {v0, v1}, Ldev/carmode/carplusprobe/VideoPane;->cancelGesture(Ljava/lang/String;)V

    .line 891
    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->castPage:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->autoEnter:Z

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->showPage(I)V

    goto :goto_0

    .line 892
    :cond_4
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->leaveForBackground()V

    .line 893
    :goto_0
    return-void
.end method

.method private header(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 274
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v2

    const/16 v3, 0xe

    invoke-direct {p0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v1

    const/16 v4, 0x12

    invoke-direct {p0, v4}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v4

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget v1, p0, Ldev/carmode/carplusprobe/MainActivity;->ink:I

    const/16 v2, 0x1c

    const/4 v3, 0x1

    invoke-direct {p0, p1, v2, v1, v3}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setAccessibilityHeading(Z)V

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget p1, p0, Ldev/carmode/carplusprobe/MainActivity;->muted:I

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {p0, p2, v1, p1, v2}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x3

    invoke-direct {p0, p2}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result p2

    invoke-virtual {p1, v2, p2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private help()V
    .locals 8

    .line 430
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/ProbeApplication;->selectedSource()Ldev/carmode/carplusprobe/SourceProfile;

    move-result-object v0

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->body:Landroid/widget/LinearLayout;

    new-instance v2, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda21;

    invoke-direct {v2, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda21;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v3, "\u8fde\u63a5\u5e2e\u52a9"

    invoke-direct {p0, v1, v3, v2}, Ldev/carmode/carplusprobe/MainActivity;->childHeader(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)V

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->body:Landroid/widget/LinearLayout;

    iget-object v2, v0, Ldev/carmode/carplusprobe/SourceProfile;->label:Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ldev/carmode/carplusprobe/MainActivity;->paragraph(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v0}, Ldev/carmode/carplusprobe/RefineContent;->intro(Ldev/carmode/carplusprobe/SourceProfile;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Ldev/carmode/carplusprobe/MainActivity;->paragraph(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 431
    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/AppSettings;->browser()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 432
    const-string v1, "\u624b\u673a\u4e0e\u8f66\u673a\u7ec4\u7f51"

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->section(Ljava/lang/String;)V

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 433
    const-string v3, "\u9009\u62e9\u4e00\u79cd\u65b9\u5f0f\uff0c\u5728\u624b\u673a\u548c\u8f66\u673a\u7684\u7cfb\u7edf\u8bbe\u7f6e\u4e2d\u81ea\u884c\u5b8c\u6210\u7ec4\u7f51\uff1a"

    invoke-direct {p0, v1, v3}, Ldev/carmode/carplusprobe/MainActivity;->paragraph(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 434
    invoke-static {v0}, Ldev/carmode/carplusprobe/RefineContent;->browserNetworkOptions(Ldev/carmode/carplusprobe/SourceProfile;)[Ljava/lang/String;

    move-result-object v3

    .line 435
    move v4, v2

    :goto_0
    array-length v5, v3

    if-ge v4, v5, :cond_1

    .line 436
    if-lez v4, :cond_0

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->divider(Landroid/widget/LinearLayout;)V

    .line 437
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, ". "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-object v4, v3, v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v1, v4}, Ldev/carmode/carplusprobe/MainActivity;->paragraph(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 435
    move v4, v6

    goto :goto_0

    .line 439
    :cond_1
    sget-object v3, Ldev/carmode/carplusprobe/SourceProfile;->VIVO:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne v0, v3, :cond_2

    .line 440
    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->divider(Landroid/widget/LinearLayout;)V

    .line 441
    const-string v3, "vivo \u6d4f\u89c8\u5668\u6295\u5c4f\u4e0d\u652f\u6301\u8f66\u673a\u8fde\u63a5\u624b\u673a\u70ed\u70b9\u3002\u539f\u5382\u8f66\u8054\u9700\u8981 Wi-Fi\uff0c\u8bf7\u4fdd\u6301\u624b\u673a Wi-Fi \u5f00\u542f\uff0c\u5e76\u5173\u95ed\u624b\u673a\u4e2a\u4eba\u70ed\u70b9\u3002"

    invoke-direct {p0, v1, v3}, Ldev/carmode/carplusprobe/MainActivity;->paragraph(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 443
    :cond_2
    const-string v1, "\u6d4f\u89c8\u5668\u6295\u5c4f"

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->section(Ljava/lang/String;)V

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 444
    sget-object v3, Ldev/carmode/carplusprobe/SourceProfile;->HONOR:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne v0, v3, :cond_3

    const-string v3, "\u82e5\u5c1a\u672a\u8fde\u63a5\u8363\u8000\u8f66\u8054\uff0c\u53ef\u5728\u624b\u673a"

    goto :goto_1

    :cond_3
    const-string v3, "\u5728\u624b\u673a"

    .line 445
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u9009\u62e9\u8f66\u673a\u6d4f\u89c8\u5668\u8f93\u51fa\u540e\uff0c\u7f51\u9875\u5165\u53e3\u81ea\u52a8\u5f00\u542f\u3002\u5728\u8f66\u673a\u6d4f\u89c8\u5668\u8f93\u5165\u9996\u9875\u663e\u793a\u7684\u5f53\u6b21\u5b8c\u6574\u5730\u5740\uff0c\u7b2c\u4e00\u4e2a\u6d4f\u89c8\u5668\u81ea\u52a8\u63a5\u5165\uff1b"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u70b9\u51fb\u201c\u5f00\u59cb\u8fde\u63a5\u201d\u6216\u5728\u7f51\u9875\u70b9\u51fb\u201c\u5f00\u59cb\u6295\u5c4f\u201d\uff0c\u6309\u4e0b\u9762\u6b65\u9aa4\u5b8c\u6210\u5fc5\u8981\u7684\u539f\u5382\u786e\u8ba4\u3002\u7ec4\u7f51\u53d8\u5316\u540e\u8bf7\u67e5\u770b\u65b0\u7684\u5730\u5740\u3002"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v1, v3}, Ldev/carmode/carplusprobe/MainActivity;->paragraph(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 446
    const-string v3, "\u8fde\u63a5\u6210\u529f\u540e\u5728\u8f66\u673a\u6d4f\u89c8\u5668\u64cd\u4f5c\u5168\u5c4f\u548c\u58f0\u97f3\u3002\u5237\u65b0\u6216\u77ed\u65ad\u53ea\u6062\u590d\u6d4f\u89c8\u5668\u94fe\u8def\uff1b\u7f51\u9875\u65ad\u5f00\u53ea\u7ed3\u675f\u6d4f\u89c8\u5668\uff0c\u624b\u673a\u65ad\u5f00\u7ed3\u675f\u6574\u4e2a\u6295\u5c4f\u3002\u6d4f\u89c8\u5668\u64ad\u653e\u9700\u8981\u539f\u5382\u8f66\u8054\u9009\u62e9\u4e92\u8054\u901a\u9053\uff0c\u64cd\u4f5c\u8def\u5f84\u89c1\u201c\u8bbe\u7f6e \u2192 \u58f0\u97f3\u201d\u3002\u64ad\u653e\u3001\u9759\u97f3\u548c\u58f0\u97f3\u8f93\u51fa\u7531\u6d4f\u89c8\u5668\u7ba1\u7406\uff0c\u624b\u673a\u65e0\u9700\u53e6\u884c\u8bbe\u7f6e\u64ad\u653e\u4f4d\u7f6e\u3002"

    invoke-direct {p0, v1, v3}, Ldev/carmode/carplusprobe/MainActivity;->paragraph(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 447
    const-string v3, "\u70b9\u51fb\u539f\u5382\u753b\u9762\u4e2d\u7684\u8bed\u97f3\u529f\u80fd\u540e\uff0c\u624b\u673a\u6309\u539f\u5382\u8bf7\u6c42\u81ea\u52a8\u6536\u97f3\uff0c\u7ed3\u675f\u540e\u81ea\u52a8\u505c\u6b62\u3002\u9996\u6b21\u9700\u5728\u624b\u673a\u5141\u8bb8\u9ea6\u514b\u98ce\u6743\u9650\uff1b\u65e0\u9700\u53e6\u5f00\u6536\u97f3\u6309\u94ae\u3002\u9996\u6b21\u4f7f\u7528\u8bf7\u5148\u505c\u8f66\u9a8c\u8bc1\u3002"

    invoke-direct {p0, v1, v3}, Ldev/carmode/carplusprobe/MainActivity;->paragraph(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 449
    :cond_4
    const-string v1, "\u64cd\u4f5c\u6b65\u9aa4"

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->section(Ljava/lang/String;)V

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v0}, Ldev/carmode/carplusprobe/RefineContent;->steps(Ldev/carmode/carplusprobe/SourceProfile;)[Ljava/lang/String;

    move-result-object v3

    move v4, v2

    :goto_2
    array-length v5, v3

    if-ge v4, v5, :cond_6

    if-lez v4, :cond_5

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->divider(Landroid/widget/LinearLayout;)V

    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, ".  "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-object v4, v3, v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v1, v4}, Ldev/carmode/carplusprobe/MainActivity;->paragraph(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    move v4, v6

    goto :goto_2

    .line 450
    :cond_6
    const-string v1, "\u6ce8\u610f\u4e8b\u9879"

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->section(Ljava/lang/String;)V

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v0}, Ldev/carmode/carplusprobe/RefineContent;->notes(Ldev/carmode/carplusprobe/SourceProfile;)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    :goto_3
    if-ge v2, v3, :cond_7

    aget-object v4, v0, v2

    invoke-direct {p0, v1, v4}, Ldev/carmode/carplusprobe/MainActivity;->paragraph(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 451
    :cond_7
    return-void
.end method

.method private hideAudioNotice()V
    .locals 1

    .line 841
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->audioNotice:Ldev/carmode/carplusprobe/InterconnectAudioNotice;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->audioNotice:Ldev/carmode/carplusprobe/InterconnectAudioNotice;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/InterconnectAudioNotice;->dismiss()V

    :cond_0
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->audioHintGate:Ldev/carmode/carplusprobe/MediaAudioHintGate;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/MediaAudioHintGate;->reset()V

    return-void
.end method

.method private home()V
    .locals 12

    .line 306
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/AppSettings;->browser()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->browserHome()V

    return-void

    .line 307
    :cond_0
    const/high16 v0, 0x7f090000

    invoke-virtual {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u624b\u673a\u9a7e\u9a76\u6a21\u5f0f"

    invoke-direct {p0, v0, v1}, Ldev/carmode/carplusprobe/MainActivity;->header(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u25cf  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/ProbeApplication;->selectedSource()Ldev/carmode/carplusprobe/SourceProfile;

    move-result-object v1

    iget-object v1, v1, Ldev/carmode/carplusprobe/SourceProfile;->label:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/AppSettings;->sourceMode()I

    move-result v1

    if-nez v1, :cond_1

    const-string v1, " \u00b7 \u81ea\u52a8\u8bc6\u522b"

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Ldev/carmode/carplusprobe/MainActivity;->dark:Z

    if-eqz v1, :cond_2

    const v1, -0x4c361e

    goto :goto_1

    :cond_2
    const v1, -0xb79165

    :goto_1
    const/16 v2, 0xe

    const/4 v3, 0x1

    invoke-direct {p0, v0, v2, v1, v3}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->sourceSummary:Landroid/widget/TextView;

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->sourceSummary:Landroid/widget/TextView;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v1

    invoke-direct {p0, v2}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v4, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->body:Landroid/widget/LinearLayout;

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->sourceSummary:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 309
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->connectionCard()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 310
    new-instance v1, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda13;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v2, "\u5f00\u59cb\u8fde\u63a5"

    const/4 v5, -0x1

    invoke-direct {p0, v2, v5, v1}, Ldev/carmode/carplusprobe/MainActivity;->button(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->primary:Landroid/widget/TextView;

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->primary:Landroid/widget/TextView;

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->primary:Landroid/widget/TextView;

    const-string v2, "connection-primary"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->primary:Landroid/widget/TextView;

    iget v2, p0, Ldev/carmode/carplusprobe/MainActivity;->blue:I

    const/16 v6, 0xf

    invoke-direct {p0, v2, v6}, Ldev/carmode/carplusprobe/MainActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->primary:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v2, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 311
    iget v1, p0, Ldev/carmode/carplusprobe/MainActivity;->muted:I

    new-instance v2, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda14;

    invoke-direct {v2, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda14;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v7, "\u53d6\u6d88\u7b49\u5f85"

    invoke-direct {p0, v7, v1, v2}, Ldev/carmode/carplusprobe/MainActivity;->button(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->cancelWaiting:Landroid/widget/TextView;

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->cancelWaiting:Landroid/widget/TextView;

    const-string v2, "connection-cancel"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->cancelWaiting:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 312
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v1

    iput-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->connectedActions:Landroid/widget/LinearLayout;

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->connectedActions:Landroid/widget/LinearLayout;

    const-string v2, "connected-actions"

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 313
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget v2, p0, Ldev/carmode/carplusprobe/MainActivity;->line:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v7

    invoke-direct {v2, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0xc

    invoke-direct {p0, v7}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v7

    iput v7, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v7, p0, Ldev/carmode/carplusprobe/MainActivity;->connectedActions:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 314
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 315
    iget v2, p0, Ldev/carmode/carplusprobe/MainActivity;->muted:I

    new-instance v7, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda15;

    invoke-direct {v7, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda15;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v8, "\u91cd\u65b0\u8fde\u63a5"

    invoke-direct {p0, v8, v2, v7}, Ldev/carmode/carplusprobe/MainActivity;->button(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextSize(F)V

    const-string v8, "sans-serif"

    invoke-static {v8, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const-string v9, "connection-reconnect"

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v9, v4, v6, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 316
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget v9, p0, Ldev/carmode/carplusprobe/MainActivity;->line:I

    invoke-virtual {v2, v9}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v3

    const/16 v11, 0x18

    invoke-direct {p0, v11}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v11

    invoke-direct {v9, v3, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    iget-boolean v2, p0, Ldev/carmode/carplusprobe/MainActivity;->dark:Z

    if-eqz v2, :cond_3

    const v2, -0xf5e5f

    goto :goto_2

    :cond_3
    const v2, -0x5dc3c4

    :goto_2
    new-instance v3, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda14;

    invoke-direct {v3, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda14;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v9, "\u65ad\u5f00\u8fde\u63a5"

    invoke-direct {p0, v9, v2, v3}, Ldev/carmode/carplusprobe/MainActivity;->button(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {v8, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const-string v3, "connection-disconnect"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v4, v6, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 318
    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->connectedActions:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->connectedActions:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->connectedActions:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 319
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->connectionHelp()V

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->buildHomePreview()V

    .line 320
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/LoopbackSession;->connectedChannels()I

    move-result v4

    :goto_3
    invoke-direct {p0, v0, v4}, Ldev/carmode/carplusprobe/MainActivity;->updateConnection(Ldev/carmode/carplusprobe/LoopbackSession;I)V

    .line 321
    return-void
.end method

.method private item(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .locals 6

    .line 279
    new-instance v0, Ldev/carmode/carplusprobe/MainActivity$AdaptiveRow;

    invoke-direct {v0, p0}, Ldev/carmode/carplusprobe/MainActivity$AdaptiveRow;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const/16 v1, 0x12

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v2

    const/16 v3, 0xe

    invoke-direct {p0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v1

    invoke-direct {p0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v5

    invoke-virtual {v0, v2, v4, v1, v5}, Ldev/carmode/carplusprobe/MainActivity$AdaptiveRow;->setPadding(IIII)V

    const/16 v1, 0x36

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ldev/carmode/carplusprobe/MainActivity$AdaptiveRow;->setMinimumHeight(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "row-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldev/carmode/carplusprobe/MainActivity$AdaptiveRow;->setTag(Ljava/lang/Object;)V

    .line 280
    iget v1, p0, Ldev/carmode/carplusprobe/MainActivity;->ink:I

    const/16 v2, 0x10

    const/4 v4, 0x1

    invoke-direct {p0, p2, v2, v1, v4}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v0, p2}, Ldev/carmode/carplusprobe/MainActivity$AdaptiveRow;->addView(Landroid/view/View;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    if-eqz p4, :cond_0

    const-string p3, "  \u203a"

    goto :goto_0

    :cond_0
    const-string p3, ""

    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p4, :cond_1

    iget p3, p0, Ldev/carmode/carplusprobe/MainActivity;->muted:I

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->linkColor()I

    move-result p3

    :goto_1
    const/4 v1, 0x0

    invoke-direct {p0, p2, v3, p3, v1}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v0, p2}, Ldev/carmode/carplusprobe/MainActivity$AdaptiveRow;->addView(Landroid/view/View;)V

    .line 281
    const/4 p3, -0x1

    if-eqz p4, :cond_2

    invoke-virtual {v0, p4}, Ldev/carmode/carplusprobe/MainActivity$AdaptiveRow;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v4}, Ldev/carmode/carplusprobe/MainActivity$AdaptiveRow;->setFocusable(Z)V

    new-instance p4, Landroid/graphics/drawable/RippleDrawable;

    iget v1, p0, Ldev/carmode/carplusprobe/MainActivity;->line:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const/16 v2, 0x14

    invoke-direct {p0, p3, v2}, Ldev/carmode/carplusprobe/MainActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {p4, v1, v3, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, p4}, Ldev/carmode/carplusprobe/MainActivity$AdaptiveRow;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 282
    :cond_2
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p4, p3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2
.end method

.method static synthetic lambda$button$7(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 289
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$choices$34(Landroid/app/AlertDialog;Ljava/util/function/IntConsumer;ILandroid/view/View;)V
    .locals 0

    .line 462
    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    invoke-interface {p1, p2}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method

.method static synthetic lambda$createStyledDialog$63(Landroid/app/AlertDialog;[Ljava/lang/Runnable;I)V
    .locals 0

    .line 866
    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    aget-object p0, p1, p2

    if-eqz p0, :cond_0

    aget-object p0, p1, p2

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$showScreenAwakePermission$66(Ldev/carmode/carplusprobe/MainActivity$ScreenPermissionConnection;)V
    .locals 0

    .line 916
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity$ScreenPermissionConnection;->resume()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$toggle$6(Ldev/carmode/carplusprobe/MainActivity$Toggle;Landroid/view/View;)V
    .locals 0

    .line 286
    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity$Toggle;->toggle()V

    return-void
.end method

.method private layoutDialog(Landroid/app/AlertDialog;Landroid/view/View;IZ)V
    .locals 5

    .line 876
    invoke-virtual {p1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v0, 0x106000d

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    if-eqz p4, :cond_0

    const/16 v0, 0x50

    goto :goto_0

    :cond_0
    const/16 v0, 0x11

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    const v0, 0x3ea3d70a    # 0.32f

    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 877
    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v2

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v1

    .line 878
    invoke-direct {p0, p3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result p3

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget v3, v1, Landroid/graphics/Insets;->left:I

    sub-int/2addr v2, v3

    iget v3, v1, Landroid/graphics/Insets;->right:I

    sub-int/2addr v2, v3

    const/16 v3, 0x20

    invoke-direct {p0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v4

    sub-int/2addr v2, v4

    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/4 v2, 0x1

    invoke-static {v2, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    .line 879
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget v4, v1, Landroid/graphics/Insets;->top:I

    sub-int/2addr v0, v4

    iget v1, v1, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v0, v1

    invoke-direct {p0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 880
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {p2, v1, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {p1, p3, p2}, Landroid/view/Window;->setLayout(II)V

    .line 881
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    if-eqz p4, :cond_1

    const/16 p3, 0x10

    invoke-direct {p0, p3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v2

    :cond_1
    iput v2, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p1, p2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 882
    return-void
.end method

.method private leaveForBackground()V
    .locals 1

    .line 895
    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->isInPictureInPictureMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 896
    :cond_0
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->tryEnterPip()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 897
    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->moveTaskToBack(Z)Z

    .line 898
    return-void
.end method

.method private legalText(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 735
    :try_start_0
    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 736
    const/16 v2, 0x1000

    :try_start_2
    new-array v2, v2, [B

    :goto_0
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 737
    :cond_0
    new-instance v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 738
    :try_start_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v0, :cond_1

    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 737
    :cond_1
    return-object v2

    .line 735
    :catchall_0
    move-exception v2

    :try_start_5
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    if-eqz v0, :cond_2

    :try_start_7
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 738
    :catch_0
    move-exception v0

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->logs:Ldev/carmode/carplusprobe/LogBook;

    const-string v1, "LEGAL_READ_FAILED"

    invoke-virtual {v0, v1, p1}, Ldev/carmode/carplusprobe/LogBook;->add(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "\u8bf4\u660e\u6682\u65f6\u65e0\u6cd5\u8bfb\u53d6\uff0c\u8bf7\u901a\u8fc7\u8bbe\u7f6e \u2192 \u8054\u7cfb\u5ba2\u670d\u53cd\u9988\u3002"

    return-object p1
.end method

.method private linkColor()I
    .locals 1

    .line 288
    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->dark:Z

    if-eqz v0, :cond_0

    const v0, -0x714601

    goto :goto_0

    :cond_0
    const v0, -0xf79c2a

    :goto_0
    return v0
.end method

.method private logSnapshot()Ljava/lang/String;
    .locals 2

    .line 727
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->logs:Ldev/carmode/carplusprobe/LogBook;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ldev/carmode/carplusprobe/LogBook;->snapshot(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "\u6682\u65e0\u8fd0\u884c\u8bb0\u5f55\n\u8fde\u63a5\u6216\u64cd\u4f5c\u540e\u4f1a\u663e\u793a\u5b9e\u9645\u8bb0\u5f55\u3002"

    :cond_0
    return-object v0
.end method


.method private maybeAutoConnect()V
    .locals 5

    .line 698
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/AppSettings;->browser()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/AppSettings;->automatic()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-boolean v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->wantSession:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-wide v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->connectionGeneration:J

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {v2}, Ldev/carmode/carplusprobe/ProbeApplication;->selectedSource()Ldev/carmode/carplusprobe/SourceProfile;

    move-result-object v2

    sget-object v3, Ldev/carmode/carplusprobe/SourceProfile;->VIVO:Ldev/carmode/carplusprobe/SourceProfile;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    iput-boolean v4, p0, Ldev/carmode/carplusprobe/MainActivity;->vivoAutoWaitRequested:Z

    :cond_1
    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {v2}, Ldev/carmode/carplusprobe/ProbeApplication;->selectedSource()Ldev/carmode/carplusprobe/SourceProfile;

    move-result-object v2

    sget-object v3, Ldev/carmode/carplusprobe/SourceProfile;->HONOR:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne v2, v3, :cond_2

    iput-boolean v4, p0, Ldev/carmode/carplusprobe/MainActivity;->honorAutoWaitRequested:Z

    :cond_2
    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->ui:Landroid/os/Handler;

    new-instance v3, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda16;

    invoke-direct {v3, p0, v0, v1}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda16;-><init>(Ldev/carmode/carplusprobe/MainActivity;J)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method private mountVideo(Landroid/widget/FrameLayout;)V
    .locals 4

    .line 350
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->videoStage:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-void

    .line 351
    :cond_0
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    const-string v1, "VIDEO_HOST_CHANGED"

    invoke-virtual {v0, v1}, Ldev/carmode/carplusprobe/VideoPane;->cancelGesture(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->surfaceAttached:Z

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ldev/carmode/carplusprobe/ProbeApplication;->setSurface(Landroid/view/Surface;)V

    .line 352
    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->videoStage:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->videoStage:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->videoStage:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 353
    :cond_1
    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->videoStage:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 354
    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/VideoPane;->fitChanged()V

    .line 355
    return-void
.end method

.method private navHeight()I
    .locals 3

    .line 269
    const/16 v0, 0x41

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v0

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    const/16 v2, 0x14

    invoke-direct {p0, v2}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method private openCarPlus()V
    .locals 4

    .line 587
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    iget-object v0, v0, Ldev/carmode/carplusprobe/LoopbackSession;->source:Ldev/carmode/carplusprobe/SourceProfile;

    sget-object v1, Ldev/carmode/carplusprobe/SourceProfile;->OPPO:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/LoopbackSession;->isClosing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 588
    :cond_0
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.oplus.ocar"

    const-string v2, "com.oplus.ocar.CarlifeActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v2

    iget-boolean v3, v2, Landroid/content/pm/ActivityInfo;->enabled:Z

    if-eqz v3, :cond_1

    iget-boolean v2, v2, Landroid/content/pm/ActivityInfo;->exported:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, Ldev/carmode/carplusprobe/MainActivity;->openingCarPlus:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Ldev/carmode/carplusprobe/MainActivity;->lastCarPlusLaunch:J

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->startActivity(Landroid/content/Intent;)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    const-string v2, "CARPLUS_LAUNCHED"

    const-string v3, "ordinary activity; user may need normal confirmation"

    invoke-virtual {v0, v2, v3}, Ldev/carmode/carplusprobe/ProbeApplication;->stage(Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    goto :goto_0

    .line 589
    :cond_1
    new-instance v0, Ljava/lang/SecurityException;

    const-string v2, "entry not enabled/exported"

    invoke-direct {v0, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 590
    :catch_0
    move-exception v0

    iput-boolean v1, p0, Ldev/carmode/carplusprobe/MainActivity;->openingCarPlus:Z

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CARPLUS_LAUNCH_FAILED"

    invoke-virtual {v1, v2, v0}, Ldev/carmode/carplusprobe/ProbeApplication;->stage(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\u77e5\u9053\u4e86"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v1}, [Ljava/lang/Runnable;

    move-result-object v1

    const-string v2, "\u65e0\u6cd5\u6253\u5f00 Car+"

    const-string v3, "\u5f53\u524d\u624b\u673a\u672a\u63d0\u4f9b\u53ef\u7528\u7684 Car+ \u5165\u53e3\u3002\u8bf7\u68c0\u67e5\u7cfb\u7edf\u8f66\u8054\u7ec4\u4ef6\uff1b\u8be6\u60c5\u89c1\u8fd0\u884c\u65e5\u5fd7\u3002"

    invoke-direct {p0, v2, v3, v0, v1}, Ldev/carmode/carplusprobe/MainActivity;->dialog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    .line 591
    :goto_0
    return-void

    .line 587
    :cond_2
    :goto_1
    return-void
.end method

.method private openDeveloperTools()V
    .locals 3

    .line 740
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->developerAccess:Z

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->diagnosticsBar:Landroid/widget/LinearLayout;

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/AppSettings;->debug()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    const-string v1, "DEVELOPER_TOOLS"

    invoke-virtual {v0, v1}, Ldev/carmode/carplusprobe/VideoPane;->cancelGesture(Ljava/lang/String;)V

    const/4 v0, 0x2

    iput v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->buildLogs()V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logLayer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method private openHonor(Ldev/carmode/carplusprobe/HonorBootstrap$NativeLaunch;)V
    .locals 4

    .line 601
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->openingCarPlus:Z

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->beginNativeReturn()V

    invoke-virtual {p1, p0}, Ldev/carmode/carplusprobe/HonorBootstrap$NativeLaunch;->open(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_0

    iput-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnSession:Ldev/carmode/carplusprobe/LoopbackSession;

    iput-boolean v1, p0, Ldev/carmode/carplusprobe/MainActivity;->openingCarPlus:Z

    return-void

    :cond_0
    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->logs:Ldev/carmode/carplusprobe/LogBook;

    const-string v0, "HONOR_UI_OPENED"

    const-string v3, "stock guide opened once; receiver waiting in background; return after authenticated video negotiation"

    invoke-virtual {p1, v0, v3}, Ldev/carmode/carplusprobe/LogBook;->add(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 602
    goto :goto_0

    :catch_0
    move-exception p1

    iput-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnSession:Ldev/carmode/carplusprobe/LoopbackSession;

    iput-boolean v1, p0, Ldev/carmode/carplusprobe/MainActivity;->openingCarPlus:Z

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->logs:Ldev/carmode/carplusprobe/LogBook;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "HONOR_UI_LAUNCH_FAILED"

    invoke-virtual {v0, v1, p1}, Ldev/carmode/carplusprobe/LogBook;->add(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "\u65e0\u6cd5\u6253\u5f00\u8363\u8000\u539f\u5382\u5411\u5bfc\uff0c\u8bf7\u67e5\u770b\u65e5\u5fd7"

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->toast(Ljava/lang/String;)V

    .line 603
    :goto_0
    return-void
.end method

.method private openScreenAwakePermission(Ldev/carmode/carplusprobe/MainActivity$ScreenPermissionConnection;)V
    .locals 3

    .line 922
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    const-string v1, "screen-awake-explained-v1"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ldev/carmode/carplusprobe/AppSettings;->flag(Ljava/lang/String;Z)V

    iput-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->afterScreenPermission:Ldev/carmode/carplusprobe/MainActivity$ScreenPermissionConnection;

    .line 923
    new-instance v0, Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "package:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.settings.action.MANAGE_WRITE_SETTINGS"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 924
    const/16 v1, 0x3d

    :try_start_0
    invoke-virtual {p0, v0, v1}, Ldev/carmode/carplusprobe/MainActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    iput-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->afterScreenPermission:Ldev/carmode/carplusprobe/MainActivity$ScreenPermissionConnection;

    const-string v0, "\u65e0\u6cd5\u6253\u5f00\u6388\u6743\u9875\uff0c\u8bf7\u5728\u7cfb\u7edf\u8bbe\u7f6e\u4e2d\u5141\u8bb8 CarMode \u4fee\u6539\u7cfb\u7edf\u8bbe\u7f6e"

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->toast(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/MainActivity$ScreenPermissionConnection;->resume()V

    .line 925
    :cond_0
    :goto_0
    return-void
.end method

.method private openScreenAwakePermission(Z)V
    .locals 1

    .line 919
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Ldev/carmode/carplusprobe/MainActivity$ScreenPermissionConnection;

    invoke-direct {p1, p0, v0}, Ldev/carmode/carplusprobe/MainActivity$ScreenPermissionConnection;-><init>(Ldev/carmode/carplusprobe/MainActivity;Ldev/carmode/carplusprobe/MainActivity$1;)V

    move-object v0, p1

    :cond_0
    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->openScreenAwakePermission(Ldev/carmode/carplusprobe/MainActivity$ScreenPermissionConnection;)V

    .line 920
    return-void
.end method

.method private openVivo(Ldev/carmode/carplusprobe/VivoBootstrap$NativeLaunch;)V
    .locals 6

    .line 593
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->openingCarPlus:Z

    iget-object v0, p1, Ldev/carmode/carplusprobe/VivoBootstrap$NativeLaunch;->ui:Ldev/carmode/carplusprobe/VivoPreparation$Ui;

    sget-object v3, Ldev/carmode/carplusprobe/VivoPreparation$Ui;->ACTIVATE:Ldev/carmode/carplusprobe/VivoPreparation$Ui;

    if-eq v0, v3, :cond_0

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->beginNativeReturn()V

    :cond_0
    invoke-virtual {p1, p0}, Ldev/carmode/carplusprobe/VivoBootstrap$NativeLaunch;->open(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnSession:Ldev/carmode/carplusprobe/LoopbackSession;

    iput-boolean v2, p0, Ldev/carmode/carplusprobe/MainActivity;->openingCarPlus:Z

    return-void

    :cond_1
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->logs:Ldev/carmode/carplusprobe/LogBook;

    const-string v3, "VIVO_UI_OPENED"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p1, Ldev/carmode/carplusprobe/VivoBootstrap$NativeLaunch;->intent:Landroid/content/Intent;

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "; "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p1, Ldev/carmode/carplusprobe/VivoBootstrap$NativeLaunch;->instruction:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ldev/carmode/carplusprobe/LogBook;->add(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 594
    goto :goto_0

    :catch_0
    move-exception v0

    iput-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnSession:Ldev/carmode/carplusprobe/LoopbackSession;

    iput-boolean v2, p0, Ldev/carmode/carplusprobe/MainActivity;->openingCarPlus:Z

    invoke-virtual {p1, v2}, Ldev/carmode/carplusprobe/VivoBootstrap$NativeLaunch;->complete(Z)V

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->logs:Ldev/carmode/carplusprobe/LogBook;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VIVO_UI_LAUNCH_FAILED"

    invoke-virtual {p1, v1, v0}, Ldev/carmode/carplusprobe/LogBook;->add(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "\u65e0\u6cd5\u6253\u5f00 vivo \u539f\u5382\u8fde\u63a5\u9875\u9762\uff0c\u8bf7\u67e5\u770b\u65e5\u5fd7"

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->toast(Ljava/lang/String;)V

    .line 595
    :goto_0
    return-void
.end method

.method private openWeChat()V
    .locals 5

    .line 804
    iget v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const-string v0, "\u516c\u4f17\u53f7\u4e8c\u7ef4\u7801"

    goto :goto_0

    :cond_0
    const-string v0, "\u5ba2\u670d\u4e8c\u7ef4\u7801"

    .line 805
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "com.tencent.mm"

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u672a\u627e\u5230\u5fae\u4fe1\uff0c\u8bf7\u5b89\u88c5\u540e\u4f7f\u7528\u626b\u4e00\u626b\u8bc6\u522b"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Ldev/carmode/carplusprobe/MainActivity;->toast(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, v2}, Ldev/carmode/carplusprobe/MainActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 806
    goto :goto_2

    :catch_0
    move-exception v2

    iget-object v3, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v3, v3, Ldev/carmode/carplusprobe/ProbeApplication;->logs:Ldev/carmode/carplusprobe/LogBook;

    iget v4, p0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    if-ne v4, v1, :cond_2

    const-string v1, "OFFICIAL_WECHAT_UNAVAILABLE"

    goto :goto_1

    :cond_2
    const-string v1, "SUPPORT_WECHAT_UNAVAILABLE"

    :goto_1
    invoke-virtual {v2}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ldev/carmode/carplusprobe/LogBook;->add(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u65e0\u6cd5\u6253\u5f00\u5fae\u4fe1\uff0c\u8bf7\u624b\u52a8\u6253\u5f00\u626b\u4e00\u626b\u8bc6\u522b"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->toast(Ljava/lang/String;)V

    .line 807
    :goto_2
    return-void
.end method

.method private openXiaomi(Ldev/carmode/carplusprobe/XiaomiBootstrap$NativeLaunch;)V
    .locals 4

    .line 597
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->openingCarPlus:Z

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->beginNativeReturn()V

    invoke-virtual {p1, p0}, Ldev/carmode/carplusprobe/XiaomiBootstrap$NativeLaunch;->open(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_0

    iput-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnSession:Ldev/carmode/carplusprobe/LoopbackSession;

    iput-boolean v1, p0, Ldev/carmode/carplusprobe/MainActivity;->openingCarPlus:Z

    return-void

    :cond_0
    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->logs:Ldev/carmode/carplusprobe/LogBook;

    const-string v0, "XIAOMI_UI_OPENED"

    const-string v3, "stock CarWith entry launched from foreground; return after authenticated video negotiation"

    invoke-virtual {p1, v0, v3}, Ldev/carmode/carplusprobe/LogBook;->add(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 598
    goto :goto_0

    :catch_0
    move-exception p1

    iput-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnSession:Ldev/carmode/carplusprobe/LoopbackSession;

    iput-boolean v1, p0, Ldev/carmode/carplusprobe/MainActivity;->openingCarPlus:Z

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->logs:Ldev/carmode/carplusprobe/LogBook;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "XIAOMI_UI_LAUNCH_FAILED"

    invoke-virtual {v0, v1, p1}, Ldev/carmode/carplusprobe/LogBook;->add(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "\u65e0\u6cd5\u6253\u5f00\u5c0f\u7c73 CarWith\uff0c\u8bf7\u67e5\u770b\u65e5\u5fd7"

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->toast(Ljava/lang/String;)V

    .line 599
    :goto_0
    return-void
.end method

.method private packageVersion(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 427
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v1, "\u672a\u83b7\u53d6"

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    iget-object v2, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\uff08"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\uff09"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    return-object v1
.end method

.method private paragraph(Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .locals 4

    .line 290
    iget v0, p0, Ldev/carmode/carplusprobe/MainActivity;->muted:I

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-direct {p0, p2, v2, v0, v1}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p2

    const/16 v0, 0x12

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v1

    invoke-direct {p0, v2}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v0

    invoke-direct {p0, v2}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v2

    invoke-virtual {p2, v1, v3, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private pictureSettings(Landroid/widget/LinearLayout;)V
    .locals 5

    .line 333
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "picture-settings"

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    iget v1, p0, Ldev/carmode/carplusprobe/MainActivity;->card:I

    const/16 v2, 0x18

    invoke-direct {p0, v1, v2}, Ldev/carmode/carplusprobe/MainActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda6;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v1, "\u753b\u9762\u5c3a\u5bf8"

    const-string v2, ""

    invoke-direct {p0, v0, v1, v2, p1}, Ldev/carmode/carplusprobe/MainActivity;->item(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->resolutionValue:Landroid/widget/TextView;

    iget p1, p0, Ldev/carmode/carplusprobe/MainActivity;->muted:I

    const/16 v1, 0xd

    const/4 v3, 0x0

    invoke-direct {p0, v2, v1, p1, v3}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->screenNote:Landroid/widget/TextView;

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->screenNote:Landroid/widget/TextView;

    const/16 v1, 0x12

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v2

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v1

    const/16 v4, 0xe

    invoke-direct {p0, v4}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v4

    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->screenNote:Landroid/widget/TextView;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->screenNote:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->updateScreenSummary()V

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->divider(Landroid/widget/LinearLayout;)V

    .line 334
    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/AppSettings;->portrait()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "\u7ad6\u5c4f"

    goto :goto_0

    :cond_0
    const-string p1, "\u6a2a\u5c4f"

    :goto_0
    new-instance v1, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda7;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v2, "\u5c4f\u5e55\u65b9\u5411"

    invoke-direct {p0, v0, v2, p1, v1}, Ldev/carmode/carplusprobe/MainActivity;->item(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->divider(Landroid/widget/LinearLayout;)V

    .line 335
    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/AppSettings;->stretch()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "\u753b\u9762\u94fa\u6ee1 \u00b7 \u88c1\u526a\u8fb9\u7f18"

    goto :goto_1

    :cond_1
    const-string p1, "\u9002\u5e94 \u00b7 \u4fdd\u6301\u6bd4\u4f8b"

    :goto_1
    new-instance v1, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda8;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v2, "\u753b\u9762\u9002\u914d"

    invoke-direct {p0, v0, v2, p1, v1}, Ldev/carmode/carplusprobe/MainActivity;->item(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    .line 336
    return-void
.end method

.method private rateLabel(Ldev/carmode/carplusprobe/LoopbackSession;)Ljava/lang/String;
    .locals 5

    .line 856
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->rates:Ldev/carmode/carplusprobe/FpsMonitor;

    iget-wide v1, v1, Ldev/carmode/carplusprobe/FpsMonitor;->receivedRate:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->rates:Ldev/carmode/carplusprobe/FpsMonitor;

    iget-wide v2, v2, Ldev/carmode/carplusprobe/FpsMonitor;->outputRate:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/LoopbackSession;->media3()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "M3\u91ca\u653e"

    goto :goto_0

    :cond_0
    const-string p1, "\u6e32\u67d3\u56de\u8c03"

    :goto_0
    iget-object v3, p0, Ldev/carmode/carplusprobe/MainActivity;->rates:Ldev/carmode/carplusprobe/FpsMonitor;

    iget-wide v3, v3, Ldev/carmode/carplusprobe/FpsMonitor;->renderRate:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v1, v2, p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "AU %.1f/s \u00b7 \u89e3\u7801 %.1f/s \u00b7 %s %.1f/s"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private reconnect()V
    .locals 6

    .line 699
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->honorGuideRequested:Z

    iput-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->honorAutoWaitRequested:Z

    const/4 v1, 0x0

    iput-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnSession:Ldev/carmode/carplusprobe/LoopbackSession;

    iput-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->openingCarPlus:Z

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    const-string v2, "USER_RECONNECT"

    invoke-virtual {v1, v2}, Ldev/carmode/carplusprobe/VideoPane;->cancelGesture(Ljava/lang/String;)V

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    iput-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->replacingSession:Ldev/carmode/carplusprobe/LoopbackSession;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ldev/carmode/carplusprobe/MainActivity;->autoEnter:Z

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {v2}, Ldev/carmode/carplusprobe/ProbeApplication;->selectedSource()Ldev/carmode/carplusprobe/SourceProfile;

    move-result-object v2

    sget-object v3, Ldev/carmode/carplusprobe/SourceProfile;->VIVO:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v2, v2, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v2}, Ldev/carmode/carplusprobe/AppSettings;->automatic()Z

    move-result v2

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Ldev/carmode/carplusprobe/MainActivity;->vivoGuideRequested:Z

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {v2}, Ldev/carmode/carplusprobe/ProbeApplication;->selectedSource()Ldev/carmode/carplusprobe/SourceProfile;

    move-result-object v2

    sget-object v3, Ldev/carmode/carplusprobe/SourceProfile;->VIVO:Ldev/carmode/carplusprobe/SourceProfile;

    if-eq v2, v3, :cond_1

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->replacingSession:Ldev/carmode/carplusprobe/LoopbackSession;

    if-eqz v2, :cond_2

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->replacingSession:Ldev/carmode/carplusprobe/LoopbackSession;

    iget-object v2, v2, Ldev/carmode/carplusprobe/LoopbackSession;->source:Ldev/carmode/carplusprobe/SourceProfile;

    sget-object v3, Ldev/carmode/carplusprobe/SourceProfile;->HONOR:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne v2, v3, :cond_2

    :cond_1
    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->showPage(I)V

    :cond_2
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iput-boolean v1, v0, Ldev/carmode/carplusprobe/ProbeApplication;->wantSession:Z

    new-instance v0, Landroid/content/Intent;

    const-class v1, Ldev/carmode/carplusprobe/SessionService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "RECONNECT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-wide v2, v1, Ldev/carmode/carplusprobe/ProbeApplication;->connectionGeneration:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v1, Ldev/carmode/carplusprobe/ProbeApplication;->connectionGeneration:J

    const-string v1, "generation"

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method private refreshTheme()V
    .locals 2

    .line 213
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->colors()V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->root:Landroid/widget/FrameLayout;

    iget v1, p0, Ldev/carmode/carplusprobe/MainActivity;->bg:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeVideoCover:Landroid/widget/LinearLayout;

    iget v1, p0, Ldev/carmode/carplusprobe/MainActivity;->bg:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeVideoTitle:Landroid/widget/TextView;

    iget v1, p0, Ldev/carmode/carplusprobe/MainActivity;->ink:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 214
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logLayer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->buildLogs()V

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logLayer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 215
    :cond_1
    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->castPage:Z

    if-nez v0, :cond_2

    iget v0, p0, Ldev/carmode/carplusprobe/MainActivity;->page:I

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->showPage(I)V

    .line 216
    :cond_2
    return-void
.end method

.method private requestNativeReturn(Ldev/carmode/carplusprobe/LoopbackSession;)V
    .locals 7

    .line 674
    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->awaitingNativeReturn(Ldev/carmode/carplusprobe/LoopbackSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnReady:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 675
    :cond_0
    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->foreground:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->isInPictureInPictureMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->confirmNativeReturn(Ldev/carmode/carplusprobe/LoopbackSession;)V

    return-void

    .line 676
    :cond_1
    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnRequested:Z

    if-eqz v0, :cond_2

    return-void

    .line 677
    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnRequested:Z

    .line 681
    nop

    .line 682
    :try_start_0
    iget-object v1, p1, Ldev/carmode/carplusprobe/LoopbackSession;->source:Ldev/carmode/carplusprobe/SourceProfile;

    sget-object v2, Ldev/carmode/carplusprobe/SourceProfile;->HONOR:Ldev/carmode/carplusprobe/SourceProfile;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-class v3, Ldev/carmode/carplusprobe/MainActivity;

    if-ne v1, v2, :cond_4

    .line 686
    :try_start_1
    const-class v1, Landroid/app/ActivityManager;

    invoke-virtual {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$AppTask;

    .line 687
    invoke-virtual {v2}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v4

    .line 688
    iget v5, v4, Landroid/app/ActivityManager$RecentTaskInfo;->taskId:I

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->getTaskId()I

    move-result v6

    if-ne v5, v6, :cond_3

    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v4, v4, Landroid/app/ActivityManager$RecentTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v5, v4}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 689
    invoke-virtual {v2}, Landroid/app/ActivityManager$AppTask;->moveToFront()V

    goto :goto_1

    .line 691
    :cond_3
    goto :goto_0

    .line 693
    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_5

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "NATIVE_READY"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x20020000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->startActivity(Landroid/content/Intent;)V

    .line 694
    :cond_5
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->logs:Ldev/carmode/carplusprobe/LogBook;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Ldev/carmode/carplusprobe/LoopbackSession;->source:Ldev/carmode/carplusprobe/SourceProfile;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "_RETURN_REQUESTED"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "native preparation passed; awaiting actual Activity resume outside PiP"

    invoke-virtual {v0, v1, v2}, Ldev/carmode/carplusprobe/LogBook;->add(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 695
    goto :goto_2

    :catch_0
    move-exception v0

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->logs:Ldev/carmode/carplusprobe/LogBook;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Ldev/carmode/carplusprobe/LoopbackSession;->source:Ldev/carmode/carplusprobe/SourceProfile;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "_RETURN_DEFERRED"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "; return to CarMode from its notification"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ldev/carmode/carplusprobe/LogBook;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    :goto_2
    iget-object v0, p1, Ldev/carmode/carplusprobe/LoopbackSession;->source:Ldev/carmode/carplusprobe/SourceProfile;

    sget-object v1, Ldev/carmode/carplusprobe/SourceProfile;->XIAOMI:Ldev/carmode/carplusprobe/SourceProfile;

    if-eq v0, v1, :cond_6

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->ui:Landroid/os/Handler;

    new-instance v1, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda32;

    invoke-direct {v1, p0, p1}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda32;-><init>(Ldev/carmode/carplusprobe/MainActivity;Ldev/carmode/carplusprobe/LoopbackSession;)V

    const-wide/16 v2, 0x9c4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 697
    :cond_6
    return-void

    .line 674
    :cond_7
    :goto_3
    return-void
.end method

.method private resolutionMenu(Landroid/view/View;)V
    .locals 13

    .line 380
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/ProbeApplication;->selectedSource()Ldev/carmode/carplusprobe/SourceProfile;

    move-result-object v0

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v1, p0}, Ldev/carmode/carplusprobe/AppSettings;->screenRequest(Landroid/content/Context;)[I

    move-result-object v1

    const/4 v2, 0x0

    aget v3, v1, v2

    const/4 v4, 0x1

    aget v5, v1, v4

    invoke-static {v3, v5}, Ldev/carmode/carplusprobe/VideoRequest;->balanced(II)[I

    move-result-object v3

    .line 381
    iget-object v5, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v5, v5, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v5, v0}, Ldev/carmode/carplusprobe/AppSettings;->hasPeer(Ldev/carmode/carplusprobe/SourceProfile;)Z

    move-result v5

    iget-object v6, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v6, v6, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v6, v0}, Ldev/carmode/carplusprobe/AppSettings;->peerWidth(Ldev/carmode/carplusprobe/SourceProfile;)I

    move-result v6

    iget-object v7, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v7, v7, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v7, v0}, Ldev/carmode/carplusprobe/AppSettings;->peerHeight(Ldev/carmode/carplusprobe/SourceProfile;)I

    move-result v7

    .line 382
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Ldev/carmode/carplusprobe/VideoRequest;->label(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "\uff08"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    aget v10, v1, v2

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, "\u00d7"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    aget v1, v1, v4

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v8, "\uff09"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Ldev/carmode/carplusprobe/VideoRequest;->label(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    aget v2, v3, v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget v3, v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\uff0c\u957f\u8fb9\u22641920\uff09"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x2

    invoke-static {v4}, Ldev/carmode/carplusprobe/VideoRequest;->label(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\uff081280\u00d7720\uff09"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x3

    invoke-static {v11}, Ldev/carmode/carplusprobe/VideoRequest;->label(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    const-string v5, "\u8fde\u63a5\u540e\u53ef\u83b7\u53d6"

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v1, v0}, Ldev/carmode/carplusprobe/AppSettings;->resolution(Ldev/carmode/carplusprobe/SourceProfile;)I

    move-result v8

    const/4 v0, 0x4

    new-array v9, v0, [Z

    fill-array-data v9, :array_0

    new-instance v10, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda82;

    invoke-direct {v10, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda82;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, Ldev/carmode/carplusprobe/MainActivity;->choices(Landroid/view/View;[Ljava/lang/String;I[ZLjava/util/function/IntConsumer;)V

    .line 387
    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method private round(II)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 956
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-direct {p0, p2}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method private row()Landroid/widget/LinearLayout;
    .locals 2

    .line 959
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-object v0
.end method

.method private section(Ljava/lang/String;)V
    .locals 5

    .line 275
    iget v0, p0, Ldev/carmode/carplusprobe/MainActivity;->muted:I

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-direct {p0, p1, v2, v0, v1}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAccessibilityHeading(Z)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x12

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v2

    const/16 v3, 0xe

    invoke-direct {p0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v1

    const/16 v4, 0x8

    invoke-direct {p0, v4}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v4

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private selectOutput(I)V
    .locals 4

    .line 488
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/AppSettings;->output()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    .line 489
    :cond_0
    new-instance v0, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda3;-><init>(Ldev/carmode/carplusprobe/MainActivity;I)V

    .line 490
    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-boolean p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->wantSession:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-nez p1, :cond_2

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->projection:Ldev/carmode/carplusprobe/ProjectionController;

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/ProjectionController;->requested()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->projection:Ldev/carmode/carplusprobe/ProjectionController;

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/ProjectionController;->authorized()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 491
    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    .line 490
    :cond_2
    :goto_0
    const-string p1, "\u53d6\u6d88"

    const-string v1, "\u5207\u6362"

    filled-new-array {p1, v1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Runnable;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    new-instance v2, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, v0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda4;-><init>(Ldev/carmode/carplusprobe/MainActivity;Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const-string v0, "\u5207\u6362\u8f93\u51fa\u65b9\u5f0f\uff1f"

    const-string v2, "\u5c06\u505c\u6b62\u5f53\u524d\u6d4f\u89c8\u5668\u63a5\u5165\u5e76\u91ca\u653e\u64cd\u4f5c\u3002\u7b49\u5f85\u4e2d\u7684\u539f\u5382\u8fde\u63a5\u4f1a\u53d6\u6d88\uff1b\u5df2\u5efa\u7acb\u7684\u8f66\u8054\u4f1a\u8bdd\u5c3d\u91cf\u4fdd\u7559\uff0c\u753b\u9762\u53c2\u6570\u5728\u91cd\u65b0\u8fde\u63a5\u540e\u5e94\u7528\u3002"

    invoke-direct {p0, v0, v2, p1, v1}, Ldev/carmode/carplusprobe/MainActivity;->dialog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    .line 492
    :goto_1
    return-void
.end method

.method private setAutomatic(Z)V
    .locals 3

    .line 573
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->waitingForNative(Ldev/carmode/carplusprobe/LoopbackSession;)Z

    move-result v0

    .line 574
    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    const-string v2, "automatic"

    invoke-virtual {v1, v2, p1}, Ldev/carmode/carplusprobe/AppSettings;->flag(Ljava/lang/String;Z)V

    .line 575
    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/ProbeApplication;->selectedSource()Ldev/carmode/carplusprobe/SourceProfile;

    move-result-object v1

    sget-object v2, Ldev/carmode/carplusprobe/SourceProfile;->VIVO:Ldev/carmode/carplusprobe/SourceProfile;

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/ProbeApplication;->selectedSource()Ldev/carmode/carplusprobe/SourceProfile;

    move-result-object v1

    sget-object v2, Ldev/carmode/carplusprobe/SourceProfile;->HONOR:Ldev/carmode/carplusprobe/SourceProfile;

    if-eq v1, v2, :cond_0

    const-string p1, "\u5df2\u4fdd\u5b58\uff0c\u4e0b\u6b21\u6253\u5f00\u5e94\u7528\u751f\u6548"

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->toast(Ljava/lang/String;)V

    return-void

    .line 576
    :cond_0
    if-eqz p1, :cond_1

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->maybeAutoConnect()V

    const-string p1, "\u5df2\u5f00\u542f\u540e\u53f0\u7b49\u5f85\u63a5\u6536"

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->toast(Ljava/lang/String;)V

    goto :goto_0

    .line 577
    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Ldev/carmode/carplusprobe/MainActivity;->vivoAutoWaitRequested:Z

    iput-boolean p1, p0, Ldev/carmode/carplusprobe/MainActivity;->honorAutoWaitRequested:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->stop()V

    :cond_2
    const-string p1, "\u5df2\u5173\u95ed\u81ea\u52a8\u63a5\u6536"

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->toast(Ljava/lang/String;)V

    .line 578
    :goto_0
    return-void
.end method

.method private setDecoder(I)V
    .locals 2

    .line 408
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    const-string v1, "DECODER_SETTING"

    invoke-virtual {v0, v1}, Ldev/carmode/carplusprobe/VideoPane;->cancelGesture(Ljava/lang/String;)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    const-string v1, "decoder"

    invoke-virtual {v0, v1, p1}, Ldev/carmode/carplusprobe/AppSettings;->number(Ljava/lang/String;I)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ldev/carmode/carplusprobe/LoopbackSession;->decoderMode(I)V

    :cond_0
    if-nez v0, :cond_1

    const-string p1, "\u5df2\u4fdd\u5b58\uff0c\u4e0b\u6b21\u6295\u5c4f\u751f\u6548"

    goto :goto_0

    :cond_1
    const-string p1, "\u5df2\u5207\u6362\u89e3\u7801\u65b9\u5f0f\uff0c\u7b49\u5f85\u65b0\u7684\u753b\u9762"

    :goto_0
    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method private setDetailedLogs(Z)V
    .locals 2

    .line 840
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    const-string v1, "log-details"

    invoke-virtual {v0, v1, p1}, Ldev/carmode/carplusprobe/AppSettings;->flag(Ljava/lang/String;Z)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->logs:Ldev/carmode/carplusprobe/LogBook;

    invoke-virtual {v0, p1}, Ldev/carmode/carplusprobe/LogBook;->detailed(Z)V

    if-eqz p1, :cond_0

    const-string p1, "\u8be6\u7ec6\u8bb0\u5f55\u5df2\u6062\u590d\uff0c\u8de8\u542f\u52a8\u4fdd\u5b58"

    goto :goto_0

    :cond_0
    const-string p1, "\u5df2\u6682\u505c\u91cd\u590d\u8be6\u7ec6\u8bb0\u5f55\uff0c\u4fdd\u7559\u57fa\u7840\u6545\u969c\u548c\u5404\u9636\u6bb5\u9996\u6761\u8bb0\u5f55\uff1b\u539f\u65e5\u5fd7\u4e0d\u5220\u9664\uff0c\u8de8\u542f\u52a8\u4fdd\u5b58"

    :goto_0
    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method private static setTextIfChanged(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    .line 857
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private settings()V
    .locals 9

    .line 389
    const-string v0, "\u8bbe\u7f6e"

    const-string v1, "CarMode \u00b7 \u624b\u673a\u9a7e\u9a76\u6a21\u5f0f"

    invoke-direct {p0, v0, v1}, Ldev/carmode/carplusprobe/MainActivity;->header(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\u8fde \u63a5"

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->section(Ljava/lang/String;)V

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->sourceItem(Landroid/widget/LinearLayout;)V

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->divider(Landroid/widget/LinearLayout;)V

    .line 390
    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/AppSettings;->browser()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "\u8f66\u673a\u6d4f\u89c8\u5668"

    goto :goto_0

    :cond_0
    const-string v1, "\u672c\u673a"

    :goto_0
    new-instance v2, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda38;

    invoke-direct {v2, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda38;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v3, "\u8f93\u51fa\u65b9\u5f0f"

    invoke-direct {p0, v0, v3, v1, v2}, Ldev/carmode/carplusprobe/MainActivity;->item(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->divider(Landroid/widget/LinearLayout;)V

    .line 391
    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/AppSettings;->decoder()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const-string v1, "Media3"

    goto :goto_1

    :cond_1
    const-string v1, "\u672c\u5730 MediaCodec"

    :goto_1
    new-instance v3, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda39;

    invoke-direct {v3, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda39;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v4, "\u89e3\u7801\u65b9\u5f0f"

    invoke-direct {p0, v0, v4, v1, v3}, Ldev/carmode/carplusprobe/MainActivity;->item(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    .line 392
    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/AppSettings;->browser()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->divider(Landroid/widget/LinearLayout;)V

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/AppSettings;->automatic()Z

    move-result v1

    new-instance v3, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda40;

    invoke-direct {v3, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda40;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v4, "\u6253\u5f00\u5e94\u7528\u81ea\u52a8\u8fde\u63a5"

    invoke-direct {p0, v0, v4, v1, v3}, Ldev/carmode/carplusprobe/MainActivity;->toggle(Landroid/widget/LinearLayout;Ljava/lang/String;ZLjava/util/function/Consumer;)V

    .line 393
    :cond_2
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/AppSettings;->browser()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/AppSettings;->automatic()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->body:Landroid/widget/LinearLayout;

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/ProbeApplication;->selectedSource()Ldev/carmode/carplusprobe/SourceProfile;

    move-result-object v1

    invoke-static {v1}, Ldev/carmode/carplusprobe/RefineContent;->auto(Ldev/carmode/carplusprobe/SourceProfile;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ldev/carmode/carplusprobe/MainActivity;->paragraph(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 394
    :cond_3
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-boolean v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->wantSession:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->body:Landroid/widget/LinearLayout;

    const-string v1, "\u8bf7\u5148\u7ed3\u675f\u5f53\u524d\u8fde\u63a5\uff0c\u518d\u5207\u6362\u8f66\u8054\u6765\u6e90\u3002"

    invoke-direct {p0, v0, v1}, Ldev/carmode/carplusprobe/MainActivity;->paragraph(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 395
    :cond_5
    const-string v0, "\u753b \u9762"

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->section(Ljava/lang/String;)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->body:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->pictureSettings(Landroid/widget/LinearLayout;)V

    .line 397
    const-string v0, "\u58f0 \u97f3"

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->section(Ljava/lang/String;)V

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "sound-guidance"

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 398
    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/AppSettings;->browser()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "\u6d4f\u89c8\u5668\u64ad\u653e\u58f0\u97f3\u9700\u8981\u539f\u5382\u8f66\u8054\u4f7f\u7528\u201c\u4e92\u8054\u901a\u9053\u201d\u3002\u8bf7\u5728\u539f\u5382\u6295\u5c4f\u754c\u9762\u4e2d\u8c03\u6574\uff1a"

    goto :goto_2

    :cond_6
    const-string v1, "\u97f3\u9891\u64ad\u653e\u65b9\u5f0f\u53ef\u5728\u539f\u5382\u6295\u5c4f\u754c\u9762\u4e2d\u8c03\u6574\u3002\u5982\u9700\u4f7f\u7528\u84dd\u7259\u97f3\u9891\uff0c\u8bf7\u524d\u5f80\uff1a"

    :goto_2
    iget v3, p0, Ldev/carmode/carplusprobe/MainActivity;->muted:I

    const/16 v4, 0xe

    const/4 v5, 0x0

    invoke-direct {p0, v1, v4, v3, v5}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    const/16 v3, 0x12

    invoke-direct {p0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, v4}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v7

    invoke-direct {p0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v8

    invoke-virtual {v1, v6, v7, v8, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v5, 0x3

    invoke-direct {p0, v5}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v1, v6, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 399
    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/ProbeApplication;->selectedSource()Ldev/carmode/carplusprobe/SourceProfile;

    move-result-object v1

    invoke-static {v1}, Ldev/carmode/carplusprobe/RefineContent;->soundPath(Ldev/carmode/carplusprobe/SourceProfile;)Ljava/lang/String;

    move-result-object v1

    iget v6, p0, Ldev/carmode/carplusprobe/MainActivity;->ink:I

    invoke-direct {p0, v1, v4, v6, v2}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-direct {p0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v2

    const/4 v6, 0x6

    invoke-direct {p0, v6}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v4}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v4

    invoke-virtual {v1, v2, v6, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-direct {p0, v5}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 401
    const-string v0, "\u663e \u793a"

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->section(Ljava/lang/String;)V

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "\u4eae\u8272"

    const-string v2, "\u6697\u8272"

    const-string v3, "\u8ddf\u968f\u7cfb\u7edf"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v2, v2, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v2}, Ldev/carmode/carplusprobe/AppSettings;->theme()I

    move-result v2

    aget-object v1, v1, v2

    new-instance v2, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda41;

    invoke-direct {v2, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda41;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v3, "\u4e3b\u9898"

    invoke-direct {p0, v0, v3, v1, v2}, Ldev/carmode/carplusprobe/MainActivity;->item(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->divider(Landroid/widget/LinearLayout;)V

    .line 402
    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/AppSettings;->pip()Z

    move-result v1

    new-instance v2, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda42;

    invoke-direct {v2, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda42;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v3, "\u79bb\u5f00\u5e94\u7528\u65f6\u663e\u793a\u5c0f\u7a97"

    invoke-direct {p0, v0, v3, v1, v2}, Ldev/carmode/carplusprobe/MainActivity;->toggle(Landroid/widget/LinearLayout;Ljava/lang/String;ZLjava/util/function/Consumer;)V

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->divider(Landroid/widget/LinearLayout;)V

    .line 403
    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/AppSettings;->keepScreenOn()Z

    move-result v1

    new-instance v2, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda43;

    invoke-direct {v2, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda43;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v3, "\u4f7f\u7528\u65f6\u4fdd\u6301\u5c4f\u5e55\u5e38\u4eae"

    invoke-direct {p0, v0, v3, v1, v2}, Ldev/carmode/carplusprobe/MainActivity;->toggle(Landroid/widget/LinearLayout;Ljava/lang/String;ZLjava/util/function/Consumer;)V

    .line 404
    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->screenAwake:Ldev/carmode/carplusprobe/ScreenAwakeController;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/ScreenAwakeController;->needsCompatibility()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->divider(Landroid/widget/LinearLayout;)V

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->screenAwake:Ldev/carmode/carplusprobe/ScreenAwakeController;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/ScreenAwakeController;->canWrite()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "\u5df2\u6388\u6743"

    goto :goto_3

    :cond_7
    const-string v1, "\u53bb\u6388\u6743"

    :goto_3
    new-instance v2, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda44;

    invoke-direct {v2, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda44;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v3, "\u5c0f\u7c73\u5e38\u4eae\u6388\u6743"

    invoke-direct {p0, v0, v3, v1, v2}, Ldev/carmode/carplusprobe/MainActivity;->item(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->screenPermissionValue:Landroid/widget/TextView;

    .line 405
    :cond_8

    .line 406
    return-void
.end method

.method private settleXiaomiReturn(Ldev/carmode/carplusprobe/LoopbackSession;)V
    .locals 6

    .line 663
    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->awaitingNativeReturn(Ldev/carmode/carplusprobe/LoopbackSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnReady:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 664
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 665
    iget-wide v2, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnReadyAt:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f40

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnSession:Ldev/carmode/carplusprobe/LoopbackSession;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldev/carmode/carplusprobe/MainActivity;->openingCarPlus:Z

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->logs:Ldev/carmode/carplusprobe/LogBook;

    const-string v0, "XIAOMI_RETURN_DEFERRED"

    const-string v1, "startup did not settle; return from CarMode notification"

    invoke-virtual {p1, v0, v1}, Ldev/carmode/carplusprobe/LogBook;->add(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 669
    :cond_1
    iget-boolean v2, p0, Ldev/carmode/carplusprobe/MainActivity;->foreground:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->isInPictureInPictureMode()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->confirmNativeReturn(Ldev/carmode/carplusprobe/LoopbackSession;)V

    goto :goto_0

    .line 670
    :cond_2
    iget-wide v2, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnReadyAt:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x4b0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_3

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->requestNativeReturn(Ldev/carmode/carplusprobe/LoopbackSession;)V

    .line 671
    :cond_3
    :goto_0
    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->awaitingNativeReturn(Ldev/carmode/carplusprobe/LoopbackSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->ui:Landroid/os/Handler;

    new-instance v1, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0, p1}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda17;-><init>(Ldev/carmode/carplusprobe/MainActivity;Ldev/carmode/carplusprobe/LoopbackSession;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 672
    :cond_4
    return-void

    .line 663
    :cond_5
    :goto_1
    return-void
.end method

.method private shareLogs()V
    .locals 4

    .line 830
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->logExport:Ldev/carmode/carplusprobe/LogExport;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/LogExport;->state()Ldev/carmode/carplusprobe/LogExport$State;

    move-result-object v0

    iget-boolean v1, v0, Ldev/carmode/carplusprobe/LogExport$State;->running:Z

    if-nez v1, :cond_4

    iget-object v1, v0, Ldev/carmode/carplusprobe/LogExport$State;->uri:Landroid/net/Uri;

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 831
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, v0, Ldev/carmode/carplusprobe/LogExport$State;->uri:Landroid/net/Uri;

    const-string v3, "r"

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1

    .line 832
    if-eqz v1, :cond_2

    .line 833
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 834
    :cond_1
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "application/zip"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "android.intent.extra.STREAM"

    iget-object v3, v0, Ldev/carmode/carplusprobe/LogExport$State;->uri:Landroid/net/Uri;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    const-string v3, "CarMode \u65e5\u5fd7"

    iget-object v0, v0, Ldev/carmode/carplusprobe/LogExport$State;->uri:Landroid/net/Uri;

    invoke-static {v3, v0}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 835
    :try_start_1
    const-string v0, "\u5206\u4eab\u65e5\u5fd7"

    invoke-static {v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->logs:Ldev/carmode/carplusprobe/LogBook;

    const-string v2, "LOG_SHARE_FAILED"

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ldev/carmode/carplusprobe/LogBook;->add(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\u65e0\u6cd5\u6253\u5f00\u5206\u4eab\u9762\u677f\uff0c\u65e5\u5fd7\u5df2\u4fdd\u5b58\u5728\u4e0b\u8f7d\u76ee\u5f55"

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->toast(Ljava/lang/String;)V

    .line 836
    :goto_0
    return-void

    .line 832
    :cond_2
    :try_start_2
    new-instance v0, Ljava/io/FileNotFoundException;

    const-string v2, "export unavailable"

    invoke-direct {v0, v2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 831
    :catchall_0
    move-exception v0

    if-eqz v1, :cond_3

    :try_start_3
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 833
    :catch_1
    move-exception v0

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->logs:Ldev/carmode/carplusprobe/LogBook;

    const-string v2, "LOG_SHARE_UNAVAILABLE"

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ldev/carmode/carplusprobe/LogBook;->add(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->logExport:Ldev/carmode/carplusprobe/LogExport;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/LogExport;->unavailable()V

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->updateLogExport()V

    const-string v0, "\u5bfc\u51fa\u6587\u4ef6\u65e0\u6cd5\u8bfb\u53d6\uff0c\u8bf7\u91cd\u65b0\u5bfc\u51fa"

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->toast(Ljava/lang/String;)V

    return-void

    .line 830
    :cond_4
    :goto_2
    const-string v0, "\u8bf7\u5148\u5bfc\u51fa\u65e5\u5fd7"

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method private showAudioDiagnostics()V
    .locals 9

    .line 838
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    const-class v1, Landroid/media/AudioManager;

    invoke-virtual {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    new-instance v2, Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    const-string v0, "\u5f53\u524d\u6ca1\u6709\u8f66\u8054\u4f1a\u8bdd\u3002"

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5a92\u4f53\u63a5\u6536 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Ldev/carmode/carplusprobe/LoopbackSession;->audio:Ldev/carmode/carplusprobe/AudioPlayback;

    iget-object v4, v4, Ldev/carmode/carplusprobe/AudioPlayback;->mediaBytes:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u5b57\u8282\n\u72ec\u7acb TTS \u63a5\u6536 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Ldev/carmode/carplusprobe/LoopbackSession;->audio:Ldev/carmode/carplusprobe/AudioPlayback;

    iget-object v4, v4, Ldev/carmode/carplusprobe/AudioPlayback;->ttsBytes:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u5b57\u8282\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v0, Ldev/carmode/carplusprobe/LoopbackSession;->audio:Ldev/carmode/carplusprobe/AudioPlayback;

    iget-object v0, v0, Ldev/carmode/carplusprobe/AudioPlayback;->issue:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "\n\n\u7cfb\u7edf\u53ef\u7528\u8f93\u51fa\uff08\u4e0d\u4ee3\u8868\u5f53\u524d\u97f3\u8f68\u5b9e\u9645\u8def\u7531\uff09\uff1a"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v1

    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_1

    aget-object v6, v1, v5

    const-string v7, "\n"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " \u00b7 \u7c7b\u578b "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u7533\u8bf7\u97f3\u9891\u7126\u70b9"

    const-string v3, "\u5173\u95ed"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Runnable;

    new-instance v3, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda80;

    invoke-direct {v3, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda80;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    aput-object v3, v0, v4

    const/4 v3, 0x0

    const/4 v4, 0x1

    aput-object v3, v0, v4

    const-string v3, "\u97f3\u9891\u7126\u70b9\u4e0e\u8f93\u51fa"

    invoke-direct {p0, v3, v1, v2, v0}, Ldev/carmode/carplusprobe/MainActivity;->dialog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    return-void
.end method

.method private showCast()V
    .locals 4

    .line 467
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->updateNativeVideoCover()V

    .line 468
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    .line 469
    if-eqz v0, :cond_2

    iget-object v1, v0, Ldev/carmode/carplusprobe/LoopbackSession;->source:Ldev/carmode/carplusprobe/SourceProfile;

    sget-object v2, Ldev/carmode/carplusprobe/SourceProfile;->XIAOMI:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->videoWidth:I

    if-gtz v1, :cond_2

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    iget-object v2, v0, Ldev/carmode/carplusprobe/LoopbackSession;->source:Ldev/carmode/carplusprobe/SourceProfile;

    invoke-virtual {v1, v2}, Ldev/carmode/carplusprobe/AppSettings;->peerWidth(Ldev/carmode/carplusprobe/SourceProfile;)I

    move-result v1

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v2, v2, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    iget-object v3, v0, Ldev/carmode/carplusprobe/LoopbackSession;->source:Ldev/carmode/carplusprobe/SourceProfile;

    invoke-virtual {v2, v3}, Ldev/carmode/carplusprobe/AppSettings;->peerHeight(Ldev/carmode/carplusprobe/SourceProfile;)I

    move-result v2

    iget-object v3, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v0, Ldev/carmode/carplusprobe/LoopbackSession;->requestWidth:I

    :goto_0
    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    iget v2, v0, Ldev/carmode/carplusprobe/LoopbackSession;->requestHeight:I

    :goto_1
    invoke-virtual {v3, v1, v2}, Ldev/carmode/carplusprobe/VideoPane;->videoSize(II)V

    .line 470
    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->castPage:Z

    iget v0, p0, Ldev/carmode/carplusprobe/MainActivity;->page:I

    iput v0, p0, Ldev/carmode/carplusprobe/MainActivity;->previousPage:I

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->cast:Landroid/widget/FrameLayout;

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->mountVideo(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->cast:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->bringToFront()V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->audioNotice:Ldev/carmode/carplusprobe/InterconnectAudioNotice;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/InterconnectAudioNotice;->bringToFront()V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logLayer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->bringToFront()V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->shell:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->cast:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/VideoPane;->fitChanged()V

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->syncScreenAwake()V

    .line 471
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/AppSettings;->portrait()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x7

    goto :goto_2

    :cond_3
    const/4 v0, 0x6

    :goto_2
    invoke-virtual {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->setRequestedOrientation(I)V

    .line 472
    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v1

    invoke-interface {v0, v1}, Landroid/view/WindowInsetsController;->hide(I)V

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Landroid/view/WindowInsetsController;->setSystemBarsBehavior(I)V

    .line 473
    return-void
.end method

.method private showChannelDiagnostics()V
    .locals 8

    .line 839
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v0, :cond_0

    const-string v0, "\u5f53\u524d\u6ca1\u6709\u4f1a\u8bdd"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, Ldev/carmode/carplusprobe/LoopbackSession;->channelSnapshot()[Z

    move-result-object v0

    invoke-static {}, Ldev/carmode/carplusprobe/Protocol$Channel;->values()[Ldev/carmode/carplusprobe/Protocol$Channel;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ldev/carmode/carplusprobe/Protocol$Channel;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\uff1a"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v5}, Ldev/carmode/carplusprobe/Protocol$Channel;->ordinal()I

    move-result v5

    aget-boolean v5, v0, v5

    if-eqz v5, :cond_1

    const-string v5, "\u5df2\u8fde\u63a5"

    goto :goto_2

    :cond_1
    const-string v5, "\u672a\u8fde\u63a5"

    :goto_2
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "\n"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const-string v0, "\u901a\u9053\u8fde\u63a5\u4e0d\u4ee3\u8868\u684c\u9762\u3001\u89e6\u63a7\u3001\u97f3\u9891\u5747\u6b63\u5e38\u3002"

    goto :goto_0

    :goto_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u5173\u95ed"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    filled-new-array {v2}, [Ljava/lang/Runnable;

    move-result-object v2

    const-string v3, "\u8fde\u63a5\u901a\u9053\u72b6\u6001"

    invoke-direct {p0, v3, v0, v1, v2}, Ldev/carmode/carplusprobe/MainActivity;->dialog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    return-void
.end method

.method private showLegal(Z)V
    .locals 2

    .line 733
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    const-string v1, "LEGAL_PANEL"

    invoke-virtual {v0, v1}, Ldev/carmode/carplusprobe/VideoPane;->cancelGesture(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x6

    goto :goto_0

    :cond_0
    const/4 p1, 0x5

    :goto_0
    iput p1, p0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->buildLogs()V

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->logLayer:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p1

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/WindowInsetsController;->show(I)V

    return-void
.end method

.method private showLogMenu()V
    .locals 5

    .line 817
    const-string v0, "\u53d6\u6d88"

    const-string v1, "\u6e05\u7a7a\u65e5\u5fd7"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Runnable;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    new-instance v2, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda76;

    invoke-direct {v2, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda76;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "\u65e5\u5fd7\u64cd\u4f5c"

    invoke-direct {p0, v2, v3, v0, v1}, Ldev/carmode/carplusprobe/MainActivity;->dialog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    .line 818
    return-void
.end method

.method private showLogs()V
    .locals 2

    .line 728
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->hideAudioNotice()V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    const-string v1, "LOG_PANEL"

    invoke-virtual {v0, v1}, Ldev/carmode/carplusprobe/VideoPane;->cancelGesture(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->buildLogs()V

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->logLayer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v1

    invoke-interface {v0, v1}, Landroid/view/WindowInsetsController;->show(I)V

    return-void
.end method

.method private showOfficialAccount()V
    .locals 2

    .line 732
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    const-string v1, "OFFICIAL_ACCOUNT_PANEL"

    invoke-virtual {v0, v1}, Ldev/carmode/carplusprobe/VideoPane;->cancelGesture(Ljava/lang/String;)V

    const/4 v0, 0x4

    iput v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->buildLogs()V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logLayer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v1

    invoke-interface {v0, v1}, Landroid/view/WindowInsetsController;->show(I)V

    return-void
.end method

.method private showPage(I)V
    .locals 14

    .line 247
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->hideAudioNotice()V

    .line 248
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->choiceDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->choiceDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->popup:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->popup:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 249
    :cond_1
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->pageScroll:Landroid/widget/ScrollView;

    if-eqz v0, :cond_2

    iget v0, p0, Ldev/carmode/carplusprobe/MainActivity;->page:I

    if-ltz v0, :cond_2

    iget v0, p0, Ldev/carmode/carplusprobe/MainActivity;->page:I

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->pageOffsets:[I

    array-length v1, v1

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->pageOffsets:[I

    iget v1, p0, Ldev/carmode/carplusprobe/MainActivity;->page:I

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->pageScroll:Landroid/widget/ScrollView;

    invoke-virtual {v2}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v2

    aput v2, v0, v1

    .line 250
    :cond_2
    const/4 v0, 0x3

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    iget v2, p0, Ldev/carmode/carplusprobe/MainActivity;->page:I

    if-eq v2, v0, :cond_3

    iget v2, p0, Ldev/carmode/carplusprobe/MainActivity;->page:I

    iput v2, p0, Ldev/carmode/carplusprobe/MainActivity;->helpReturnPage:I

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->pageOffsets:[I

    aput v1, v2, v0

    .line 251
    :cond_3
    iget-boolean v2, p0, Ldev/carmode/carplusprobe/MainActivity;->castPage:Z

    if-nez v2, :cond_4

    iget v2, p0, Ldev/carmode/carplusprobe/MainActivity;->page:I

    if-nez v2, :cond_5

    if-eqz p1, :cond_5

    :cond_4
    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v2, v2, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v2}, Ldev/carmode/carplusprobe/AppSettings;->browser()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v2, v2, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-eqz v2, :cond_5

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v2, v2, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    const-string v3, "RECEIVER_HOME"

    invoke-virtual {v2, v3}, Ldev/carmode/carplusprobe/LoopbackSession;->stopMicrophone(Ljava/lang/String;)V

    .line 252
    :cond_5
    iput-boolean v1, p0, Ldev/carmode/carplusprobe/MainActivity;->castPage:Z

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->syncScreenAwake()V

    const/4 v2, 0x0

    iput-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->screenPermissionValue:Landroid/widget/TextView;

    iput p1, p0, Ldev/carmode/carplusprobe/MainActivity;->page:I

    iget-object v3, p0, Ldev/carmode/carplusprobe/MainActivity;->cast:Landroid/widget/FrameLayout;

    invoke-direct {p0, v3}, Ldev/carmode/carplusprobe/MainActivity;->mountVideo(Landroid/widget/FrameLayout;)V

    iget-object v3, p0, Ldev/carmode/carplusprobe/MainActivity;->cast:Landroid/widget/FrameLayout;

    iget-object v4, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v4, v4, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v4}, Ldev/carmode/carplusprobe/AppSettings;->browser()Z

    move-result v4

    const/16 v5, 0x8

    if-eqz v4, :cond_6

    move v4, v1

    goto :goto_0

    :cond_6
    move v4, v5

    :goto_0
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v3, p0, Ldev/carmode/carplusprobe/MainActivity;->shell:Landroid/widget/FrameLayout;

    iget v4, p0, Ldev/carmode/carplusprobe/MainActivity;->bg:I

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    iget-object v3, p0, Ldev/carmode/carplusprobe/MainActivity;->shell:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v3, p0, Ldev/carmode/carplusprobe/MainActivity;->shell:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->bringToFront()V

    iget-object v3, p0, Ldev/carmode/carplusprobe/MainActivity;->audioNotice:Ldev/carmode/carplusprobe/InterconnectAudioNotice;

    invoke-virtual {v3}, Ldev/carmode/carplusprobe/InterconnectAudioNotice;->bringToFront()V

    iget-object v3, p0, Ldev/carmode/carplusprobe/MainActivity;->logLayer:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->bringToFront()V

    iget-object v3, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    const-string v4, "SHELL_PAGE"

    invoke-virtual {v3, v4}, Ldev/carmode/carplusprobe/VideoPane;->cancelGesture(Ljava/lang/String;)V

    .line 253
    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v3

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v4

    invoke-interface {v3, v4}, Landroid/view/WindowInsetsController;->show(I)V

    const/4 v3, 0x7

    invoke-virtual {p0, v3}, Ldev/carmode/carplusprobe/MainActivity;->setRequestedOrientation(I)V

    .line 254
    iget-object v3, p0, Ldev/carmode/carplusprobe/MainActivity;->shell:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->removeAllViews()V

    iput-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->nav:Landroid/widget/LinearLayout;

    iput-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->sourceRow:Landroid/view/View;

    iput-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->connectionTitle:Landroid/widget/TextView;

    iput-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->cancelWaiting:Landroid/widget/TextView;

    iput-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->browserStatus:Landroid/widget/TextView;

    iput-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->browserNetwork:Landroid/widget/LinearLayout;

    iput-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->browserEnd:Landroid/widget/TextView;

    iput-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->browserAddress:Landroid/widget/TextView;

    iput-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->browserStart:Landroid/widget/TextView;

    iput-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->screenNote:Landroid/widget/TextView;

    iput-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->outputValue:Landroid/widget/TextView;

    iput-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->resolutionValue:Landroid/widget/TextView;

    iput-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->homePreview:Landroid/widget/FrameLayout;

    iput-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->previewFullscreen:Landroid/widget/TextView;

    iput-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->previewPlaceholder:Landroid/widget/TextView;

    .line 255
    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->pageScroll:Landroid/widget/ScrollView;

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->pageScroll:Landroid/widget/ScrollView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->pageScroll:Landroid/widget/ScrollView;

    invoke-virtual {v2, v1}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->pageScroll:Landroid/widget/ScrollView;

    invoke-virtual {v2, v1}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    .line 256
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v2

    iput-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->body:Landroid/widget/LinearLayout;

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setFocusableInTouchMode(Z)V

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->body:Landroid/widget/LinearLayout;

    const/16 v4, 0x14

    invoke-direct {p0, v4}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v6

    const/16 v7, 0xe

    invoke-direct {p0, v7}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v7

    invoke-direct {p0, v4}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v4

    const/16 v8, 0x18

    invoke-direct {p0, v8}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v8

    invoke-virtual {v2, v6, v7, v4, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->pageScroll:Landroid/widget/ScrollView;

    iget-object v4, p0, Ldev/carmode/carplusprobe/MainActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->shell:Landroid/widget/FrameLayout;

    iget-object v4, p0, Ldev/carmode/carplusprobe/MainActivity;->pageScroll:Landroid/widget/ScrollView;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 257
    const/4 v2, 0x2

    if-nez p1, :cond_7

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->home()V

    goto :goto_1

    :cond_7
    if-ne p1, v3, :cond_8

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->settings()V

    goto :goto_1

    :cond_8
    if-ne p1, v2, :cond_9

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->about()V

    goto :goto_1

    :cond_9
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->help()V

    .line 258
    :goto_1
    if-ge p1, v0, :cond_f

    .line 259
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v4

    iput-object v4, p0, Ldev/carmode/carplusprobe/MainActivity;->nav:Landroid/widget/LinearLayout;

    iget-object v4, p0, Ldev/carmode/carplusprobe/MainActivity;->nav:Landroid/widget/LinearLayout;

    const/16 v6, 0x11

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v4, p0, Ldev/carmode/carplusprobe/MainActivity;->nav:Landroid/widget/LinearLayout;

    invoke-direct {p0, v5}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v8

    const/4 v9, 0x4

    invoke-direct {p0, v9}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v10

    invoke-direct {p0, v5}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v9}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v11

    invoke-virtual {v4, v8, v10, v5, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v4, p0, Ldev/carmode/carplusprobe/MainActivity;->nav:Landroid/widget/LinearLayout;

    iget v5, p0, Ldev/carmode/carplusprobe/MainActivity;->card:I

    const/16 v8, 0x28

    invoke-direct {p0, v5, v8}, Ldev/carmode/carplusprobe/MainActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, p0, Ldev/carmode/carplusprobe/MainActivity;->nav:Landroid/widget/LinearLayout;

    const/4 v5, 0x5

    invoke-direct {p0, v5}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setElevation(F)V

    iget-object v4, p0, Ldev/carmode/carplusprobe/MainActivity;->nav:Landroid/widget/LinearLayout;

    const-string v5, "main-navigation"

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 260
    const-string v4, "\u8bbe\u7f6e"

    const-string v5, "\u5173\u4e8e"

    const-string v8, "\u9996\u9875"

    filled-new-array {v8, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    move v5, v1

    :goto_2
    if-ge v5, v0, :cond_e

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-direct {p0, v9}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v10

    invoke-direct {p0, v9}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v11

    invoke-virtual {v8, v1, v10, v1, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    aget-object v10, v4, v5

    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "tab-"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 261
    new-instance v10, Ldev/carmode/carplusprobe/MainActivity$NavIcon;

    if-ne v5, p1, :cond_a

    iget v11, p0, Ldev/carmode/carplusprobe/MainActivity;->ink:I

    goto :goto_3

    :cond_a
    iget v11, p0, Ldev/carmode/carplusprobe/MainActivity;->muted:I

    :goto_3
    invoke-direct {v10, p0, v5, v11}, Ldev/carmode/carplusprobe/MainActivity$NavIcon;-><init>(Landroid/content/Context;II)V

    invoke-virtual {v10, v2}, Ldev/carmode/carplusprobe/MainActivity$NavIcon;->setImportantForAccessibility(I)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v12, 0x16

    invoke-direct {p0, v12}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v13

    invoke-direct {p0, v12}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v12

    invoke-direct {v11, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v10, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    aget-object v10, v4, v5

    if-ne v5, p1, :cond_b

    iget v11, p0, Ldev/carmode/carplusprobe/MainActivity;->ink:I

    goto :goto_4

    :cond_b
    iget v11, p0, Ldev/carmode/carplusprobe/MainActivity;->muted:I

    :goto_4
    if-ne v5, p1, :cond_c

    move v12, v3

    goto :goto_5

    :cond_c
    move v12, v1

    :goto_5
    const/16 v13, 0xc

    invoke-direct {p0, v10, v13, v11, v12}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 263
    if-ne v5, p1, :cond_d

    move v10, v3

    goto :goto_6

    :cond_d
    move v10, v1

    :goto_6
    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setSelected(Z)V

    new-instance v10, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda77;

    invoke-direct {v10, p0, v5}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda77;-><init>(Ldev/carmode/carplusprobe/MainActivity;I)V

    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v10, p0, Ldev/carmode/carplusprobe/MainActivity;->nav:Landroid/widget/LinearLayout;

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v11, v1, v7, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v10, v8, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    .line 264
    :cond_e
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x116

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v1

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v3, 0x38

    invoke-direct {p0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->navHeight()I

    move-result v2

    const/16 v3, 0x51

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v1, 0x10

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v1

    iget v2, p0, Ldev/carmode/carplusprobe/MainActivity;->gestureExtra:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->shell:Landroid/widget/FrameLayout;

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->nav:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 266
    :cond_f
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->updateNavigationClearance()V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->pageOffsets:[I

    aget p1, v0, p1

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->pageScroll:Landroid/widget/ScrollView;

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->requestFocus()Z

    .line 267
    invoke-virtual {v0}, Landroid/widget/ScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Ldev/carmode/carplusprobe/MainActivity$3;

    invoke-direct {v2, p0, v0, p1}, Ldev/carmode/carplusprobe/MainActivity$3;-><init>(Ldev/carmode/carplusprobe/MainActivity;Landroid/widget/ScrollView;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 268
    return-void
.end method

.method private showScreenAwakePermission(Z)V
    .locals 5

    .line 912
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance v1, Ldev/carmode/carplusprobe/MainActivity$ScreenPermissionConnection;

    invoke-direct {v1, p0, v0}, Ldev/carmode/carplusprobe/MainActivity$ScreenPermissionConnection;-><init>(Ldev/carmode/carplusprobe/MainActivity;Ldev/carmode/carplusprobe/MainActivity$1;)V

    move-object v0, v1

    .line 913
    :cond_0
    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    const-string v2, "screen-awake-explained-v1"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ldev/carmode/carplusprobe/AppSettings;->flag(Ljava/lang/String;Z)V

    .line 914
    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->choiceDialog:Landroid/app/AlertDialog;

    if-eqz v1, :cond_1

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->choiceDialog:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    .line 915
    :cond_1
    nop

    .line 916
    if-eqz p1, :cond_2

    const-string p1, "\u6682\u4e0d\uff0c\u7ee7\u7eed\u8fde\u63a5"

    goto :goto_0

    :cond_2
    const-string p1, "\u6682\u4e0d"

    :goto_0
    const-string v1, "\u53bb\u6388\u6743"

    filled-new-array {p1, v1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Runnable;

    new-instance v2, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda19;

    invoke-direct {v2, v0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda19;-><init>(Ldev/carmode/carplusprobe/MainActivity$ScreenPermissionConnection;)V

    const/4 v4, 0x0

    aput-object v2, v1, v4

    new-instance v2, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda20;

    invoke-direct {v2, p0, v0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda20;-><init>(Ldev/carmode/carplusprobe/MainActivity;Ldev/carmode/carplusprobe/MainActivity$ScreenPermissionConnection;)V

    aput-object v2, v1, v3

    .line 915
    const-string v0, "\u542f\u7528\u6295\u5c4f\u5e38\u4eae"

    const-string v2, "\u5c0f\u7c73\u7cfb\u7edf\u9700\u8981\u5141\u8bb8 CarMode\u201c\u4fee\u6539\u7cfb\u7edf\u8bbe\u7f6e\u201d\uff0c\u624d\u80fd\u5728\u8f66\u8054\u8fde\u63a5\u671f\u95f4\u3001CarMode \u524d\u53f0\u4f7f\u7528\u65f6\u4e34\u65f6\u5ef6\u957f\u81ea\u52a8\u9501\u5c4f\u65f6\u95f4\u3002\u8fd4\u56de\u9996\u9875\u4ecd\u4fdd\u6301\u5e38\u4eae\uff1b\u65ad\u5f00\u8fde\u63a5\u3001\u5207\u5230\u540e\u53f0\u6216\u5c0f\u7a97\u540e\u6062\u590d\uff0c\u4ecd\u53ef\u6309\u7535\u6e90\u952e\u9501\u5c4f\u3002\n\n\u5982\u679c\u5f3a\u884c\u505c\u6b62\u5e94\u7528\uff0c\u9700\u91cd\u65b0\u6253\u5f00 CarMode \u624d\u80fd\u6062\u590d\u539f\u65f6\u95f4\u3002"

    invoke-direct {p0, v0, v2, p1, v1}, Ldev/carmode/carplusprobe/MainActivity;->dialog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    .line 917
    return-void
.end method

.method private showStartupFailure(Ljava/lang/RuntimeException;)V
    .locals 14

    .line 198
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p1, v1}, Ljava/lang/RuntimeException;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    .line 199
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x10

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v2

    const/16 v3, 0x28

    invoke-direct {p0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v4

    const/16 v5, 0x18

    invoke-direct {p0, v5}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const v2, -0xeeedea

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 200
    const-string v2, "\u542f\u52a8\u5931\u8d25\uff1a\u9875\u9762\u521d\u59cb\u5316\n\u53ef\u590d\u5236\u4e0b\u9762\u7684\u5f02\u5e38\u4fe1\u606f\u4ee5\u4fbf\u5b9a\u4f4d\u3002"

    const/16 v3, -0x4849

    const/4 v4, 0x1

    invoke-direct {p0, v2, v1, v3, v4}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 201
    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/16 v3, 0xb

    const/4 v5, -0x1

    const/4 v6, 0x0

    invoke-direct {p0, p1, v3, v5, v6}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v3, v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v2

    const-string v3, "\u77e5\u9053\u4e86"

    const-string v5, "\u9000\u51fa"

    const-string v8, "\u590d\u5236"

    filled-new-array {v8, v3, v5}, [Ljava/lang/String;

    move-result-object v3

    move v5, v6

    :goto_0
    const/4 v8, 0x3

    if-ge v5, v8, :cond_0

    aget-object v8, v3, v5

    const v9, -0x744601

    invoke-direct {p0, v8, v1, v9, v4}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v9

    const/16 v10, 0xc

    invoke-direct {p0, v10}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v11

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v12

    invoke-direct {p0, v10}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v10

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v13

    invoke-virtual {v9, v11, v12, v10, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v10, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda2;

    invoke-direct {v10, p0, v8, p1}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda2;-><init>(Ldev/carmode/carplusprobe/MainActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v8, v6, v10, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v9, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->setContentView(Landroid/view/View;)V

    .line 203
    return-void
.end method

.method private showSupport()V
    .locals 3

    .line 731
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logLayer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->supportFromLogs:Z

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    const-string v2, "SUPPORT_PANEL"

    invoke-virtual {v0, v2}, Ldev/carmode/carplusprobe/VideoPane;->cancelGesture(Ljava/lang/String;)V

    const/4 v0, 0x3

    iput v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->buildLogs()V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logLayer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v1

    invoke-interface {v0, v1}, Landroid/view/WindowInsetsController;->show(I)V

    return-void
.end method

.method private sourceItem(Landroid/widget/LinearLayout;)V
    .locals 3

    .line 407
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/AppSettings;->sourceMode()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u81ea\u52a8\u8bc6\u522b"

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/ProbeApplication;->selectedSource()Ldev/carmode/carplusprobe/SourceProfile;

    move-result-object v0

    iget-object v0, v0, Ldev/carmode/carplusprobe/SourceProfile;->label:Ljava/lang/String;

    :goto_0
    new-instance v1, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda29;

    invoke-direct {v1, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda29;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-string v2, "\u8f66\u8054\u6765\u6e90"

    invoke-direct {p0, p1, v2, v0, v1}, Ldev/carmode/carplusprobe/MainActivity;->item(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->sourceRow:Landroid/view/View;

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-boolean p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->wantSession:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Ldev/carmode/carplusprobe/MainActivity;->sourceLocked:Z

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->updateSourceLock()V

    return-void
.end method

.method private startBrowserProjection(Z)V
    .locals 1

    .line 514
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/AppSettings;->browser()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->foreground:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->exiting:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 515
    :cond_0
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->ensureBrowserEntry()V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-boolean v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->browserIntent:Z

    if-nez v0, :cond_1

    return-void

    .line 516
    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/ProbeApplication;->selectedSource()Ldev/carmode/carplusprobe/SourceProfile;

    move-result-object p1

    sget-object v0, Ldev/carmode/carplusprobe/SourceProfile;->HONOR:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 517
    :goto_0
    if-nez p1, :cond_3

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->projection:Ldev/carmode/carplusprobe/ProjectionController;

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/ProjectionController;->addresses()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "\u8bf7\u5728\u7cfb\u7edf\u8bbe\u7f6e\u4e2d\u5b8c\u6210\u7ec4\u7f51\uff0c\u7ec4\u7f51\u65b9\u5f0f\u89c1\u8fde\u63a5\u5e2e\u52a9"

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->toast(Ljava/lang/String;)V

    return-void

    .line 518
    :cond_3
    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->projection:Ldev/carmode/carplusprobe/ProjectionController;

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/ProjectionController;->startFromPhone()V

    .line 519
    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-nez p1, :cond_4

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-boolean p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->wantSession:Z

    if-eqz p1, :cond_5

    :cond_4
    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->waitingForNative(Ldev/carmode/carplusprobe/LoopbackSession;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->startConnection()V

    .line 520
    :cond_6
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->updateBrowserHome()V

    .line 521
    return-void

    .line 514
    :cond_7
    :goto_1
    return-void
.end method

.method private startConnection()V
    .locals 3

    .line 559
    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->exiting:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->foreground:Z

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 560
    :cond_0
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/ProbeApplication;->selectedSource()Ldev/carmode/carplusprobe/SourceProfile;

    move-result-object v0

    sget-object v1, Ldev/carmode/carplusprobe/SourceProfile;->VIVO:Ldev/carmode/carplusprobe/SourceProfile;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->waitingForVivo(Ldev/carmode/carplusprobe/LoopbackSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 561
    :cond_1
    iput-boolean v2, p0, Ldev/carmode/carplusprobe/MainActivity;->vivoGuideRequested:Z

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-boolean v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->wantSession:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-nez v0, :cond_2

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->beginConnection()V

    :cond_2
    return-void

    .line 563
    :cond_3
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/ProbeApplication;->selectedSource()Ldev/carmode/carplusprobe/SourceProfile;

    move-result-object v0

    sget-object v1, Ldev/carmode/carplusprobe/SourceProfile;->HONOR:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-eqz v0, :cond_4

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->waitingForHonor(Ldev/carmode/carplusprobe/LoopbackSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 564
    :cond_4
    iput-boolean v2, p0, Ldev/carmode/carplusprobe/MainActivity;->honorGuideRequested:Z

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-boolean v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->wantSession:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-nez v0, :cond_5

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->beginConnection()V

    :cond_5
    return-void

    .line 566
    :cond_6
    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->exiting:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->foreground:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-boolean v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->wantSession:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-eqz v0, :cond_7

    goto :goto_0

    .line 567
    :cond_7
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->beginConnection()V

    .line 568
    return-void

    .line 566
    :cond_8
    :goto_0
    return-void

    .line 559
    :cond_9
    :goto_1
    return-void
.end method

.method private startSynthetic()V
    .locals 4

    .line 486
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-nez v0, :cond_2

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-boolean v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->selfTestRunning:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-boolean v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->probing:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->showingSynthetic:Z

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logLayer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->closeLogs()V

    :cond_1
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->showCast()V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->ui:Landroid/os/Handler;

    new-instance v1, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda85;

    invoke-direct {v1, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda85;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    :goto_0
    const-string v0, "\u8bf7\u5148\u505c\u6b62\u5f53\u524d\u64cd\u4f5c"

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method private stop()V
    .locals 7

    .line 716
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/AppSettings;->browser()Z

    move-result v0

    const-wide/16 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->projection:Ldev/carmode/carplusprobe/ProjectionController;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/ProjectionController;->endProjection()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iput-boolean v3, v0, Ldev/carmode/carplusprobe/ProbeApplication;->browserIntent:Z

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-wide v4, v0, Ldev/carmode/carplusprobe/ProbeApplication;->browserGeneration:J

    add-long/2addr v4, v1

    iput-wide v4, v0, Ldev/carmode/carplusprobe/ProbeApplication;->browserGeneration:J

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->projection:Ldev/carmode/carplusprobe/ProjectionController;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/ProjectionController;->stop()V

    new-instance v0, Landroid/content/Intent;

    const-class v4, Ldev/carmode/carplusprobe/ProjectionService;

    invoke-direct {v0, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->stopService(Landroid/content/Intent;)Z

    :goto_0
    iput-boolean v3, p0, Ldev/carmode/carplusprobe/MainActivity;->vivoAutoWaitRequested:Z

    iput-boolean v3, p0, Ldev/carmode/carplusprobe/MainActivity;->vivoGuideRequested:Z

    iput-boolean v3, p0, Ldev/carmode/carplusprobe/MainActivity;->honorAutoWaitRequested:Z

    iput-boolean v3, p0, Ldev/carmode/carplusprobe/MainActivity;->honorGuideRequested:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnSession:Ldev/carmode/carplusprobe/LoopbackSession;

    iput-boolean v3, p0, Ldev/carmode/carplusprobe/MainActivity;->openingCarPlus:Z

    iput-boolean v3, p0, Ldev/carmode/carplusprobe/MainActivity;->autoEnter:Z

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    const-string v4, "USER_STOP"

    invoke-virtual {v0, v4}, Ldev/carmode/carplusprobe/VideoPane;->cancelGesture(Ljava/lang/String;)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->service:Ldev/carmode/carplusprobe/SessionService;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->service:Ldev/carmode/carplusprobe/SessionService;

    invoke-virtual {v0, v4}, Ldev/carmode/carplusprobe/SessionService;->stopRequested(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-wide v5, v0, Ldev/carmode/carplusprobe/ProbeApplication;->connectionGeneration:J

    add-long/2addr v5, v1

    iput-wide v5, v0, Ldev/carmode/carplusprobe/ProbeApplication;->connectionGeneration:J

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iput-boolean v3, v0, Ldev/carmode/carplusprobe/ProbeApplication;->wantSession:Z

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {v0, v4}, Ldev/carmode/carplusprobe/ProbeApplication;->stopSession(Ljava/lang/String;)V

    :goto_1
    invoke-direct {p0, v3}, Ldev/carmode/carplusprobe/MainActivity;->showPage(I)V

    return-void
.end method

.method private text(Ljava/lang/String;IIZ)Landroid/widget/TextView;
    .locals 1

    .line 957
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    int-to-float p1, p2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p4, :cond_0

    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_0
    return-object v0
.end method

.method private toast(Ljava/lang/String;)V
    .locals 1

    .line 955
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private toggle(Landroid/widget/LinearLayout;Ljava/lang/String;ZLjava/util/function/Consumer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 285
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v2, 0x12

    invoke-direct {p0, v2}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v2

    const/4 v3, 0x3

    invoke-direct {p0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v4

    const/16 v5, 0xa

    invoke-direct {p0, v5}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v3

    invoke-virtual {v0, v2, v4, v6, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/16 v2, 0x36

    invoke-direct {p0, v2}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "row-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 286
    iget v2, p0, Ldev/carmode/carplusprobe/MainActivity;->ink:I

    const/4 v3, 0x1

    invoke-direct {p0, p2, v1, v2, v3}, Ldev/carmode/carplusprobe/MainActivity;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-direct {p0, v5}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v2

    const/16 v3, 0x8

    invoke-direct {p0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v5}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v5, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Ldev/carmode/carplusprobe/MainActivity$Toggle;

    invoke-direct {v1, p0, p0, p3, p4}, Ldev/carmode/carplusprobe/MainActivity$Toggle;-><init>(Ldev/carmode/carplusprobe/MainActivity;Landroid/content/Context;ZLjava/util/function/Consumer;)V

    invoke-virtual {v1, p2}, Ldev/carmode/carplusprobe/MainActivity$Toggle;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 p3, 0x40

    invoke-direct {p0, p3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result p3

    const/16 p4, 0x30

    invoke-direct {p0, p4}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result p4

    invoke-direct {p2, p3, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda30;

    invoke-direct {p2, v1}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda30;-><init>(Ldev/carmode/carplusprobe/MainActivity$Toggle;)V

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 287
    return-void
.end method

.method private tryEnterPip()Z
    .locals 5

    .line 931
    const-string v0, "PIP_DENIED"

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/AppSettings;->browser()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-eqz v1, :cond_3

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/LoopbackSession;->connectedChannels()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/AppSettings;->pip()Z

    move-result v1

    if-eqz v1, :cond_3

    :try_start_0
    iget-boolean v1, p0, Ldev/carmode/carplusprobe/MainActivity;->castPage:Z

    iput-boolean v1, p0, Ldev/carmode/carplusprobe/MainActivity;->restoreCastAfterPip:Z

    iget v1, p0, Ldev/carmode/carplusprobe/MainActivity;->page:I

    iput v1, p0, Ldev/carmode/carplusprobe/MainActivity;->previousPage:I

    new-instance v1, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v1}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    new-instance v2, Landroid/util/Rational;

    iget-object v3, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget v3, v3, Ldev/carmode/carplusprobe/ProbeApplication;->videoWidth:I

    if-lez v3, :cond_0

    iget-object v3, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget v3, v3, Ldev/carmode/carplusprobe/ProbeApplication;->videoWidth:I

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    iget-object v4, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget v4, v4, Ldev/carmode/carplusprobe/ProbeApplication;->videoHeight:I

    if-lez v4, :cond_1

    iget-object v4, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget v4, v4, Ldev/carmode/carplusprobe/ProbeApplication;->videoHeight:I

    goto :goto_1

    :cond_1
    const/16 v4, 0x9

    :goto_1
    invoke-direct {v2, v3, v4}, Landroid/util/Rational;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object v1

    invoke-virtual {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->logs:Ldev/carmode/carplusprobe/LogBook;

    const-string v2, "system returned false; keeping session in background"

    invoke-virtual {v1, v0, v2}, Ldev/carmode/carplusprobe/LogBook;->add(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v2, v2, Ldev/carmode/carplusprobe/ProbeApplication;->logs:Ldev/carmode/carplusprobe/LogBook;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ldev/carmode/carplusprobe/LogBook;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 932
    :cond_3
    :goto_2
    const/4 v0, 0x0

    return v0
.end method

.method private updateBrowserAddresses(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldev/carmode/carplusprobe/ProjectionAddresses$Entry;",
            ">;Z)V"
        }
    .end annotation

    .line 506
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->browserAddress:Landroid/widget/TextView;

    if-nez p2, :cond_0

    const-string p1, "\u7f51\u9875\u5165\u53e3\u6b63\u5728\u542f\u52a8"

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p1, "\u7ec4\u7f51\u5b8c\u6210\u540e\u663e\u793a\u8bbf\u95ee\u5730\u5740"

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ldev/carmode/carplusprobe/ProjectionAddresses;->display(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {v0, p1}, Ldev/carmode/carplusprobe/MainActivity;->setTextIfChanged(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 507
    return-void
.end method

.method private updateBrowserHome()V
    .locals 18

    .line 523
    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->browserStatus:Landroid/widget/TextView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    iget-object v2, v0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v2, v2, Ldev/carmode/carplusprobe/ProbeApplication;->projection:Ldev/carmode/carplusprobe/ProjectionController;

    .line 524
    invoke-virtual {v2}, Ldev/carmode/carplusprobe/ProjectionController;->decoded()Z

    move-result v3

    invoke-virtual {v2}, Ldev/carmode/carplusprobe/ProjectionController;->requested()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_2

    iget-object v4, v0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-boolean v4, v4, Ldev/carmode/carplusprobe/ProbeApplication;->wantSession:Z

    if-nez v4, :cond_2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v4, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v6

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/LoopbackSession;->isClosing()Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v6

    goto :goto_2

    :cond_3
    move v7, v5

    .line 525
    :goto_2
    invoke-virtual {v2}, Ldev/carmode/carplusprobe/ProjectionController;->requested()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v2}, Ldev/carmode/carplusprobe/ProjectionController;->startPending()Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v8, v0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-boolean v8, v8, Ldev/carmode/carplusprobe/ProbeApplication;->wantSession:Z

    if-nez v8, :cond_4

    if-nez v1, :cond_4

    iget-object v8, v0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v8, v8, Ldev/carmode/carplusprobe/ProbeApplication;->connectionFailure:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4

    move v8, v6

    goto :goto_3

    :cond_4
    move v8, v5

    .line 526
    :goto_3
    invoke-virtual {v2}, Ldev/carmode/carplusprobe/ProjectionController;->enabled()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v2}, Ldev/carmode/carplusprobe/ProjectionController;->addressDetails()Ljava/util/List;

    move-result-object v9

    goto :goto_4

    :cond_5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v9

    .line 527
    :goto_4
    invoke-direct {v0, v1}, Ldev/carmode/carplusprobe/MainActivity;->waitingForNative(Ldev/carmode/carplusprobe/LoopbackSession;)Z

    move-result v10

    const/4 v11, 0x7

    if-eqz v1, :cond_6

    if-nez v7, :cond_6

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/LoopbackSession;->connectedChannels()I

    move-result v12

    if-lt v12, v11, :cond_6

    move v12, v6

    goto :goto_5

    :cond_6
    move v12, v5

    .line 528
    :goto_5
    iget-object v13, v0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {v13}, Ldev/carmode/carplusprobe/ProbeApplication;->selectedSource()Ldev/carmode/carplusprobe/SourceProfile;

    move-result-object v13

    sget-object v14, Ldev/carmode/carplusprobe/SourceProfile;->HONOR:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne v13, v14, :cond_7

    move v13, v6

    goto :goto_6

    :cond_7
    move v13, v5

    .line 530
    :goto_6
    if-eqz v7, :cond_8

    const-string v13, "\u6b63\u5728\u7ed3\u675f"

    const-string v14, "\u6b63\u5728\u91ca\u653e\u5f53\u524d\u8fde\u63a5\u4e0e\u64ad\u653e\u5668"

    goto/16 :goto_b

    .line 531
    :cond_8
    if-eqz v3, :cond_9

    const-string v13, "\u5df2\u8fde\u63a5"

    const-string v14, "\u753b\u9762\u5df2\u5728\u8f66\u673a\u6d4f\u89c8\u5668\u663e\u793a\uff0c\u5168\u5c4f\u548c\u58f0\u97f3\u8bf7\u5728\u6d4f\u89c8\u5668\u64cd\u4f5c"

    goto/16 :goto_b

    .line 532
    :cond_9
    invoke-virtual {v2}, Ldev/carmode/carplusprobe/ProjectionController;->enabled()Z

    move-result v14

    if-nez v14, :cond_b

    iget-object v13, v0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-boolean v13, v13, Ldev/carmode/carplusprobe/ProbeApplication;->browserIntent:Z

    if-eqz v13, :cond_a

    const-string v13, "\u7f51\u9875\u5165\u53e3\u51c6\u5907\u597d\u540e\uff0c\u5c06\u663e\u793a\u672c\u6b21\u8bbf\u95ee\u5730\u5740"

    goto :goto_7

    :cond_a
    const-string v13, "\u7f51\u9875\u5165\u53e3\u672a\u542f\u52a8\uff0c\u8bf7\u70b9\u51fb\u5f00\u59cb\u8fde\u63a5\u91cd\u8bd5"

    :goto_7
    move-object v14, v13

    const-string v13, "\u6b63\u5728\u51c6\u5907\u7f51\u9875\u5165\u53e3"

    goto/16 :goto_b

    .line 533
    :cond_b
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v14

    const-string v15, "\u7b49\u5f85\u7ec4\u7f51"

    if-eqz v14, :cond_c

    if-nez v13, :cond_c

    const-string v14, "\u8bf7\u5148\u5728\u7cfb\u7edf\u8bbe\u7f6e\u4e2d\u5b8c\u6210\u624b\u673a\u4e0e\u8f66\u673a\u7ec4\u7f51\uff0c\u7ec4\u7f51\u65b9\u5f0f\u89c1\u8fde\u63a5\u5e2e\u52a9"

    move-object v13, v15

    goto/16 :goto_b

    .line 534
    :cond_c
    if-eqz v8, :cond_d

    iget-object v13, v0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v13, v13, Ldev/carmode/carplusprobe/ProbeApplication;->connectionFailure:Ljava/lang/String;

    invoke-direct {v0, v13}, Ldev/carmode/carplusprobe/MainActivity;->failureLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v13, "\u8fde\u63a5\u5df2\u505c\u6b62"

    goto/16 :goto_b

    .line 535
    :cond_d
    invoke-virtual {v2}, Ldev/carmode/carplusprobe/ProjectionController;->startPending()Z

    move-result v14

    if-eqz v14, :cond_e

    const-string v13, "\u7b49\u5f85\u624b\u673a\u786e\u8ba4"

    const-string v14, "\u8bf7\u5728\u624b\u673a\u6253\u5f00 CarMode\uff0c\u5b8c\u6210\u539f\u5382\u8fde\u63a5\u4e0e\u5fc5\u8981\u7684\u7cfb\u7edf\u786e\u8ba4"

    goto/16 :goto_b

    .line 536
    :cond_e
    if-eqz v10, :cond_10

    if-nez v1, :cond_f

    const-string v13, "\u6b63\u5728\u51c6\u5907\u63a5\u6536\u539f\u5382\u8fde\u63a5\uff0c\u53ef\u968f\u65f6\u53d6\u6d88"

    goto :goto_8

    :cond_f
    invoke-virtual {v1}, Ldev/carmode/carplusprobe/LoopbackSession;->sourceDetail()Ljava/lang/String;

    move-result-object v13

    :goto_8
    move-object v14, v13

    const-string v13, "\u7b49\u5f85\u539f\u5382\u8fde\u63a5"

    goto/16 :goto_b

    .line 537
    :cond_10
    if-nez v1, :cond_11

    if-nez v4, :cond_12

    :cond_11
    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/LoopbackSession;->preparingSource()Z

    move-result v14

    if-eqz v14, :cond_14

    :cond_12
    if-nez v1, :cond_13

    const-string v13, "\u8bf7\u6309\u624b\u673a\u63d0\u793a\u5b8c\u6210\u539f\u5382\u8f66\u8054\u786e\u8ba4"

    goto :goto_9

    :cond_13
    invoke-virtual {v1}, Ldev/carmode/carplusprobe/LoopbackSession;->sourceDetail()Ljava/lang/String;

    move-result-object v13

    :goto_9
    move-object v14, v13

    const-string v13, "\u6b63\u5728\u51c6\u5907\u8fde\u63a5"

    goto/16 :goto_b

    .line 538
    :cond_14
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/LoopbackSession;->waitingForCmd()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/LoopbackSession;->sourceDetail()Ljava/lang/String;

    move-result-object v14

    const-string v13, "\u7b49\u5f85\u539f\u5382\u51c6\u5907"

    goto :goto_b

    .line 539
    :cond_15
    if-eqz v1, :cond_16

    if-nez v12, :cond_16

    const-string v13, "\u6b63\u5728\u8fde\u63a5"

    const-string v14, "\u6b63\u5728\u5efa\u7acb\u624b\u673a\u8f66\u8054\uff0c\u53ef\u4ee5\u968f\u65f6\u53d6\u6d88"

    goto :goto_b

    .line 540
    :cond_16
    if-eqz v13, :cond_19

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_19

    .line 541
    if-eqz v1, :cond_17

    iget-object v13, v1, Ldev/carmode/carplusprobe/LoopbackSession;->videoUnits:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    const-wide/16 v16, 0x0

    cmp-long v13, v13, v16

    if-lez v13, :cond_17

    const-string v13, "\u8363\u8000\u8f66\u8054\u753b\u9762\u5df2\u5c31\u7eea"

    const-string v14, "\u5982\u4f7f\u7528\u624b\u673a\u70ed\u70b9\uff0c\u73b0\u5728\u53ef\u5f00\u542f\u70ed\u70b9\u3002\u5b8c\u6210\u7ec4\u7f51\u540e\uff0c\u5728\u8f66\u673a\u6d4f\u89c8\u5668\u8f93\u5165\u4e0b\u65b9\u663e\u793a\u7684\u5730\u5740\u3002"

    goto :goto_b

    .line 542
    :cond_17
    if-eqz v1, :cond_18

    const-string v13, "\u7b49\u5f85\u8363\u8000\u8f66\u8054\u753b\u9762"

    const-string v14, "\u5982\u4f7f\u7528\u624b\u673a\u70ed\u70b9\uff0c\u8bf7\u7b49\u8f66\u8054\u753b\u9762\u51fa\u73b0\u540e\u518d\u5f00\u542f\u3002"

    goto :goto_b

    .line 543
    :cond_18
    const-string v14, "\u5982\u4f7f\u7528\u624b\u673a\u70ed\u70b9\uff0c\u5148\u70b9\u300c\u5f00\u59cb\u8fde\u63a5\u300d\uff0c\u7b49\u8363\u8000\u8f66\u8054\u753b\u9762\u51fa\u73b0\u540e\u518d\u5f00\u542f\u70ed\u70b9\u3002\u5176\u4ed6\u7ec4\u7f51\u65b9\u5f0f\u89c1\u8fde\u63a5\u5e2e\u52a9\u3002"

    move-object v13, v15

    goto :goto_b

    .line 545
    :cond_19
    if-eqz v4, :cond_1c

    invoke-virtual {v2}, Ldev/carmode/carplusprobe/ProjectionController;->authorized()Z

    move-result v13

    if-eqz v13, :cond_1a

    const-string v13, "\u6b63\u5728\u51c6\u5907\u753b\u9762"

    goto :goto_a

    :cond_1a
    const-string v13, "\u7b49\u5f85\u6d4f\u89c8\u5668\u63a5\u5165"

    :goto_a
    invoke-virtual {v2}, Ldev/carmode/carplusprobe/ProjectionController;->authorized()Z

    move-result v14

    if-eqz v14, :cond_1b

    const-string v14, "\u624b\u673a\u8f66\u8054\u6b63\u5728\u8f93\u51fa\uff0c\u7b49\u5f85\u6d4f\u89c8\u5668\u663e\u793a\u753b\u9762"

    goto :goto_b

    :cond_1b
    const-string v14, "\u624b\u673a\u8f66\u8054\u6b63\u5728\u8fd0\u884c\uff0c\u8bf7\u5728\u8f66\u673a\u6d4f\u89c8\u5668\u8f93\u5165\u4e0b\u65b9\u5730\u5740"

    goto :goto_b

    .line 546
    :cond_1c
    invoke-virtual {v2}, Ldev/carmode/carplusprobe/ProjectionController;->authorized()Z

    move-result v13

    if-eqz v13, :cond_1d

    const-string v13, "\u6d4f\u89c8\u5668\u5df2\u63a5\u5165"

    const-string v14, "\u5728\u624b\u673a\u6216\u6d4f\u89c8\u5668\u70b9\u51fb\u5f00\u59cb\uff0c\u6309\u624b\u673a\u63d0\u793a\u5b8c\u6210\u539f\u5382\u786e\u8ba4"

    goto :goto_b

    .line 547
    :cond_1d
    const-string v13, "\u672a\u8fde\u63a5"

    const-string v14, "\u5728\u8f66\u673a\u6d4f\u89c8\u5668\u8f93\u5165\u4e0b\u65b9\u5730\u5740\uff0c\u53ef\u5728\u624b\u673a\u6216\u6d4f\u89c8\u5668\u5f00\u59cb\u8fde\u63a5"

    .line 548
    :goto_b
    iget-object v15, v0, Ldev/carmode/carplusprobe/MainActivity;->browserStatus:Landroid/widget/TextView;

    invoke-static {v15, v13}, Ldev/carmode/carplusprobe/MainActivity;->setTextIfChanged(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v13, v0, Ldev/carmode/carplusprobe/MainActivity;->connectionDetail:Landroid/widget/TextView;

    invoke-static {v13, v14}, Ldev/carmode/carplusprobe/MainActivity;->setTextIfChanged(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 549
    iget-object v13, v0, Ldev/carmode/carplusprobe/MainActivity;->connectionLabel:Landroid/widget/TextView;

    if-eqz v3, :cond_1f

    iget-boolean v14, v0, Ldev/carmode/carplusprobe/MainActivity;->dark:Z

    if-eqz v14, :cond_1e

    const v14, -0xac386b

    goto :goto_c

    :cond_1e
    const v14, -0xd87da5

    goto :goto_c

    :cond_1f
    iget v14, v0, Ldev/carmode/carplusprobe/MainActivity;->muted:I

    :goto_c
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 550
    iget-object v13, v0, Ldev/carmode/carplusprobe/MainActivity;->channelStatus:Ldev/carmode/carplusprobe/ui/refine/ChannelStatusView;

    if-nez v1, :cond_20

    new-array v1, v11, [Z

    goto :goto_d

    :cond_20
    invoke-virtual {v1}, Ldev/carmode/carplusprobe/LoopbackSession;->channelSnapshot()[Z

    move-result-object v1

    :goto_d
    invoke-virtual {v13, v1}, Ldev/carmode/carplusprobe/ui/refine/ChannelStatusView;->setChannels([Z)V

    .line 552
    if-nez v7, :cond_22

    if-nez v3, :cond_22

    if-eqz v4, :cond_21

    if-nez v8, :cond_21

    if-eqz v10, :cond_22

    :cond_21
    move v1, v6

    goto :goto_e

    :cond_22
    move v1, v5

    .line 553
    :goto_e
    iget-object v8, v0, Ldev/carmode/carplusprobe/MainActivity;->browserStart:Landroid/widget/TextView;

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v8, v0, Ldev/carmode/carplusprobe/MainActivity;->browserStart:Landroid/widget/TextView;

    if-eqz v1, :cond_23

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_23
    const v1, 0x3f1eb852    # 0.62f

    :goto_f
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 554
    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->browserEnd:Landroid/widget/TextView;

    if-nez v4, :cond_25

    invoke-virtual {v2}, Ldev/carmode/carplusprobe/ProjectionController;->authorized()Z

    move-result v8

    if-eqz v8, :cond_24

    goto :goto_10

    :cond_24
    const/16 v5, 0x8

    :cond_25
    :goto_10
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->browserEnd:Landroid/widget/TextView;

    xor-int/lit8 v5, v7, 0x1

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 555
    iget-object v1, v0, Ldev/carmode/carplusprobe/MainActivity;->browserEnd:Landroid/widget/TextView;

    if-nez v3, :cond_28

    if-eqz v12, :cond_26

    goto :goto_11

    :cond_26
    if-eqz v4, :cond_27

    const-string v3, "\u53d6\u6d88\u7b49\u5f85"

    goto :goto_12

    :cond_27
    const-string v3, "\u65ad\u5f00\u6d4f\u89c8\u5668"

    goto :goto_12

    :cond_28
    :goto_11
    const-string v3, "\u65ad\u5f00\u8fde\u63a5"

    :goto_12
    invoke-static {v1, v3}, Ldev/carmode/carplusprobe/MainActivity;->setTextIfChanged(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 556
    invoke-virtual {v2}, Ldev/carmode/carplusprobe/ProjectionController;->enabled()Z

    move-result v1

    invoke-direct {v0, v9, v1}, Ldev/carmode/carplusprobe/MainActivity;->updateBrowserAddresses(Ljava/util/List;Z)V

    .line 557
    return-void
.end method

.method private updateConnection(Ldev/carmode/carplusprobe/LoopbackSession;I)V
    .locals 17

    .line 115
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ldev/carmode/carplusprobe/LoopbackSession;->renderCount()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 116
    :goto_0
    if-eqz v1, :cond_2

    iget-object v5, v1, Ldev/carmode/carplusprobe/LoopbackSession;->source:Ldev/carmode/carplusprobe/SourceProfile;

    sget-object v6, Ldev/carmode/carplusprobe/SourceProfile;->VIVO:Ldev/carmode/carplusprobe/SourceProfile;

    if-eq v5, v6, :cond_1

    iget-object v5, v1, Ldev/carmode/carplusprobe/LoopbackSession;->source:Ldev/carmode/carplusprobe/SourceProfile;

    sget-object v6, Ldev/carmode/carplusprobe/SourceProfile;->HONOR:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne v5, v6, :cond_2

    :cond_1
    move v5, v3

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    .line 117
    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Ldev/carmode/carplusprobe/LoopbackSession;->isClosing()Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v3

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    invoke-direct/range {p0 .. p1}, Ldev/carmode/carplusprobe/MainActivity;->waitingForNative(Ldev/carmode/carplusprobe/LoopbackSession;)Z

    move-result v7

    .line 118
    iget-object v8, v0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {v8}, Ldev/carmode/carplusprobe/ProbeApplication;->selectedSource()Ldev/carmode/carplusprobe/SourceProfile;

    move-result-object v8

    sget-object v9, Ldev/carmode/carplusprobe/SourceProfile;->UNSUPPORTED:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne v8, v9, :cond_4

    move v8, v3

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    .line 119
    :goto_3
    const-string v9, "\u539f\u5382\u5165\u53e3\u4e0d\u53ef\u7528"

    const-string v10, "\u7b49\u5f85\u539f\u5382\u51c6\u5907"

    const/4 v11, 0x7

    const-string v12, "\u6536\u5230\u539f\u5382\u753b\u9762"

    const-string v13, "\u7b49\u5f85\u539f\u5382\u8fde\u63a5"

    if-eqz v6, :cond_5

    const-string v5, "\u6b63\u5728\u7ed3\u675f"

    const-string v14, "\u6b63\u5728\u91ca\u653e\u5f53\u524d\u8fde\u63a5\u4e0e\u64ad\u653e\u5668"

    const-string v15, "\u6b63\u5728\u7ed3\u675f\u2026"

    goto/16 :goto_a

    .line 120
    :cond_5
    const-string v15, "\u5f00\u59cb\u8fde\u63a5"

    if-eqz v7, :cond_7

    if-nez v1, :cond_6

    const-string v3, "\u6b63\u5728\u51c6\u5907\u63a5\u6536\u539f\u5382\u8fde\u63a5\uff0c\u53ef\u968f\u65f6\u53d6\u6d88"

    goto :goto_4

    :cond_6
    invoke-virtual/range {p1 .. p1}, Ldev/carmode/carplusprobe/LoopbackSession;->sourceDetail()Ljava/lang/String;

    move-result-object v3

    :goto_4
    move-object v14, v3

    move-object v5, v13

    const/4 v3, 0x0

    goto/16 :goto_a

    .line 121
    :cond_7
    const-string v14, "\u6b63\u5728\u51c6\u5907\u2026"

    const-string v16, "\u6b63\u5728\u51c6\u5907\u8fde\u63a5"

    if-nez v1, :cond_9

    iget-object v2, v0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-boolean v2, v2, Ldev/carmode/carplusprobe/ProbeApplication;->wantSession:Z

    if-eqz v2, :cond_9

    iget-object v2, v0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {v2}, Ldev/carmode/carplusprobe/ProbeApplication;->selectedSource()Ldev/carmode/carplusprobe/SourceProfile;

    move-result-object v2

    invoke-virtual {v2}, Ldev/carmode/carplusprobe/SourceProfile;->automaticRetry()Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "\u6b63\u5728\u6062\u590d\u8fde\u63a5"

    move-object v5, v2

    goto :goto_5

    :cond_8
    move-object/from16 v5, v16

    :goto_5
    const-string v2, "\u6309\u5f53\u524d\u6765\u6e90\u7b56\u7565\u8fde\u63a5\uff0c\u53ef\u968f\u65f6\u53d6\u6d88"

    move-object v15, v14

    move-object v14, v2

    goto/16 :goto_a

    .line 122
    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual/range {p1 .. p1}, Ldev/carmode/carplusprobe/LoopbackSession;->preparingSource()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual/range {p1 .. p1}, Ldev/carmode/carplusprobe/LoopbackSession;->sourceDetail()Ljava/lang/String;

    move-result-object v2

    move-object v15, v14

    move-object/from16 v5, v16

    move-object v14, v2

    goto/16 :goto_a

    .line 123
    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual/range {p1 .. p1}, Ldev/carmode/carplusprobe/LoopbackSession;->waitingForCmd()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual/range {p1 .. p1}, Ldev/carmode/carplusprobe/LoopbackSession;->sourceDetail()Ljava/lang/String;

    move-result-object v14

    const-string v15, "\u7b49\u5f85\u539f\u5382\u51c6\u5907\u2026"

    move-object v5, v10

    goto/16 :goto_a

    .line 124
    :cond_b
    if-eqz v1, :cond_c

    move/from16 v2, p2

    if-ge v2, v11, :cond_c

    const-string v5, "\u6b63\u5728\u8fde\u63a5"

    const-string v14, "\u6b63\u5728\u5efa\u7acb\u672c\u673a\u4f1a\u8bdd\uff0c\u53ef\u4ee5\u968f\u65f6\u53d6\u6d88"

    const-string v15, "\u6b63\u5728\u8fde\u63a5\u2026"

    goto :goto_a

    .line 125
    :cond_c
    if-eqz v1, :cond_11

    if-eqz v4, :cond_e

    if-eqz v5, :cond_d

    move-object v5, v12

    goto :goto_7

    :cond_d
    const-string v2, "\u5df2\u8fde\u63a5"

    goto :goto_6

    :cond_e
    const-string v2, "\u6b63\u5728\u51c6\u5907\u753b\u9762"

    :goto_6
    move-object v5, v2

    .line 126
    :goto_7
    if-eqz v4, :cond_f

    const-string v2, "\u53ef\u5728\u4e0b\u65b9\u9884\u89c8\u4e2d\u64cd\u4f5c\uff0c\u6216\u8fdb\u5165\u5168\u5c4f\u6295\u5c4f"

    goto :goto_8

    :cond_f
    const-string v2, "\u672c\u673a\u4f1a\u8bdd\u5df2\u5efa\u7acb\uff0c\u6b63\u5728\u51c6\u5907\u4e0b\u65b9\u9884\u89c8\u753b\u9762"

    .line 127
    :goto_8
    if-eqz v4, :cond_10

    invoke-virtual/range {p1 .. p1}, Ldev/carmode/carplusprobe/LoopbackSession;->audioSupported()Z

    move-result v3

    if-nez v3, :cond_10

    const-string v2, "\u753b\u9762\u5df2\u6536\u5230\uff1b\u5f53\u524d\u7ec4\u4ef6\u7684\u4e92\u8054\u97f3\u9891\u672a\u652f\u6301"

    move-object v14, v2

    goto :goto_9

    .line 128
    :cond_10
    move-object v14, v2

    :goto_9
    const-string v15, "\u8fdb\u5165\u6295\u5c4f"

    const/4 v3, 0x0

    goto :goto_a

    .line 129
    :cond_11
    iget-object v2, v0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v2, v2, Ldev/carmode/carplusprobe/ProbeApplication;->connectionFailure:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v2, v2, Ldev/carmode/carplusprobe/ProbeApplication;->connectionFailure:Ljava/lang/String;

    invoke-direct {v0, v2}, Ldev/carmode/carplusprobe/MainActivity;->failureLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v5, "\u8fde\u63a5\u5df2\u505c\u6b62"

    const-string v15, "\u91cd\u65b0\u8fde\u63a5"

    const/4 v3, 0x0

    goto :goto_a

    .line 130
    :cond_12
    if-eqz v8, :cond_13

    const-string v14, "\u5f53\u524d\u624b\u673a\u672a\u81ea\u52a8\u8bc6\u522b\u4e3a\u5df2\u9002\u914d\u6765\u6e90\uff0c\u8bf7\u68c0\u67e5\u8f66\u8054\u6765\u6e90\u4e0e\u7ec4\u4ef6"

    const-string v15, "\u67e5\u770b\u8fde\u63a5\u5e2e\u52a9"

    move-object v5, v9

    const/4 v3, 0x0

    goto :goto_a

    .line 131
    :cond_13
    const-string v5, "\u672a\u8fde\u63a5"

    const-string v14, "\u70b9\u51fb\u4e0b\u65b9\u6309\u94ae\uff0c\u6253\u5f00\u624b\u673a\u539f\u751f\u8f66\u8054"

    const/4 v3, 0x0

    .line 132
    :goto_a
    iget-object v2, v0, Ldev/carmode/carplusprobe/MainActivity;->connectionTitle:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getWidth()I

    move-result v2

    if-lez v2, :cond_17

    iget-object v2, v0, Ldev/carmode/carplusprobe/MainActivity;->connectionTitle:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v2

    iget-object v11, v0, Ldev/carmode/carplusprobe/MainActivity;->connectionTitle:Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/widget/TextView;->getWidth()I

    move-result v11

    int-to-float v11, v11

    cmpl-float v2, v2, v11

    if-lez v2, :cond_17

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v5, "\u7b49\u5f85\n\u539f\u5382\u8fde\u63a5"

    goto :goto_b

    :cond_14
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v5, "\u6536\u5230\n\u539f\u5382\u753b\u9762"

    goto :goto_b

    :cond_15
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v5, "\u7b49\u5f85\n\u539f\u5382\u51c6\u5907"

    goto :goto_b

    :cond_16
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v5, "\u539f\u5382\u5165\u53e3\n\u4e0d\u53ef\u7528"

    .line 133
    :cond_17
    :goto_b
    iget-object v2, v0, Ldev/carmode/carplusprobe/MainActivity;->connectionTitle:Landroid/widget/TextView;

    invoke-static {v2, v5}, Ldev/carmode/carplusprobe/MainActivity;->setTextIfChanged(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v2, v0, Ldev/carmode/carplusprobe/MainActivity;->connectionDetail:Landroid/widget/TextView;

    invoke-static {v2, v14}, Ldev/carmode/carplusprobe/MainActivity;->setTextIfChanged(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v2, v0, Ldev/carmode/carplusprobe/MainActivity;->primary:Landroid/widget/TextView;

    invoke-static {v2, v15}, Ldev/carmode/carplusprobe/MainActivity;->setTextIfChanged(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 134
    xor-int/lit8 v2, v3, 0x1

    iget-object v5, v0, Ldev/carmode/carplusprobe/MainActivity;->primary:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->isEnabled()Z

    move-result v5

    if-eq v5, v2, :cond_18

    iget-object v5, v0, Ldev/carmode/carplusprobe/MainActivity;->primary:Landroid/widget/TextView;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_18
    iget-object v5, v0, Ldev/carmode/carplusprobe/MainActivity;->primary:Landroid/widget/TextView;

    if-eqz v2, :cond_19

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_19
    const v2, 0x3f1eb852    # 0.62f

    :goto_c
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 135
    iget-object v2, v0, Ldev/carmode/carplusprobe/MainActivity;->connectionLabel:Landroid/widget/TextView;

    if-eqz v4, :cond_1b

    iget-boolean v4, v0, Ldev/carmode/carplusprobe/MainActivity;->dark:Z

    if-eqz v4, :cond_1a

    const v4, -0xac386b

    goto :goto_d

    :cond_1a
    const v4, -0xd87da5

    goto :goto_d

    :cond_1b
    iget v4, v0, Ldev/carmode/carplusprobe/MainActivity;->muted:I

    :goto_d
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 136
    iget-object v2, v0, Ldev/carmode/carplusprobe/MainActivity;->cancelWaiting:Landroid/widget/TextView;

    if-eqz v7, :cond_1c

    const-string v4, "\u53d6\u6d88\u7b49\u5f85"

    goto :goto_e

    :cond_1c
    const-string v4, "\u53d6\u6d88\u8fde\u63a5"

    :goto_e
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Ldev/carmode/carplusprobe/MainActivity;->cancelWaiting:Landroid/widget/TextView;

    const/16 v4, 0x8

    if-nez v6, :cond_1e

    if-nez v7, :cond_1d

    if-eqz v3, :cond_1e

    :cond_1d
    const/4 v5, 0x0

    goto :goto_f

    :cond_1e
    move v5, v4

    :goto_f
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 137
    iget-object v2, v0, Ldev/carmode/carplusprobe/MainActivity;->connectedActions:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1f

    if-nez v6, :cond_1f

    if-nez v3, :cond_1f

    if-nez v7, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 138
    iget-object v2, v0, Ldev/carmode/carplusprobe/MainActivity;->helpLink:Landroid/view/View;

    if-eqz v8, :cond_20

    if-nez v1, :cond_20

    iget-object v3, v0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-boolean v3, v3, Ldev/carmode/carplusprobe/ProbeApplication;->wantSession:Z

    if-nez v3, :cond_20

    const/4 v3, 0x4

    goto :goto_10

    :cond_20
    const/4 v3, 0x0

    :goto_10
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 139
    iget-object v0, v0, Ldev/carmode/carplusprobe/MainActivity;->channelStatus:Ldev/carmode/carplusprobe/ui/refine/ChannelStatusView;

    if-nez v1, :cond_21

    const/4 v1, 0x7

    new-array v1, v1, [Z

    goto :goto_11

    :cond_21
    invoke-virtual/range {p1 .. p1}, Ldev/carmode/carplusprobe/LoopbackSession;->channelSnapshot()[Z

    move-result-object v1

    :goto_11
    invoke-virtual {v0, v1}, Ldev/carmode/carplusprobe/ui/refine/ChannelStatusView;->setChannels([Z)V

    .line 140
    return-void
.end method

.method private updateDiagnosticStatus()V
    .locals 4

    .line 837
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->diagnosticStatus:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->diagnosticStatus:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v2, "\u6570\u636e\u72b6\u6001\uff1a\u5f53\u524d\u6ca1\u6709\u4f1a\u8bdd"

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5f53\u524d\u901a\u9053 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/LoopbackSession;->connectedChannels()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " / 7 \u00b7 \u4e0d\u4ee3\u8868\u6240\u6709\u529f\u80fd\u6b63\u5e38"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v1, v2}, Ldev/carmode/carplusprobe/MainActivity;->setTextIfChanged(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->ttsValue:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->ttsValue:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "\u65e0\u4f1a\u8bdd  \u203a"

    goto :goto_1

    :cond_2
    iget-object v0, v0, Ldev/carmode/carplusprobe/LoopbackSession;->audio:Ldev/carmode/carplusprobe/AudioPlayback;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/AudioPlayback;->ttsMuted()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "\u5df2\u9759\u97f3  \u203a"

    goto :goto_1

    :cond_3
    const-string v0, "\u672a\u9759\u97f3  \u203a"

    :goto_1
    invoke-static {v1, v0}, Ldev/carmode/carplusprobe/MainActivity;->setTextIfChanged(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private updateHomePreview()V
    .locals 6

    .line 361
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->previewPlaceholder:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 362
    :cond_0
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/LoopbackSession;->isClosing()Z

    move-result v3

    if-nez v3, :cond_1

    iget-boolean v3, p0, Ldev/carmode/carplusprobe/MainActivity;->surfaceAttached:Z

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/LoopbackSession;->outputReady()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeVideoCover:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    .line 363
    :goto_0
    iget-object v4, p0, Ldev/carmode/carplusprobe/MainActivity;->previewPlaceholder:Landroid/widget/TextView;

    if-eqz v3, :cond_2

    const/16 v5, 0x8

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 364
    if-nez v3, :cond_4

    iget-object v3, p0, Ldev/carmode/carplusprobe/MainActivity;->previewPlaceholder:Landroid/widget/TextView;

    if-nez v0, :cond_3

    iget-object v4, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-boolean v4, v4, Ldev/carmode/carplusprobe/ProbeApplication;->wantSession:Z

    if-nez v4, :cond_3

    const-string v4, "\u8fde\u63a5\u540e\u663e\u793a\u6295\u5c4f\u753b\u9762"

    goto :goto_2

    :cond_3
    const-string v4, "\u6b63\u5728\u51c6\u5907\u6295\u5c4f\u753b\u9762\u2026"

    :goto_2
    invoke-static {v3, v4}, Ldev/carmode/carplusprobe/MainActivity;->setTextIfChanged(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 365
    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/LoopbackSession;->isClosing()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/LoopbackSession;->connectedChannels()I

    move-result v0

    const/4 v3, 0x7

    if-lt v0, v3, :cond_5

    goto :goto_3

    :cond_5
    move v1, v2

    .line 366
    :goto_3
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->previewFullscreen:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->previewFullscreen:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_6
    const v1, 0x3ecccccd    # 0.4f

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 367
    return-void
.end method

.method private updateLogDetails()V
    .locals 6

    .line 809
    iget v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logText:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logScroll:Landroid/widget/ScrollView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->logSnapshot()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->logText:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    .line 810
    :cond_1
    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->logScroll:Landroid/widget/ScrollView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v4, p0, Ldev/carmode/carplusprobe/MainActivity;->logScroll:Landroid/widget/ScrollView;

    invoke-virtual {v4}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v4

    iget-object v5, p0, Ldev/carmode/carplusprobe/MainActivity;->logScroll:Landroid/widget/ScrollView;

    invoke-virtual {v5}, Landroid/widget/ScrollView;->getHeight()I

    move-result v5

    add-int/2addr v4, v5

    const/16 v5, 0x30

    invoke-direct {p0, v5}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v5

    add-int/2addr v4, v5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lt v4, v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v3

    .line 811
    :goto_0
    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->logText:Landroid/widget/TextView;

    invoke-static {v2, v0}, Ldev/carmode/carplusprobe/MainActivity;->setTextIfChanged(Landroid/widget/TextView;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logScroll:Landroid/widget/ScrollView;

    new-instance v1, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda33;

    invoke-direct {v1, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda33;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    .line 812
    :cond_3
    return-void

    .line 809
    :cond_4
    :goto_1
    return-void
.end method

.method private updateLogExport()V
    .locals 6

    .line 825
    iget v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    if-nez v0, :cond_7

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->exportButton:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->logExport:Ldev/carmode/carplusprobe/LogExport;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/LogExport;->state()Ldev/carmode/carplusprobe/LogExport$State;

    move-result-object v0

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->exportButton:Landroid/widget/TextView;

    iget-boolean v2, v0, Ldev/carmode/carplusprobe/LogExport$State;->running:Z

    if-eqz v2, :cond_1

    const-string v2, "\u6b63\u5728\u5bfc\u51fa\u2026"

    goto :goto_0

    :cond_1
    const-string v2, "\u5bfc\u51fa\u65e5\u5fd7"

    :goto_0
    invoke-static {v1, v2}, Ldev/carmode/carplusprobe/MainActivity;->setTextIfChanged(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->exportButton:Landroid/widget/TextView;

    iget-boolean v2, v0, Ldev/carmode/carplusprobe/LogExport$State;->running:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->exportButton:Landroid/widget/TextView;

    iget-boolean v2, v0, Ldev/carmode/carplusprobe/LogExport$State;->running:Z

    if-eqz v2, :cond_2

    const v2, 0x3f1eb852    # 0.62f

    goto :goto_1

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 826
    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->exportResult:Landroid/widget/LinearLayout;

    iget-boolean v2, v0, Ldev/carmode/carplusprobe/LogExport$State;->running:Z

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-nez v2, :cond_4

    iget-object v2, v0, Ldev/carmode/carplusprobe/LogExport$State;->uri:Landroid/net/Uri;

    if-nez v2, :cond_3

    iget-object v2, v0, Ldev/carmode/carplusprobe/LogExport$State;->error:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    move v2, v3

    goto :goto_2

    :cond_4
    move v2, v4

    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 827
    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->exportStatus:Landroid/widget/TextView;

    iget-object v2, v0, Ldev/carmode/carplusprobe/LogExport$State;->uri:Landroid/net/Uri;

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u65e5\u5fd7\u5df2\u4fdd\u5b58\u5230 Download/CarPlusMVP/\n"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, v0, Ldev/carmode/carplusprobe/LogExport$State;->name:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    iget-object v2, v0, Ldev/carmode/carplusprobe/LogExport$State;->error:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v2}, Ldev/carmode/carplusprobe/MainActivity;->setTextIfChanged(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->shareButton:Landroid/widget/TextView;

    iget-object v0, v0, Ldev/carmode/carplusprobe/LogExport$State;->uri:Landroid/net/Uri;

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move v3, v4

    :goto_4
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 828
    return-void

    .line 825
    :cond_7
    :goto_5
    return-void
.end method

.method private updateNativeVideoCover()V
    .locals 6

    .line 475
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeVideoCover:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    .line 476
    :cond_0
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    .line 481
    iget-boolean v1, p0, Ldev/carmode/carplusprobe/MainActivity;->showingSynthetic:Z

    const/4 v2, 0x0

    if-nez v1, :cond_3

    if-eqz v0, :cond_3

    iget-object v1, v0, Ldev/carmode/carplusprobe/LoopbackSession;->source:Ldev/carmode/carplusprobe/SourceProfile;

    sget-object v3, Ldev/carmode/carplusprobe/SourceProfile;->HONOR:Ldev/carmode/carplusprobe/SourceProfile;

    if-eq v1, v3, :cond_1

    iget-object v1, v0, Ldev/carmode/carplusprobe/LoopbackSession;->source:Ldev/carmode/carplusprobe/SourceProfile;

    sget-object v3, Ldev/carmode/carplusprobe/SourceProfile;->XIAOMI:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne v1, v3, :cond_3

    :cond_1
    invoke-virtual {v0}, Ldev/carmode/carplusprobe/LoopbackSession;->isClosing()Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, p0, Ldev/carmode/carplusprobe/MainActivity;->surfaceAttached:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/LoopbackSession;->outputReady()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Ldev/carmode/carplusprobe/LoopbackSession;->source:Ldev/carmode/carplusprobe/SourceProfile;

    sget-object v3, Ldev/carmode/carplusprobe/SourceProfile;->XIAOMI:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne v1, v3, :cond_3

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->awaitingNativeReturn(Ldev/carmode/carplusprobe/LoopbackSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    move v1, v2

    .line 482
    :goto_0
    if-eqz v1, :cond_5

    iget-object v3, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeVideoTitle:Landroid/widget/TextView;

    iget-object v4, v0, Ldev/carmode/carplusprobe/LoopbackSession;->source:Ldev/carmode/carplusprobe/SourceProfile;

    sget-object v5, Ldev/carmode/carplusprobe/SourceProfile;->XIAOMI:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne v4, v5, :cond_4

    const-string v4, "\u6b63\u5728\u8fde\u63a5\u5c0f\u7c73 CarWith"

    goto :goto_1

    :cond_4
    const-string v4, "\u6b63\u5728\u8fde\u63a5\u8363\u8000\u8f66\u8054"

    :goto_1
    invoke-static {v3, v4}, Ldev/carmode/carplusprobe/MainActivity;->setTextIfChanged(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 483
    :cond_5
    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    const/16 v2, 0x8

    .line 484
    :goto_2
    iget-object v3, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeVideoCover:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v3

    if-eq v3, v2, :cond_9

    iget-object v3, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeVideoCover:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v0, :cond_7

    const-string v0, "NATIVE"

    goto :goto_3

    :cond_7
    iget-object v0, v0, Ldev/carmode/carplusprobe/LoopbackSession;->source:Ldev/carmode/carplusprobe/SourceProfile;

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "_VIDEO_COVER"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_8

    const-string v1, "waiting for current Surface first frame and native startup return"

    goto :goto_4

    :cond_8
    const-string v1, "current Surface rendered and native startup returned, or session ended; releasing cover"

    :goto_4
    invoke-virtual {v2, v0, v1}, Ldev/carmode/carplusprobe/ProbeApplication;->diagnostic(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    :cond_9
    return-void
.end method

.method private updateNavigationClearance()V
    .locals 6

    .line 271
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nav:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nav:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->navHeight()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v1, 0x10

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v1

    iget v2, p0, Ldev/carmode/carplusprobe/MainActivity;->gestureExtra:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->nav:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    :cond_0
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->body:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->body:Landroid/widget/LinearLayout;

    const/16 v1, 0x14

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v2

    const/16 v3, 0xe

    invoke-direct {p0, v3}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v1

    iget-object v4, p0, Ldev/carmode/carplusprobe/MainActivity;->nav:Landroid/widget/LinearLayout;

    if-nez v4, :cond_1

    const/16 v4, 0x18

    invoke-direct {p0, v4}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v4

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->navHeight()I

    move-result v4

    const/16 v5, 0x28

    invoke-direct {p0, v5}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v5

    add-int/2addr v4, v5

    iget v5, p0, Ldev/carmode/carplusprobe/MainActivity;->gestureExtra:I

    add-int/2addr v4, v5

    :goto_0
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 273
    :cond_2
    return-void
.end method

.method private updateScreenSummary()V
    .locals 10

    .line 369
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/ProbeApplication;->selectedSource()Ldev/carmode/carplusprobe/SourceProfile;

    move-result-object v0

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    .line 370
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v4, v1, Ldev/carmode/carplusprobe/LoopbackSession;->source:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne v4, v0, :cond_0

    iget-object v4, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget v4, v4, Ldev/carmode/carplusprobe/ProbeApplication;->videoWidth:I

    if-lez v4, :cond_0

    iget-object v4, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget v4, v4, Ldev/carmode/carplusprobe/ProbeApplication;->videoHeight:I

    if-lez v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    .line 371
    :goto_0
    iget-object v5, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v5, v5, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v5, v0}, Ldev/carmode/carplusprobe/AppSettings;->resolution(Ldev/carmode/carplusprobe/SourceProfile;)I

    move-result v5

    iget-object v6, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v6, v6, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v6, p0, v0}, Ldev/carmode/carplusprobe/AppSettings;->request(Landroid/content/Context;Ldev/carmode/carplusprobe/SourceProfile;)[I

    move-result-object v6

    iget-object v7, p0, Ldev/carmode/carplusprobe/MainActivity;->resolutionValue:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, Ldev/carmode/carplusprobe/VideoRequest;->label(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "  \u203a"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Ldev/carmode/carplusprobe/MainActivity;->setTextIfChanged(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 372
    const-string v7, ""

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u5f53\u524d\u8f93\u51fa "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v8, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget v8, v8, Ldev/carmode/carplusprobe/ProbeApplication;->videoWidth:I

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, " \u00d7 "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v8, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget v8, v8, Ldev/carmode/carplusprobe/ProbeApplication;->videoHeight:I

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v7

    .line 373
    :goto_1
    const/4 v8, 0x3

    const-string v9, "\n"

    if-ne v5, v8, :cond_3

    iget-object v8, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v8, v8, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v8, v0}, Ldev/carmode/carplusprobe/AppSettings;->hasPeer(Ldev/carmode/carplusprobe/SourceProfile;)Z

    move-result v8

    if-nez v8, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v4, v7

    goto :goto_2

    :cond_2
    move-object v4, v9

    :goto_2
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, "\u8be5\u6765\u6e90\u5c1a\u65e0\u8f66\u8054\u5c3a\u5bf8\uff0c\u6682\u7528\u9ed8\u8ba4\u8bf7\u6c42\uff1b\u8fde\u63a5\u540e\u83b7\u53d6\u3002"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 374
    :cond_3
    if-eqz v1, :cond_4

    iget-object v8, v1, Ldev/carmode/carplusprobe/LoopbackSession;->source:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne v8, v0, :cond_4

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {v0, v1, v5, v6}, Ldev/carmode/carplusprobe/ProbeApplication;->videoSizeSelectionPending(Ldev/carmode/carplusprobe/LoopbackSession;I[I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move v2, v3

    .line 375
    :goto_3
    if-nez v2, :cond_6

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {v0, v1}, Ldev/carmode/carplusprobe/ProbeApplication;->videoSizeCompatibilityActive(Ldev/carmode/carplusprobe/LoopbackSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v1, v7

    goto :goto_4

    :cond_5
    move-object v1, v9

    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u5f53\u524d\u5df2\u81ea\u52a8\u4f7f\u7528\u517c\u5bb9\u5c3a\u5bf8\u3002\u91cd\u65b0\u9009\u62e9\u753b\u9762\u5c3a\u5bf8\u53ef\u91cd\u8bd5\u6240\u9009\u5c3a\u5bf8\u3002"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 376
    :cond_6
    if-eqz v2, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    move-object v7, v9

    :goto_5
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u8bbe\u7f6e\u5df2\u4fdd\u5b58\uff0c\u91cd\u65b0\u8fde\u63a5\u540e\u5e94\u7528\u3002"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 377
    :cond_8
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->screenNote:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ldev/carmode/carplusprobe/MainActivity;->setTextIfChanged(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->screenNote:Landroid/widget/TextView;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v3, 0x8

    :cond_9
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 378
    return-void
.end method

.method private updateSourceLock()V
    .locals 3

    .line 142
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->sourceRow:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-boolean v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->wantSession:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 143
    :goto_1
    iget-boolean v1, p0, Ldev/carmode/carplusprobe/MainActivity;->sourceLocked:Z

    if-eq v0, v1, :cond_4

    iput-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->sourceLocked:Z

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->sourceRow:Landroid/view/View;

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->sourceRow:Landroid/view/View;

    if-eqz v0, :cond_3

    const v0, 0x3f266666    # 0.65f

    goto :goto_2

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 144
    :cond_4
    return-void
.end method

.method private updateSupportQr()V
    .locals 4

    .line 800
    iget v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    const/4 v1, 0x3

    const/4 v2, 0x4

    if-eq v0, v1, :cond_0

    iget v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    if-ne v0, v2, :cond_1

    :cond_0
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->supportSave:Landroid/widget/TextView;

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->officialQr:Ldev/carmode/carplusprobe/SupportQr;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->supportQr:Ldev/carmode/carplusprobe/SupportQr;

    :goto_0
    invoke-virtual {v0}, Ldev/carmode/carplusprobe/SupportQr;->state()Ldev/carmode/carplusprobe/SupportQr$State;

    move-result-object v0

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->supportSave:Landroid/widget/TextView;

    iget-boolean v3, v0, Ldev/carmode/carplusprobe/SupportQr$State;->running:Z

    if-eqz v3, :cond_4

    const-string v2, "\u6b63\u5728\u4fdd\u5b58\u2026"

    goto :goto_1

    :cond_4
    iget v3, p0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    if-ne v3, v2, :cond_5

    const-string v2, "\u4fdd\u5b58\u516c\u4f17\u53f7\u4e8c\u7ef4\u7801"

    goto :goto_1

    :cond_5
    const-string v2, "\u4fdd\u5b58\u5ba2\u670d\u4e8c\u7ef4\u7801"

    :goto_1
    invoke-static {v1, v2}, Ldev/carmode/carplusprobe/MainActivity;->setTextIfChanged(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->supportSave:Landroid/widget/TextView;

    iget-boolean v2, v0, Ldev/carmode/carplusprobe/SupportQr$State;->running:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->supportSave:Landroid/widget/TextView;

    iget-boolean v2, v0, Ldev/carmode/carplusprobe/SupportQr$State;->running:Z

    if-eqz v2, :cond_6

    const v2, 0x3f1eb852    # 0.62f

    goto :goto_2

    :cond_6
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 801
    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->supportStatus:Landroid/widget/TextView;

    iget-object v2, v0, Ldev/carmode/carplusprobe/SupportQr$State;->uri:Landroid/net/Uri;

    if-eqz v2, :cond_7

    const-string v2, "\u4e8c\u7ef4\u7801\u5df2\u4fdd\u5b58\u5230\u76f8\u518c\uff0c\u53ef\u5728\u5fae\u4fe1\u626b\u4e00\u626b\u4e2d\u8bc6\u522b"

    goto :goto_3

    :cond_7
    iget-object v2, v0, Ldev/carmode/carplusprobe/SupportQr$State;->error:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v2}, Ldev/carmode/carplusprobe/MainActivity;->setTextIfChanged(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->supportStatus:Landroid/widget/TextView;

    iget-object v2, v0, Ldev/carmode/carplusprobe/SupportQr$State;->uri:Landroid/net/Uri;

    if-nez v2, :cond_9

    iget-object v0, v0, Ldev/carmode/carplusprobe/SupportQr$State;->error:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    const/16 v0, 0x8

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 802
    return-void
.end method

.method private videoPresentationVisible()Z
    .locals 2

    .line 357
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->videoStage:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->videoStage:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->videoStage:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->castPage:Z

    if-nez v0, :cond_0

    iget v0, p0, Ldev/carmode/carplusprobe/MainActivity;->page:I

    if-nez v0, :cond_1

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->homePreview:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->videoStage:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 358
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 357
    :goto_0
    return v0
.end method

.method private videoSizeCompatibilityReady(Ldev/carmode/carplusprobe/LoopbackSession;)Z
    .locals 4

    .line 701
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->videoPresentationVisible()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/AppSettings;->browser()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->projection:Ldev/carmode/carplusprobe/ProjectionController;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/ProjectionController;->requested()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    .line 702
    :goto_1
    iget-boolean v3, p0, Ldev/carmode/carplusprobe/MainActivity;->foreground:Z

    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->exiting:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->openingCarPlus:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->isInPictureInPictureMode()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_5

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->logLayer:Landroid/widget/FrameLayout;

    .line 703
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeVideoCover:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->hint:Landroid/app/AlertDialog;

    if-eqz p1, :cond_2

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->hint:Landroid/app/AlertDialog;

    .line 704
    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_5

    :cond_2
    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->choiceDialog:Landroid/app/AlertDialog;

    if-eqz p1, :cond_3

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->choiceDialog:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_5

    :cond_3
    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->popup:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_4

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->popup:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->audioNotice:Ldev/carmode/carplusprobe/InterconnectAudioNotice;

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/InterconnectAudioNotice;->showing()Z

    move-result p1

    if-nez p1, :cond_5

    move v1, v2

    goto :goto_2

    :cond_5
    nop

    .line 702
    :goto_2
    return v1
.end method

.method private waitingForHonor(Ldev/carmode/carplusprobe/LoopbackSession;)Z
    .locals 1

    .line 570
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/LoopbackSession;->waitingForHonor()Z

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-boolean p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->wantSession:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/ProbeApplication;->selectedSource()Ldev/carmode/carplusprobe/SourceProfile;

    move-result-object p1

    sget-object v0, Ldev/carmode/carplusprobe/SourceProfile;->HONOR:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/AppSettings;->automatic()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private waitingForNative(Ldev/carmode/carplusprobe/LoopbackSession;)Z
    .locals 1

    .line 571
    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->waitingForVivo(Ldev/carmode/carplusprobe/LoopbackSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->waitingForHonor(Ldev/carmode/carplusprobe/LoopbackSession;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private waitingForVivo(Ldev/carmode/carplusprobe/LoopbackSession;)Z
    .locals 1

    .line 569
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/LoopbackSession;->waitingForVivo()Z

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-boolean p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->wantSession:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/ProbeApplication;->selectedSource()Ldev/carmode/carplusprobe/SourceProfile;

    move-result-object p1

    sget-object v0, Ldev/carmode/carplusprobe/SourceProfile;->VIVO:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public disconnectFromNotification()V
    .locals 0

    .line 717
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->stop()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 937
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Ldev/carmode/carplusprobe/MainActivity;->swipeX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Ldev/carmode/carplusprobe/MainActivity;->swipeY:F

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-boolean v3, p0, Ldev/carmode/carplusprobe/MainActivity;->castPage:Z

    if-nez v3, :cond_0

    iget v3, p0, Ldev/carmode/carplusprobe/MainActivity;->page:I

    if-nez v3, :cond_0

    iget-object v3, p0, Ldev/carmode/carplusprobe/MainActivity;->homePreview:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    iget-object v3, p0, Ldev/carmode/carplusprobe/MainActivity;->homePreview:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->previewGesture:Z

    .line 938
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_4

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->previewGesture:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->castPage:Z

    if-nez v0, :cond_4

    iget v0, p0, Ldev/carmode/carplusprobe/MainActivity;->page:I

    const/4 v3, 0x3

    if-ge v0, v3, :cond_4

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logLayer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->popup:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->popup:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v4, p0, Ldev/carmode/carplusprobe/MainActivity;->swipeX:F

    sub-float/2addr v0, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v5, p0, Ldev/carmode/carplusprobe/MainActivity;->swipeY:F

    sub-float/2addr v4, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/16 v6, 0x50

    invoke-direct {p0, v6}, Ldev/carmode/carplusprobe/MainActivity;->dp(I)I

    move-result v6

    int-to-float v6, v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v4, v6

    cmpl-float v4, v5, v4

    if-lez v4, :cond_4

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    iget p1, p0, Ldev/carmode/carplusprobe/MainActivity;->page:I

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    :goto_1
    add-int/2addr p1, v0

    const/4 v0, 0x2

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->showPage(I)V

    return v2

    .line 939
    :cond_4
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method synthetic lambda$about$29$dev-carmode-carplusprobe-MainActivity(Landroid/view/View;)Z
    .locals 0

    .line 414
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->openDeveloperTools()V

    const/4 p1, 0x1

    return p1
.end method

.method synthetic lambda$about$30$dev-carmode-carplusprobe-MainActivity(Landroid/view/View;)V
    .locals 0

    .line 416
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->showOfficialAccount()V

    return-void
.end method

.method synthetic lambda$about$31$dev-carmode-carplusprobe-MainActivity(Landroid/view/View;)V
    .locals 0

    .line 422
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->showLegal(Z)V

    return-void
.end method

.method synthetic lambda$about$32$dev-carmode-carplusprobe-MainActivity(Landroid/view/View;)V
    .locals 0

    .line 422
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->showLegal(Z)V

    return-void
.end method

.method synthetic lambda$beginConnection$40$dev-carmode-carplusprobe-MainActivity(J)V
    .locals 2

    .line 584
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-wide v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->connectionGeneration:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-boolean p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->wantSession:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Ldev/carmode/carplusprobe/MainActivity;->foreground:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    iget-object p1, p1, Ldev/carmode/carplusprobe/LoopbackSession;->source:Ldev/carmode/carplusprobe/SourceProfile;

    sget-object p2, Ldev/carmode/carplusprobe/SourceProfile;->OPPO:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/LoopbackSession;->waitingForCmd()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v0, p0, Ldev/carmode/carplusprobe/MainActivity;->lastCarPlusLaunch:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x1770

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->openCarPlus()V

    :cond_0
    return-void
.end method

.method synthetic lambda$browserHome$39$dev-carmode-carplusprobe-MainActivity()V
    .locals 1

    .line 497
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->startBrowserProjection(Z)V

    return-void
.end method

.method synthetic lambda$buildLogs$47$dev-carmode-carplusprobe-MainActivity()V
    .locals 2

    .line 757
    iget v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logScroll:Landroid/widget/ScrollView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logScroll:Landroid/widget/ScrollView;

    const/16 v1, 0x82

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    :cond_0
    return-void
.end method

.method synthetic lambda$buildLogs$48$dev-carmode-carplusprobe-MainActivity(Ljava/lang/Boolean;)V
    .locals 3

    .line 760
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    const-string v1, "debug"

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Ldev/carmode/carplusprobe/AppSettings;->flag(Ljava/lang/String;Z)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->diagnosticsBar:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$buildLogs$49$dev-carmode-carplusprobe-MainActivity(Landroid/view/View;)V
    .locals 0

    .line 765
    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->audioDiagnostics:Ldev/carmode/carplusprobe/AudioDiagnostics;

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/AudioDiagnostics;->tone()V

    return-void
.end method

.method synthetic lambda$buildLogs$50$dev-carmode-carplusprobe-MainActivity(Landroid/view/View;)V
    .locals 0

    .line 766
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->showAudioDiagnostics()V

    return-void
.end method

.method synthetic lambda$buildLogs$51$dev-carmode-carplusprobe-MainActivity(Landroid/view/View;)V
    .locals 0

    .line 766
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->showChannelDiagnostics()V

    return-void
.end method

.method synthetic lambda$buildLogs$52$dev-carmode-carplusprobe-MainActivity(Landroid/view/View;)V
    .locals 0

    .line 767
    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/ProbeApplication;->probe()V

    return-void
.end method

.method synthetic lambda$buildLogs$53$dev-carmode-carplusprobe-MainActivity(Landroid/view/View;)V
    .locals 0

    .line 767
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->startSynthetic()V

    return-void
.end method

.method synthetic lambda$buildLogs$54$dev-carmode-carplusprobe-MainActivity(Landroid/view/View;)V
    .locals 1

    .line 768
    new-instance p1, Landroid/content/Intent;

    const-class v0, Ldev/carmode/carplusprobe/ProjectionActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method synthetic lambda$buildLogs$55$dev-carmode-carplusprobe-MainActivity(Landroid/view/View;)V
    .locals 1

    .line 769
    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-nez p1, :cond_0

    const-string p1, "\u5f53\u524d\u6ca1\u6709\u4f1a\u8bdd"

    :goto_0
    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->toast(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, Ldev/carmode/carplusprobe/LoopbackSession;->audio:Ldev/carmode/carplusprobe/AudioPlayback;

    iget-object p1, p1, Ldev/carmode/carplusprobe/LoopbackSession;->audio:Ldev/carmode/carplusprobe/AudioPlayback;

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/AudioPlayback;->ttsMuted()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Ldev/carmode/carplusprobe/AudioPlayback;->ttsMuted(Z)V

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->updateDiagnosticStatus()V

    const-string p1, "\u4ec5\u63a7\u5236\u72ec\u7acb TTS \u901a\u9053\uff1b\u5df2\u6df7\u5165\u5a92\u4f53\u7684\u64ad\u62a5\u4e0d\u53d7\u6b64\u5f00\u5173\u5f71\u54cd"

    goto :goto_0
.end method

.method synthetic lambda$buildLogs$56$dev-carmode-carplusprobe-MainActivity(Ldev/carmode/carplusprobe/SupportQr;)V
    .locals 0

    .line 782
    invoke-virtual {p1}, Ldev/carmode/carplusprobe/SupportQr;->save()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->updateSupportQr()V

    :cond_0
    return-void
.end method

.method synthetic lambda$buildLogs$57$dev-carmode-carplusprobe-MainActivity(Landroid/view/View;)V
    .locals 1

    .line 785
    const/4 p1, 0x1

    iput p1, p0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->buildLogs()V

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->logLayer:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$buildLogs$58$dev-carmode-carplusprobe-MainActivity(Landroid/view/View;)V
    .locals 0

    .line 786
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->showSupport()V

    return-void
.end method

.method synthetic lambda$buildShell$1$dev-carmode-carplusprobe-MainActivity(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    .line 221
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v0

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Insets;->left:I

    iget v2, v0, Landroid/graphics/Insets;->top:I

    iget v3, v0, Landroid/graphics/Insets;->right:I

    iget v4, v0, Landroid/graphics/Insets;->bottom:I

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemGestures()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Insets;->bottom:I

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ldev/carmode/carplusprobe/MainActivity;->gestureExtra:I

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->updateNavigationClearance()V

    return-object p2
.end method

.method synthetic lambda$buildShell$2$dev-carmode-carplusprobe-MainActivity(Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 2

    .line 233
    iget-object p3, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    const-string v0, "DEBUG_ACTION"

    invoke-virtual {p3, v0}, Ldev/carmode/carplusprobe/VideoPane;->cancelGesture(Ljava/lang/String;)V

    const-string p3, "\u663e\u793a"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    iget-object p2, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p2, p2, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {p2}, Ldev/carmode/carplusprobe/AppSettings;->stretch()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    const-string p3, "stretch"

    invoke-virtual {p1, p3, p2}, Ldev/carmode/carplusprobe/AppSettings;->flag(Ljava/lang/String;Z)V

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/VideoPane;->fitChanged()V

    goto/16 :goto_1

    .line 234
    :cond_0
    const-string p3, "\u89e3\u7801"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/AppSettings;->decoder()I

    move-result p1

    rsub-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->setDecoder(I)V

    goto/16 :goto_1

    .line 235
    :cond_1
    const-string p3, "\u6d4b\u97f3"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->audioDiagnostics:Ldev/carmode/carplusprobe/AudioDiagnostics;

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/AudioDiagnostics;->tone()V

    goto/16 :goto_1

    .line 236
    :cond_2
    const-string p3, "\u8981\u7126\u70b9"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->audioDiagnostics:Ldev/carmode/carplusprobe/AudioDiagnostics;

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/AudioDiagnostics;->focus()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "\u5df2\u53d6\u5f97\u97f3\u9891\u7126\u70b9"

    goto :goto_0

    :cond_3
    const-string p1, "\u672a\u53d6\u5f97\u7126\u70b9\uff0c\u63a5\u6536\u97f3\u9891\u6682\u65f6\u9759\u97f3"

    :goto_0
    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->toast(Ljava/lang/String;)V

    goto :goto_1

    .line 237
    :cond_4
    const-string p3, "\u64ad\u62a5:\u5f00"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-eqz p1, :cond_b

    iget-object v0, p1, Ldev/carmode/carplusprobe/LoopbackSession;->audio:Ldev/carmode/carplusprobe/AudioPlayback;

    iget-object v1, p1, Ldev/carmode/carplusprobe/LoopbackSession;->audio:Ldev/carmode/carplusprobe/AudioPlayback;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/AudioPlayback;->ttsMuted()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ldev/carmode/carplusprobe/AudioPlayback;->ttsMuted(Z)V

    iget-object p1, p1, Ldev/carmode/carplusprobe/LoopbackSession;->audio:Ldev/carmode/carplusprobe/AudioPlayback;

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/AudioPlayback;->ttsMuted()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p3, "\u64ad\u62a5:\u5173"

    :cond_5
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p1, "\u4ec5\u63a7\u5236\u72ec\u7acb TTS \u901a\u9053\uff1b\u5df2\u6df7\u5165\u5a92\u4f53\u7684\u64ad\u62a5\u4e0d\u53d7\u6b64\u5f00\u5173\u5f71\u54cd"

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->toast(Ljava/lang/String;)V

    goto :goto_1

    .line 238
    :cond_6
    const-string p2, "\u91cd\u8fde"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->reconnect()V

    goto :goto_1

    :cond_7
    const-string p2, "\u65ad\u5f00"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->stop()V

    goto :goto_1

    :cond_8
    const-string p2, "\u65e5\u5fd7"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->showLogs()V

    goto :goto_1

    :cond_9
    const-string p2, "\u9996\u9875"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->showPage(I)V

    goto :goto_1

    :cond_a
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->exit()V

    :cond_b
    :goto_1
    return-void
.end method

.method synthetic lambda$buildShell$3$dev-carmode-carplusprobe-MainActivity()V
    .locals 3

    .line 240
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/AppSettings;->acknowledgeInterconnectAudioNotice()V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->audioHintGate:Ldev/carmode/carplusprobe/MediaAudioHintGate;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/MediaAudioHintGate;->reset()V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->logs:Ldev/carmode/carplusprobe/LogBook;

    const-string v1, "AUDIO_NOTICE_ACKNOWLEDGED"

    const-string v2, "user tapped \u6211\u77e5\u9053\u4e86; future notices disabled"

    invoke-virtual {v0, v1, v2}, Ldev/carmode/carplusprobe/LogBook;->add(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$buildShell$4$dev-carmode-carplusprobe-MainActivity(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4

    .line 242
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v0

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Insets;->top:I

    iput v1, p0, Ldev/carmode/carplusprobe/MainActivity;->logTop:I

    iget v1, v0, Landroid/graphics/Insets;->bottom:I

    iput v1, p0, Ldev/carmode/carplusprobe/MainActivity;->logBottom:I

    iget v1, v0, Landroid/graphics/Insets;->left:I

    iget v2, v0, Landroid/graphics/Insets;->top:I

    iget v3, v0, Landroid/graphics/Insets;->right:I

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method

.method synthetic lambda$checkHints$62$dev-carmode-carplusprobe-MainActivity(Landroid/content/DialogInterface;)V
    .locals 0

    .line 847
    const/4 p1, 0x0

    iput-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->hint:Landroid/app/AlertDialog;

    return-void
.end method

.method synthetic lambda$checkXiaomiStartupFrame$43$dev-carmode-carplusprobe-MainActivity(Ldev/carmode/carplusprobe/LoopbackSession;JLandroid/graphics/Bitmap;I)V
    .locals 16

    .line 629
    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    :try_start_0
    invoke-direct/range {p0 .. p1}, Ldev/carmode/carplusprobe/MainActivity;->awaitingNativeReturn(Ldev/carmode/carplusprobe/LoopbackSession;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    .line 659
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->recycle()V

    .line 629
    return-void

    .line 630
    :cond_0
    const/4 v3, 0x0

    :try_start_1
    iput-boolean v3, v0, Ldev/carmode/carplusprobe/MainActivity;->nativeFrameCopyPending:Z

    .line 631
    if-nez p5, :cond_d

    iget-boolean v4, v0, Ldev/carmode/carplusprobe/MainActivity;->foreground:Z

    if-eqz v4, :cond_d

    move-object/from16 v4, p1

    iget-object v5, v4, Ldev/carmode/carplusprobe/LoopbackSession;->videoEpoch:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v5, v5, v1

    if-nez v5, :cond_d

    invoke-virtual/range {p1 .. p1}, Ldev/carmode/carplusprobe/LoopbackSession;->outputReady()Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_6

    .line 634
    :cond_1
    const/16 v5, 0x900

    new-array v14, v5, [I

    const/16 v12, 0x40

    const/16 v13, 0x24

    const/4 v8, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v6, p4

    move-object v7, v14

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 635
    const/4 v6, 0x2

    new-array v7, v6, [I

    const/4 v8, 0x3

    const/4 v9, 0x1

    aput v8, v7, v9

    const/16 v10, 0x20

    aput v10, v7, v3

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v11, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[I

    .line 636
    move v11, v3

    move v12, v11

    :goto_0
    const/16 v13, 0x24

    if-ge v11, v13, :cond_4

    move v13, v3

    :goto_1
    const/16 v15, 0x40

    if-ge v13, v15, :cond_3

    .line 637
    mul-int/lit8 v15, v11, 0x40

    add-int/2addr v15, v13

    aget v15, v14, v15

    invoke-static {v15}, Landroid/graphics/Color;->red(I)I

    move-result v5

    invoke-static {v15}, Landroid/graphics/Color;->green(I)I

    move-result v10

    invoke-static {v15}, Landroid/graphics/Color;->blue(I)I

    move-result v15

    .line 638
    invoke-static {v10, v15}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/16 v6, 0x18

    if-le v8, v6, :cond_2

    add-int/lit8 v12, v12, 0x1

    .line 639
    :cond_2
    div-int/lit8 v6, v11, 0x9

    mul-int/lit8 v6, v6, 0x8

    div-int/lit8 v8, v13, 0x8

    add-int/2addr v6, v8

    aget-object v6, v7, v6

    aget v8, v6, v3

    add-int/2addr v8, v5

    aput v8, v6, v3

    aget v5, v6, v9

    add-int/2addr v5, v10

    aput v5, v6, v9

    const/4 v5, 0x2

    aget v8, v6, v5

    add-int/2addr v8, v15

    aput v8, v6, v5

    .line 636
    add-int/lit8 v13, v13, 0x1

    move v6, v5

    const/16 v5, 0x900

    const/4 v8, 0x3

    const/16 v10, 0x20

    goto :goto_1

    :cond_3
    move v5, v6

    add-int/lit8 v11, v11, 0x1

    const/16 v5, 0x900

    const/4 v8, 0x3

    const/16 v10, 0x20

    goto :goto_0

    .line 645
    :cond_4
    nop

    .line 646
    move v5, v3

    move v6, v5

    :goto_2
    const/4 v8, 0x3

    if-ge v5, v8, :cond_6

    .line 647
    nop

    .line 648
    array-length v10, v7

    const/16 v11, 0xff

    move v13, v3

    move v14, v13

    :goto_3
    if-ge v13, v10, :cond_5

    aget-object v15, v7, v13

    aget v15, v15, v5

    div-int/lit8 v15, v15, 0x48

    invoke-static {v11, v15}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    .line 649
    :cond_5
    sub-int/2addr v14, v11

    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 646
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 651
    :cond_6
    const/16 v5, 0x17

    if-lt v12, v5, :cond_7

    const/16 v5, 0x20

    if-lt v6, v5, :cond_7

    move v3, v9

    .line 652
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    .line 653
    iget-wide v9, v0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnSampleEpoch:J

    cmp-long v5, v9, v1

    const-wide/16 v9, 0x0

    if-eqz v5, :cond_8

    iput-wide v1, v0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnSampleEpoch:J

    iput-wide v9, v0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnContentSince:J

    .line 654
    :cond_8
    if-nez v3, :cond_9

    iput-wide v9, v0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnContentSince:J

    goto :goto_4

    .line 655
    :cond_9
    iget-wide v13, v0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnContentSince:J

    cmp-long v5, v13, v9

    if-nez v5, :cond_a

    iput-wide v7, v0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnContentSince:J

    .line 656
    :cond_a
    :goto_4
    iget-wide v13, v0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnContentSince:J

    cmp-long v5, v13, v9

    if-nez v5, :cond_b

    goto :goto_5

    :cond_b
    iget-wide v9, v0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnContentSince:J

    sub-long v9, v7, v9

    .line 657
    :goto_5
    iget-object v5, v0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    const-string v7, "XIAOMI_STARTUP_FRAME"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "usable="

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v11, " visibleSamples="

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v11, "/"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const/16 v11, 0x900

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v11, " structureRange="

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, " stableMs="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, " epoch="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, "; excludes blank and near-uniform startup content, not desktop identity"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v7, v6}, Ldev/carmode/carplusprobe/ProbeApplication;->diagnostic(Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    if-eqz v3, :cond_c

    const-wide/16 v5, 0x15e

    cmp-long v3, v9, v5

    if-ltz v3, :cond_c

    iput-wide v1, v0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnFrameEpoch:J

    invoke-direct/range {p0 .. p1}, Ldev/carmode/carplusprobe/MainActivity;->confirmNativeReturn(Ldev/carmode/carplusprobe/LoopbackSession;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 659
    :cond_c
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->recycle()V

    .line 660
    return-void

    .line 659
    :cond_d
    :goto_6
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->recycle()V

    .line 631
    return-void

    .line 659
    :catchall_0
    move-exception v0

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method

.method synthetic lambda$choices$35$dev-carmode-carplusprobe-MainActivity(Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 463
    iget-object p2, p0, Ldev/carmode/carplusprobe/MainActivity;->choiceDialog:Landroid/app/AlertDialog;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->choiceDialog:Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method

.method synthetic lambda$confirmClearLogs$60$dev-carmode-carplusprobe-MainActivity()V
    .locals 1

    .line 822
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->logExport:Ldev/carmode/carplusprobe/LogExport;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/LogExport;->state()Ldev/carmode/carplusprobe/LogExport$State;

    move-result-object v0

    iget-boolean v0, v0, Ldev/carmode/carplusprobe/LogExport$State;->running:Z

    if-eqz v0, :cond_0

    const-string v0, "\u65e5\u5fd7\u6b63\u5728\u5bfc\u51fa\uff0c\u8bf7\u5b8c\u6210\u540e\u518d\u6e05\u7a7a"

    :goto_0
    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->toast(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->logs:Ldev/carmode/carplusprobe/LogBook;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/LogBook;->clear()V

    const-string v0, "\u65e5\u5fd7\u5df2\u6e05\u7a7a\uff0c\u540e\u7eed\u8bb0\u5f55\u4f1a\u7ee7\u7eed\u4fdd\u5b58"

    goto :goto_0
.end method

.method synthetic lambda$connectionHelp$9$dev-carmode-carplusprobe-MainActivity()V
    .locals 1

    .line 330
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->showPage(I)V

    return-void
.end method

.method synthetic lambda$createStyledDialog$64$dev-carmode-carplusprobe-MainActivity(Landroid/app/AlertDialog;Landroid/widget/LinearLayout;Landroid/content/DialogInterface;)V
    .locals 1

    .line 868
    const/16 p3, 0x180

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Ldev/carmode/carplusprobe/MainActivity;->layoutDialog(Landroid/app/AlertDialog;Landroid/view/View;IZ)V

    return-void
.end method

.method synthetic lambda$dialog$65$dev-carmode-carplusprobe-MainActivity(Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 873
    iget-object p2, p0, Ldev/carmode/carplusprobe/MainActivity;->choiceDialog:Landroid/app/AlertDialog;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->choiceDialog:Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method

.method synthetic lambda$help$33$dev-carmode-carplusprobe-MainActivity()V
    .locals 1

    .line 430
    iget v0, p0, Ldev/carmode/carplusprobe/MainActivity;->helpReturnPage:I

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->showPage(I)V

    return-void
.end method

.method synthetic lambda$home$8$dev-carmode-carplusprobe-MainActivity()V
    .locals 2

    .line 310
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/LoopbackSession;->isClosing()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->waitingForNative(Ldev/carmode/carplusprobe/LoopbackSession;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->startConnection()V

    return-void

    :cond_1
    if-nez v0, :cond_4

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-boolean v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->wantSession:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/ProbeApplication;->selectedSource()Ldev/carmode/carplusprobe/SourceProfile;

    move-result-object v0

    sget-object v1, Ldev/carmode/carplusprobe/SourceProfile;->UNSUPPORTED:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne v0, v1, :cond_3

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->showPage(I)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->startConnection()V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ldev/carmode/carplusprobe/LoopbackSession;->connectedChannels()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_5

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->showCast()V

    :cond_5
    :goto_0
    return-void
.end method

.method synthetic lambda$maybeAutoConnect$46$dev-carmode-carplusprobe-MainActivity(J)V
    .locals 2

    .line 698
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-wide v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->connectionGeneration:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/AppSettings;->automatic()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Ldev/carmode/carplusprobe/MainActivity;->foreground:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Ldev/carmode/carplusprobe/MainActivity;->exiting:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-boolean p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->wantSession:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-nez p1, :cond_0

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->service:Ldev/carmode/carplusprobe/SessionService;

    if-nez p1, :cond_0

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->beginConnection()V

    :cond_0
    return-void
.end method

.method synthetic lambda$onActivityResult$68$dev-carmode-carplusprobe-MainActivity(Ldev/carmode/carplusprobe/MainActivity$ScreenPermissionConnection;)V
    .locals 1

    .line 928
    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->syncScreenAwake()V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->screenAwake:Ldev/carmode/carplusprobe/ScreenAwakeController;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/ScreenAwakeController;->canWrite()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u672a\u83b7\u5f97\u4fee\u6539\u7cfb\u7edf\u8bbe\u7f6e\u6743\u9650\uff0c\u5c0f\u7c73\u6295\u5c4f\u4ecd\u53ef\u80fd\u6309\u7cfb\u7edf\u65f6\u95f4\u606f\u5c4f"

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->toast(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/MainActivity$ScreenPermissionConnection;->resume()V

    :cond_1
    return-void
.end method

.method synthetic lambda$onResume$69$dev-carmode-carplusprobe-MainActivity(Ldev/carmode/carplusprobe/LoopbackSession;)V
    .locals 0

    .line 947
    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->confirmNativeReturn(Ldev/carmode/carplusprobe/LoopbackSession;)V

    return-void
.end method

.method synthetic lambda$onWindowFocusChanged$70$dev-carmode-carplusprobe-MainActivity(Ldev/carmode/carplusprobe/LoopbackSession;)V
    .locals 0

    .line 948
    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->confirmNativeReturn(Ldev/carmode/carplusprobe/LoopbackSession;)V

    return-void
.end method

.method synthetic lambda$pictureSettings$10$dev-carmode-carplusprobe-MainActivity(I)V
    .locals 2

    .line 334
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string p1, "portrait"

    invoke-virtual {v0, p1, v1}, Ldev/carmode/carplusprobe/AppSettings;->flag(Ljava/lang/String;Z)V

    iget p1, p0, Ldev/carmode/carplusprobe/MainActivity;->page:I

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->showPage(I)V

    return-void
.end method

.method synthetic lambda$pictureSettings$11$dev-carmode-carplusprobe-MainActivity(Landroid/view/View;)V
    .locals 3

    .line 334
    const-string v0, "\u6a2a\u5c4f"

    const-string v1, "\u7ad6\u5c4f"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/AppSettings;->portrait()Z

    move-result v1

    new-instance v2, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda81;

    invoke-direct {v2, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda81;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    invoke-direct {p0, p1, v0, v1, v2}, Ldev/carmode/carplusprobe/MainActivity;->choices(Landroid/view/View;[Ljava/lang/String;ILjava/util/function/IntConsumer;)V

    return-void
.end method

.method synthetic lambda$pictureSettings$12$dev-carmode-carplusprobe-MainActivity(I)V
    .locals 2

    .line 335
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string p1, "stretch"

    invoke-virtual {v0, p1, v1}, Ldev/carmode/carplusprobe/AppSettings;->flag(Ljava/lang/String;Z)V

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/VideoPane;->fitChanged()V

    iget p1, p0, Ldev/carmode/carplusprobe/MainActivity;->page:I

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->showPage(I)V

    return-void
.end method

.method synthetic lambda$pictureSettings$13$dev-carmode-carplusprobe-MainActivity(Landroid/view/View;)V
    .locals 3

    .line 335
    const-string v0, "\u9002\u5e94 \u00b7 \u4fdd\u6301\u6bd4\u4f8b"

    const-string v1, "\u753b\u9762\u94fa\u6ee1 \u00b7 \u88c1\u526a\u8fb9\u7f18"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/AppSettings;->stretch()Z

    move-result v1

    new-instance v2, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda31;

    invoke-direct {v2, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda31;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    invoke-direct {p0, p1, v0, v1, v2}, Ldev/carmode/carplusprobe/MainActivity;->choices(Landroid/view/View;[Ljava/lang/String;ILjava/util/function/IntConsumer;)V

    return-void
.end method

.method synthetic lambda$requestNativeReturn$45$dev-carmode-carplusprobe-MainActivity(Ldev/carmode/carplusprobe/LoopbackSession;)V
    .locals 2

    .line 696
    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->awaitingNativeReturn(Ldev/carmode/carplusprobe/LoopbackSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->confirmNativeReturn(Ldev/carmode/carplusprobe/LoopbackSession;)V

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->awaitingNativeReturn(Ldev/carmode/carplusprobe/LoopbackSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnSession:Ldev/carmode/carplusprobe/LoopbackSession;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->openingCarPlus:Z

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->logs:Ldev/carmode/carplusprobe/LogBook;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Ldev/carmode/carplusprobe/LoopbackSession;->source:Ldev/carmode/carplusprobe/SourceProfile;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "_RETURN_DEFERRED"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "no foreground confirmation; return from CarMode notification"

    invoke-virtual {v0, p1, v1}, Ldev/carmode/carplusprobe/LogBook;->add(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$resolutionMenu$14$dev-carmode-carplusprobe-MainActivity(I)V
    .locals 3

    .line 383
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v0, p1}, Ldev/carmode/carplusprobe/AppSettings;->resolution(I)V

    iget p1, p0, Ldev/carmode/carplusprobe/MainActivity;->page:I

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->showPage(I)V

    .line 384
    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-boolean p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->wantSession:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 385
    :cond_0
    const-string p1, "\u5df2\u4fdd\u5b58\uff0c\u9875\u9762\u5df2\u66f4\u65b0"

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->toast(Ljava/lang/String;)V

    goto :goto_1

    .line 384
    :cond_1
    :goto_0
    const-string p1, "\u7a0d\u540e"

    const-string v0, "\u91cd\u65b0\u8fde\u63a5"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Runnable;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    new-instance v1, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda15;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "\u6295\u5c4f\u753b\u9762\u8bbe\u7f6e\u5df2\u4fdd\u5b58"

    const-string v2, "\u5df2\u66f4\u65b0\u9875\u9762\u8bbe\u7f6e\u3002\u91cd\u65b0\u8fde\u63a5\u540e\u5c06\u8bf7\u6c42\u6240\u9009\u5c3a\u5bf8\uff0c\u5b9e\u9645\u8f93\u51fa\u4f1a\u5355\u72ec\u663e\u793a\u3002"

    invoke-direct {p0, v1, v2, p1, v0}, Ldev/carmode/carplusprobe/MainActivity;->dialog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    .line 386
    :goto_1
    return-void
.end method

.method synthetic lambda$returnFromNative$41$dev-carmode-carplusprobe-MainActivity(Ldev/carmode/carplusprobe/LoopbackSession;)V
    .locals 0

    .line 609
    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->settleXiaomiReturn(Ldev/carmode/carplusprobe/LoopbackSession;)V

    return-void
.end method

.method synthetic lambda$returnFromNative$42$dev-carmode-carplusprobe-MainActivity(Ldev/carmode/carplusprobe/LoopbackSession;)V
    .locals 0

    .line 612
    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->requestNativeReturn(Ldev/carmode/carplusprobe/LoopbackSession;)V

    return-void
.end method

.method synthetic lambda$selectOutput$37$dev-carmode-carplusprobe-MainActivity(I)V
    .locals 6

    .line 489
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ldev/carmode/carplusprobe/ProbeApplication;->browserIntent:Z

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-wide v2, v0, Ldev/carmode/carplusprobe/ProbeApplication;->browserGeneration:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, Ldev/carmode/carplusprobe/ProbeApplication;->browserGeneration:J

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->projection:Ldev/carmode/carplusprobe/ProjectionController;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/ProjectionController;->stop()V

    new-instance v0, Landroid/content/Intent;

    const-class v2, Ldev/carmode/carplusprobe/ProjectionService;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->stopService(Landroid/content/Intent;)Z

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    const-string v2, "OUTPUT_CHANGED"

    invoke-virtual {v0, v2}, Ldev/carmode/carplusprobe/VideoPane;->cancelGesture(Ljava/lang/String;)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v0, p1}, Ldev/carmode/carplusprobe/AppSettings;->output(I)V

    iput-boolean v1, p0, Ldev/carmode/carplusprobe/MainActivity;->autoEnter:Z

    iget v0, p0, Ldev/carmode/carplusprobe/MainActivity;->page:I

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->showPage(I)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->ensureBrowserEntry()V

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/LoopbackSession;->connectedChannels()I

    move-result p1

    const/4 v0, 0x7

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->projection:Ldev/carmode/carplusprobe/ProjectionController;

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/ProjectionController;->startFromPhone()V

    :cond_0
    return-void
.end method

.method synthetic lambda$selectOutput$38$dev-carmode-carplusprobe-MainActivity(Ljava/lang/Runnable;)V
    .locals 7

    .line 490
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/LoopbackSession;->connectedChannels()I

    move-result v0

    const/4 v1, 0x7

    if-ge v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->service:Ldev/carmode/carplusprobe/SessionService;

    const-string v1, "USER_OUTPUT_CHANGE"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->service:Ldev/carmode/carplusprobe/SessionService;

    invoke-virtual {v0, v1}, Ldev/carmode/carplusprobe/SessionService;->stopRequested(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-wide v3, v0, Ldev/carmode/carplusprobe/ProbeApplication;->connectionGeneration:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, v0, Ldev/carmode/carplusprobe/ProbeApplication;->connectionGeneration:J

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iput-boolean v2, v0, Ldev/carmode/carplusprobe/ProbeApplication;->wantSession:Z

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {v0, v1}, Ldev/carmode/carplusprobe/ProbeApplication;->stopSession(Ljava/lang/String;)V

    :goto_0
    iput-boolean v2, p0, Ldev/carmode/carplusprobe/MainActivity;->honorAutoWaitRequested:Z

    iput-boolean v2, p0, Ldev/carmode/carplusprobe/MainActivity;->vivoAutoWaitRequested:Z

    iput-boolean v2, p0, Ldev/carmode/carplusprobe/MainActivity;->honorGuideRequested:Z

    iput-boolean v2, p0, Ldev/carmode/carplusprobe/MainActivity;->vivoGuideRequested:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnSession:Ldev/carmode/carplusprobe/LoopbackSession;

    :cond_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method synthetic lambda$settings$15$dev-carmode-carplusprobe-MainActivity(Landroid/view/View;)V
    .locals 3

    .line 390
    const-string v0, "\u672c\u673a"

    const-string v1, "\u8f66\u673a\u6d4f\u89c8\u5668"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/AppSettings;->output()I

    move-result v1

    new-instance v2, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda84;

    invoke-direct {v2, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda84;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    invoke-direct {p0, p1, v0, v1, v2}, Ldev/carmode/carplusprobe/MainActivity;->choices(Landroid/view/View;[Ljava/lang/String;ILjava/util/function/IntConsumer;)V

    return-void
.end method

.method synthetic lambda$settings$16$dev-carmode-carplusprobe-MainActivity(I)V
    .locals 0

    .line 391
    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->setDecoder(I)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->showPage(I)V

    return-void
.end method

.method synthetic lambda$settings$17$dev-carmode-carplusprobe-MainActivity(Landroid/view/View;)V
    .locals 3

    .line 391
    const-string v0, "\u672c\u5730 MediaCodec"

    const-string v1, "Media3"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/AppSettings;->decoder()I

    move-result v1

    new-instance v2, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda28;

    invoke-direct {v2, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda28;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    invoke-direct {p0, p1, v0, v1, v2}, Ldev/carmode/carplusprobe/MainActivity;->choices(Landroid/view/View;[Ljava/lang/String;ILjava/util/function/IntConsumer;)V

    return-void
.end method

.method synthetic lambda$settings$18$dev-carmode-carplusprobe-MainActivity(Ljava/lang/Boolean;)V
    .locals 1

    .line 392
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->setAutomatic(Z)V

    iget-boolean p1, p0, Ldev/carmode/carplusprobe/MainActivity;->castPage:Z

    if-nez p1, :cond_0

    iget p1, p0, Ldev/carmode/carplusprobe/MainActivity;->page:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->showPage(I)V

    :cond_0
    return-void
.end method

.method synthetic lambda$settings$19$dev-carmode-carplusprobe-MainActivity(I)V
    .locals 2

    .line 401
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    const-string v1, "theme"

    invoke-virtual {v0, v1, p1}, Ldev/carmode/carplusprobe/AppSettings;->number(Ljava/lang/String;I)V

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->refreshTheme()V

    return-void
.end method

.method synthetic lambda$settings$20$dev-carmode-carplusprobe-MainActivity(Landroid/view/View;)V
    .locals 3

    .line 401
    const-string v0, "\u4eae\u8272"

    const-string v1, "\u6697\u8272"

    const-string v2, "\u8ddf\u968f\u7cfb\u7edf"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/AppSettings;->theme()I

    move-result v1

    new-instance v2, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda0;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    invoke-direct {p0, p1, v0, v1, v2}, Ldev/carmode/carplusprobe/MainActivity;->choices(Landroid/view/View;[Ljava/lang/String;ILjava/util/function/IntConsumer;)V

    return-void
.end method

.method synthetic lambda$settings$21$dev-carmode-carplusprobe-MainActivity(Ljava/lang/Boolean;)V
    .locals 2

    .line 402
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    const-string v1, "pip"

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, v1, p1}, Ldev/carmode/carplusprobe/AppSettings;->flag(Ljava/lang/String;Z)V

    return-void
.end method

.method synthetic lambda$settings$22$dev-carmode-carplusprobe-MainActivity(Ljava/lang/Boolean;)V
    .locals 3

    .line 403
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    const-string v1, "keep-screen-on"

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Ldev/carmode/carplusprobe/AppSettings;->flag(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->syncScreenAwake()V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->screenAwake:Ldev/carmode/carplusprobe/ScreenAwakeController;

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/ScreenAwakeController;->needsCompatibility()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->screenAwake:Ldev/carmode/carplusprobe/ScreenAwakeController;

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/ScreenAwakeController;->canWrite()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->showScreenAwakePermission(Z)V

    :cond_0
    return-void
.end method

.method synthetic lambda$settings$23$dev-carmode-carplusprobe-MainActivity(Landroid/view/View;)V
    .locals 0

    .line 404
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->openScreenAwakePermission(Z)V

    return-void
.end method

.method synthetic lambda$settings$24$dev-carmode-carplusprobe-MainActivity(Landroid/view/View;)V
    .locals 0

    .line 405
    const/4 p1, 0x3

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->showPage(I)V

    return-void
.end method

.method synthetic lambda$settings$25$dev-carmode-carplusprobe-MainActivity(Landroid/view/View;)V
    .locals 0

    .line 405
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->showLogs()V

    return-void
.end method

.method synthetic lambda$settings$26$dev-carmode-carplusprobe-MainActivity(Landroid/view/View;)V
    .locals 0

    .line 405
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->showSupport()V

    return-void
.end method

.method synthetic lambda$settleXiaomiReturn$44$dev-carmode-carplusprobe-MainActivity(Ldev/carmode/carplusprobe/LoopbackSession;)V
    .locals 0

    .line 671
    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->settleXiaomiReturn(Ldev/carmode/carplusprobe/LoopbackSession;)V

    return-void
.end method

.method synthetic lambda$showAudioDiagnostics$61$dev-carmode-carplusprobe-MainActivity()V
    .locals 1

    .line 838
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->audioDiagnostics:Ldev/carmode/carplusprobe/AudioDiagnostics;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/AudioDiagnostics;->focus()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u5df2\u53d6\u5f97\u97f3\u9891\u7126\u70b9"

    goto :goto_0

    :cond_0
    const-string v0, "\u672a\u53d6\u5f97\u7126\u70b9\uff0c\u63a5\u6536\u97f3\u9891\u6682\u65f6\u9759\u97f3"

    :goto_0
    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$showPage$5$dev-carmode-carplusprobe-MainActivity(ILandroid/view/View;)V
    .locals 0

    .line 263
    iget p2, p0, Ldev/carmode/carplusprobe/MainActivity;->page:I

    if-eq p2, p1, :cond_0

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->showPage(I)V

    :cond_0
    return-void
.end method

.method synthetic lambda$showScreenAwakePermission$67$dev-carmode-carplusprobe-MainActivity(Ldev/carmode/carplusprobe/MainActivity$ScreenPermissionConnection;)V
    .locals 1

    .line 916
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ldev/carmode/carplusprobe/MainActivity$ScreenPermissionConnection;->current()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->openScreenAwakePermission(Ldev/carmode/carplusprobe/MainActivity$ScreenPermissionConnection;)V

    :cond_1
    return-void
.end method

.method synthetic lambda$showStartupFailure$0$dev-carmode-carplusprobe-MainActivity(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 202
    const-string p3, "\u590d\u5236"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p1, "clipboard"

    invoke-virtual {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ClipboardManager;

    const-string p3, "Car+ \u542f\u52a8\u5f02\u5e38"

    invoke-static {p3, p2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto :goto_0

    :cond_0
    const-string p2, "\u9000\u51fa"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->exit()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->moveTaskToBack(Z)Z

    :goto_0
    return-void
.end method

.method synthetic lambda$sourceItem$27$dev-carmode-carplusprobe-MainActivity(I)V
    .locals 2

    .line 407
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-boolean v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->wantSession:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/AppSettings;->browser()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->projection:Ldev/carmode/carplusprobe/ProjectionController;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/ProjectionController;->endProjection()V

    :cond_1
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v0, p1}, Ldev/carmode/carplusprobe/AppSettings;->sourceMode(I)V

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    const-string v0, ""

    iput-object v0, p1, Ldev/carmode/carplusprobe/ProbeApplication;->connectionFailure:Ljava/lang/String;

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    const/4 v1, 0x0

    iput v1, v0, Ldev/carmode/carplusprobe/ProbeApplication;->videoHeight:I

    iput v1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->videoWidth:I

    iget p1, p0, Ldev/carmode/carplusprobe/MainActivity;->page:I

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->showPage(I)V

    return-void

    :cond_2
    :goto_0
    const-string p1, "\u8bf7\u5148\u7ed3\u675f\u5f53\u524d\u8fde\u63a5\uff0c\u518d\u5207\u6362\u8f66\u8054\u6765\u6e90"

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$sourceItem$28$dev-carmode-carplusprobe-MainActivity(Landroid/view/View;)V
    .locals 5

    .line 407
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-boolean v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->wantSession:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "\u5c0f\u7c73 CarWith"

    const-string v1, "\u8363\u8000\u8f66\u8054"

    const-string v2, "\u81ea\u52a8\u8bc6\u522b\u624b\u673a\u54c1\u724c"

    const-string v3, "OPPO Car+\u8f66\u8054"

    const-string v4, "vivo Jovi InCar"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/AppSettings;->sourceMode()I

    move-result v1

    new-instance v2, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda75;

    invoke-direct {v2, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda75;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    invoke-direct {p0, p1, v0, v1, v2}, Ldev/carmode/carplusprobe/MainActivity;->choices(Landroid/view/View;[Ljava/lang/String;ILjava/util/function/IntConsumer;)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "\u8bf7\u5148\u7ed3\u675f\u5f53\u524d\u8fde\u63a5\uff0c\u518d\u5207\u6362\u8f66\u8054\u6765\u6e90"

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$startSynthetic$36$dev-carmode-carplusprobe-MainActivity()V
    .locals 1

    .line 486
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-static {v0}, Ldev/carmode/carplusprobe/DecoderSelfTest;->start(Ldev/carmode/carplusprobe/ProbeApplication;)V

    return-void
.end method

.method synthetic lambda$updateLogDetails$59$dev-carmode-carplusprobe-MainActivity()V
    .locals 2

    .line 811
    iget v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logPage:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logScroll:Landroid/widget/ScrollView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->logScroll:Landroid/widget/ScrollView;

    const/16 v1, 0x82

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    :cond_0
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 927
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 928
    const/16 p2, 0x3d

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->afterScreenPermission:Ldev/carmode/carplusprobe/MainActivity$ScreenPermissionConnection;

    const/4 p2, 0x0

    iput-object p2, p0, Ldev/carmode/carplusprobe/MainActivity;->afterScreenPermission:Ldev/carmode/carplusprobe/MainActivity$ScreenPermissionConnection;

    iget-object p2, p0, Ldev/carmode/carplusprobe/MainActivity;->ui:Landroid/os/Handler;

    new-instance p3, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda18;

    invoke-direct {p3, p0, p1}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda18;-><init>(Ldev/carmode/carplusprobe/MainActivity;Ldev/carmode/carplusprobe/MainActivity$ScreenPermissionConnection;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 929
    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 883
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->handleBack()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 945
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->uiReady:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    const-string v1, "ORIENTATION_CHANGED"

    invoke-virtual {v0, v1}, Ldev/carmode/carplusprobe/VideoPane;->cancelGesture(Ljava/lang/String;)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/VideoPane;->requestLayout()V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->choiceDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->choiceDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_1
    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->castPage:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->refreshTheme()V

    :cond_2
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "orientation="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " same session"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ldev/carmode/carplusprobe/ProbeApplication;->diagnostic(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 146
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V


    invoke-static {p0}, Ldev/carmode/carplusprobe/VpnBridgeService;->ensure(Landroid/app/Activity;)V

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->backCallback:Landroid/window/OnBackInvokedCallback;

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Ldev/carmode/carplusprobe/ProbeApplication;

    iput-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Ldev/carmode/carplusprobe/ProbeApplication;->activity:Ljava/lang/ref/WeakReference;

    .line 147
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-boolean v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->wantSession:Z

    iput-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->autoEnter:Z

    .line 148
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->screenState:Landroid/content/BroadcastReceiver;

    const/4 v3, 0x4

    invoke-virtual {p0, v1, v0, v3}, Ldev/carmode/carplusprobe/MainActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 149
    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const-string v1, "page"

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Ldev/carmode/carplusprobe/MainActivity;->page:I

    const-string v1, "helpReturnPage"

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Ldev/carmode/carplusprobe/MainActivity;->helpReturnPage:I

    const-string v1, "cast"

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Ldev/carmode/carplusprobe/MainActivity;->castPage:Z

    const-string v1, "developerAccess"

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Ldev/carmode/carplusprobe/MainActivity;->developerAccess:Z

    const-string v1, "pageOffsets"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p0, Ldev/carmode/carplusprobe/MainActivity;->pageOffsets:[I

    array-length v4, v1

    iget-object v5, p0, Ldev/carmode/carplusprobe/MainActivity;->pageOffsets:[I

    array-length v5, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v1, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 150
    :cond_0
    :try_start_0
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->buildShell()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Ldev/carmode/carplusprobe/MainActivity;->uiReady:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v4, "RECONNECT"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->ui:Landroid/os/Handler;

    new-instance v3, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda15;

    invoke-direct {v3, p0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda15;-><init>(Ldev/carmode/carplusprobe/MainActivity;)V

    const-wide/16 v4, 0x12c

    invoke-virtual {p1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 152
    :cond_1
    if-nez p1, :cond_2

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->maybeAutoConnect()V

    .line 153
    :cond_2
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 154
    const-string v3, "android.permission.POST_NOTIFICATIONS"

    const-string v4, "android.permission.BLUETOOTH_CONNECT"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    move v4, v2

    :goto_1
    if-ge v4, v0, :cond_4

    aget-object v5, v3, v4

    invoke-virtual {p0, v5}, Ldev/carmode/carplusprobe/MainActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 155
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Ldev/carmode/carplusprobe/MainActivity;->requestPermissions([Ljava/lang/String;I)V

    .line 156
    :cond_5
    return-void

    .line 150
    :catch_0
    move-exception p1

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->logs:Ldev/carmode/carplusprobe/LogBook;

    invoke-virtual {v0, p1}, Ldev/carmode/carplusprobe/LogBook;->crash(Ljava/lang/Throwable;)V

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->showStartupFailure(Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 953
    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->backCallback:Landroid/window/OnBackInvokedCallback;

    invoke-interface {v0, v1}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->hideAudioNotice()V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->ui:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->choiceDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->choiceDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->popup:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->popup:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->hint:Landroid/app/AlertDialog;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->hint:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_2
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    if-eqz v0, :cond_3

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    const-string v1, "ACTIVITY_DESTROYED"

    invoke-virtual {v0, v1}, Ldev/carmode/carplusprobe/VideoPane;->cancelGesture(Ljava/lang/String;)V

    :cond_3
    :try_start_0
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->screenState:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->activity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_4

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->screenAwake:Ldev/carmode/carplusprobe/ScreenAwakeController;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/ScreenAwakeController;->release()V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->activity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_4
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 946
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->setIntent(Landroid/content/Intent;)V

    const-string v0, "RECONNECT"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->reconnect()V

    goto :goto_1

    :cond_0
    const-string v0, "BROWSER_MANAGEMENT"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->showPage(I)V

    goto :goto_1

    :cond_1
    const-string v0, "NATIVE_READY"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "VIVO_NATIVE_READY"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "android.intent.action.MAIN"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "android.intent.category.LAUNCHER"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->maybeAutoConnect()V

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Ldev/carmode/carplusprobe/MainActivity;->autoEnter:Z

    :cond_4
    :goto_1
    return-void
.end method

.method protected onPause()V
    .locals 4

    .line 949
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->hideAudioNotice()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->foreground:Z

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->syncScreenAwake()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnForegroundSince:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnFrameEpoch:J

    iput-wide v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnContentSince:J

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->uiReady:Z

    const-string v1, "ACTIVITY_PAUSED"

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cast="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Ldev/carmode/carplusprobe/MainActivity;->castPage:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " nativeReturn="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnSession:Ldev/carmode/carplusprobe/LoopbackSession;

    invoke-direct {p0, v3}, Ldev/carmode/carplusprobe/MainActivity;->awaitingNativeReturn(Ldev/carmode/carplusprobe/LoopbackSession;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ldev/carmode/carplusprobe/ProbeApplication;->diagnostic(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    invoke-virtual {v0, v1}, Ldev/carmode/carplusprobe/VideoPane;->cancelGesture(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method public onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 2

    .line 935
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V

    iget-boolean p2, p0, Ldev/carmode/carplusprobe/MainActivity;->uiReady:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "inPip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PIP_CHANGED"

    invoke-virtual {p2, v1, v0}, Ldev/carmode/carplusprobe/ProbeApplication;->diagnostic(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->hideAudioNotice()V

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->showCast()V

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->debugBar:Landroid/widget/LinearLayout;

    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->debugStatus:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Ldev/carmode/carplusprobe/MainActivity;->restoreCastAfterPip:Z

    if-nez p1, :cond_2

    iget p1, p0, Ldev/carmode/carplusprobe/MainActivity;->previousPage:I

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->showPage(I)V

    :cond_2
    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->debugBar:Landroid/widget/LinearLayout;

    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->syncScreenAwake()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    .line 158
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 159
    const/16 v0, 0x3c

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->voicePermissionSession:Ldev/carmode/carplusprobe/LoopbackSession;

    if-nez p1, :cond_0

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p1, p1, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->voicePermissionSession:Ldev/carmode/carplusprobe/LoopbackSession;

    :goto_0
    const/4 p2, 0x0

    iput-object p2, p0, Ldev/carmode/carplusprobe/MainActivity;->voicePermissionSession:Ldev/carmode/carplusprobe/LoopbackSession;

    if-eqz p1, :cond_2

    array-length p2, p3

    if-lez p2, :cond_1

    aget p2, p3, v1

    if-nez p2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {p1, v1}, Ldev/carmode/carplusprobe/LoopbackSession;->microphonePermissionResult(Z)V

    :cond_2
    return-void

    .line 160
    :cond_3
    nop

    :goto_1
    array-length p1, p2

    if-ge v1, p1, :cond_5

    array-length p1, p3

    if-ge v1, p1, :cond_5

    aget-object p1, p2, v1

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    aget p1, p3, v1

    if-eqz p1, :cond_4

    const-string p1, "\u672a\u6388\u4e88\u9644\u8fd1\u8bbe\u5907\u6743\u9650\uff0c\u4e92\u8054\u97f3\u9891\u5c06\u901a\u8fc7\u624b\u673a\u64ad\u653e\uff1b\u5141\u8bb8\u540e\u53ef\u81ea\u52a8\u5207\u6362\u84dd\u7259"

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->toast(Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 161
    :cond_5
    return-void
.end method

.method protected onResume()V
    .locals 5

    .line 947
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-static {p0}, Ldev/carmode/carplusprobe/VpnBridgeService;->ensure(Landroid/app/Activity;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->foreground:Z

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->ensureBrowserEntry()V

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->syncScreenAwake()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnForegroundSince:J

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->uiReady:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cast="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Ldev/carmode/carplusprobe/MainActivity;->castPage:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " nativeReturn="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnSession:Ldev/carmode/carplusprobe/LoopbackSession;

    invoke-direct {p0, v2}, Ldev/carmode/carplusprobe/MainActivity;->awaitingNativeReturn(Ldev/carmode/carplusprobe/LoopbackSession;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ACTIVITY_RESUMED"

    invoke-virtual {v0, v2, v1}, Ldev/carmode/carplusprobe/ProbeApplication;->diagnostic(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnSession:Ldev/carmode/carplusprobe/LoopbackSession;

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->awaitingNativeReturn(Ldev/carmode/carplusprobe/LoopbackSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->openingCarPlus:Z

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnReady:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnSession:Ldev/carmode/carplusprobe/LoopbackSession;

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->ui:Landroid/os/Handler;

    new-instance v2, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda36;

    invoke-direct {v2, p0, v0}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda36;-><init>(Ldev/carmode/carplusprobe/MainActivity;Ldev/carmode/carplusprobe/LoopbackSession;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 952
    const-string v0, "page"

    iget v1, p0, Ldev/carmode/carplusprobe/MainActivity;->page:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "helpReturnPage"

    iget v1, p0, Ldev/carmode/carplusprobe/MainActivity;->helpReturnPage:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "cast"

    iget-boolean v1, p0, Ldev/carmode/carplusprobe/MainActivity;->castPage:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "developerAccess"

    iget-boolean v1, p0, Ldev/carmode/carplusprobe/MainActivity;->developerAccess:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->pageScroll:Landroid/widget/ScrollView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->pageOffsets:[I

    iget v1, p0, Ldev/carmode/carplusprobe/MainActivity;->page:I

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->pageScroll:Landroid/widget/ScrollView;

    invoke-virtual {v2}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v2

    aput v2, v0, v1

    :cond_0
    const-string v0, "pageOffsets"

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->pageOffsets:[I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 950
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->uiReady:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->ui:Landroid/os/Handler;

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->refresh:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 951
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->ui:Landroid/os/Handler;

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->refresh:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    return-void
.end method

.method public onUserLeaveHint()V
    .locals 3

    .line 934
    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->uiReady:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cast="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Ldev/carmode/carplusprobe/MainActivity;->castPage:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " nativeReturn="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnSession:Ldev/carmode/carplusprobe/LoopbackSession;

    invoke-direct {p0, v2}, Ldev/carmode/carplusprobe/MainActivity;->awaitingNativeReturn(Ldev/carmode/carplusprobe/LoopbackSession;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ACTIVITY_LEAVE_HINT"

    invoke-virtual {v0, v2, v1}, Ldev/carmode/carplusprobe/ProbeApplication;->diagnostic(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->uiReady:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->openingCarPlus:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnSession:Ldev/carmode/carplusprobe/LoopbackSession;

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->awaitingNativeReturn(Ldev/carmode/carplusprobe/LoopbackSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->exiting:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->isInPictureInPictureMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->tryEnterPip()Z

    :cond_1
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 4

    .line 948
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-nez p1, :cond_0

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->uiReady:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/AppSettings;->browser()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    const-string v1, "WINDOW_FOCUS_LOST"

    invoke-virtual {v0, v1}, Ldev/carmode/carplusprobe/VideoPane;->cancelGesture(Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_2

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->uiReady:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->audioNoticeWindowEligible(Ldev/carmode/carplusprobe/LoopbackSession;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->hideAudioNotice()V

    :cond_2
    if-eqz p1, :cond_3

    iget-boolean p1, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnReady:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnSession:Ldev/carmode/carplusprobe/LoopbackSession;

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->ui:Landroid/os/Handler;

    new-instance v1, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda1;-><init>(Ldev/carmode/carplusprobe/MainActivity;Ldev/carmode/carplusprobe/LoopbackSession;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method prepareVideoSizeCompatibility(Ldev/carmode/carplusprobe/LoopbackSession;)Z
    .locals 0

    .line 707
    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->videoSizeCompatibilityReady(Ldev/carmode/carplusprobe/LoopbackSession;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 708
    :cond_0
    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->prepareVideoSizeRecovery()V

    const-string p1, "\u6b63\u5728\u8c03\u6574\u4e3a\u517c\u5bb9\u5c3a\u5bf8\u2026"

    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->toast(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method prepareVideoSizeRecovery()V
    .locals 4

    .line 711
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->honorGuideRequested:Z

    iput-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->honorAutoWaitRequested:Z

    const/4 v1, 0x0

    iput-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnSession:Ldev/carmode/carplusprobe/LoopbackSession;

    iput-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->openingCarPlus:Z

    .line 712
    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    const-string v2, "VIDEO_SIZE_RECONNECT"

    invoke-virtual {v1, v2}, Ldev/carmode/carplusprobe/VideoPane;->cancelGesture(Ljava/lang/String;)V

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    iput-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->replacingSession:Ldev/carmode/carplusprobe/LoopbackSession;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ldev/carmode/carplusprobe/MainActivity;->autoEnter:Z

    .line 713
    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {v2}, Ldev/carmode/carplusprobe/ProbeApplication;->selectedSource()Ldev/carmode/carplusprobe/SourceProfile;

    move-result-object v2

    sget-object v3, Ldev/carmode/carplusprobe/SourceProfile;->VIVO:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v2, v2, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v2}, Ldev/carmode/carplusprobe/AppSettings;->automatic()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Ldev/carmode/carplusprobe/MainActivity;->vivoGuideRequested:Z

    .line 714
    iget-boolean v1, p0, Ldev/carmode/carplusprobe/MainActivity;->foreground:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/ProbeApplication;->selectedSource()Ldev/carmode/carplusprobe/SourceProfile;

    move-result-object v1

    sget-object v2, Ldev/carmode/carplusprobe/SourceProfile;->VIVO:Ldev/carmode/carplusprobe/SourceProfile;

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/ProbeApplication;->selectedSource()Ldev/carmode/carplusprobe/SourceProfile;

    move-result-object v1

    sget-object v2, Ldev/carmode/carplusprobe/SourceProfile;->HONOR:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne v1, v2, :cond_2

    :cond_1
    invoke-direct {p0, v0}, Ldev/carmode/carplusprobe/MainActivity;->showPage(I)V

    .line 715
    :cond_2
    return-void
.end method

.method requestVoicePermission()Z
    .locals 4

    .line 164
    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->foreground:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-nez v0, :cond_0

    goto :goto_0

    .line 165
    :cond_0
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->voicePermissionSession:Ldev/carmode/carplusprobe/LoopbackSession;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->voicePermissionSession:Ldev/carmode/carplusprobe/LoopbackSession;

    iget-object v3, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v3, v3, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-ne v0, v3, :cond_1

    move v1, v2

    :cond_1
    return v1

    .line 166
    :cond_2
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    iput-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->voicePermissionSession:Ldev/carmode/carplusprobe/LoopbackSession;

    .line 167
    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3c

    invoke-virtual {p0, v0, v1}, Ldev/carmode/carplusprobe/MainActivity;->requestPermissions([Ljava/lang/String;I)V

    return v2

    .line 164
    :cond_3
    :goto_0
    return v1
.end method

.method public returnFromNative(Ldev/carmode/carplusprobe/LoopbackSession;)V
    .locals 4

    .line 607
    invoke-direct {p0, p1}, Ldev/carmode/carplusprobe/MainActivity;->awaitingNativeReturn(Ldev/carmode/carplusprobe/LoopbackSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnReady:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 608
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnReady:Z

    iput-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->autoEnter:Z

    .line 609
    iget-object v0, p1, Ldev/carmode/carplusprobe/LoopbackSession;->source:Ldev/carmode/carplusprobe/SourceProfile;

    sget-object v1, Ldev/carmode/carplusprobe/SourceProfile;->XIAOMI:Ldev/carmode/carplusprobe/SourceProfile;

    if-ne v0, v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnReadyAt:J

    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->foreground:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnReadyAt:J

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Ldev/carmode/carplusprobe/MainActivity;->nativeReturnForegroundSince:J

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->ui:Landroid/os/Handler;

    new-instance v1, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda22;

    invoke-direct {v1, p0, p1}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda22;-><init>(Ldev/carmode/carplusprobe/MainActivity;Ldev/carmode/carplusprobe/LoopbackSession;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 612
    :cond_2
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->ui:Landroid/os/Handler;

    new-instance v1, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda23;

    invoke-direct {v1, p0, p1}, Ldev/carmode/carplusprobe/MainActivity$$ExternalSyntheticLambda23;-><init>(Ldev/carmode/carplusprobe/MainActivity;Ldev/carmode/carplusprobe/LoopbackSession;)V

    const-wide/16 v2, 0x258

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 613
    return-void

    .line 607
    :cond_3
    :goto_1
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 3

    .line 943
    iget-object p2, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    invoke-virtual {p2}, Ldev/carmode/carplusprobe/VideoPane;->holder()Landroid/view/SurfaceHolder;

    move-result-object p2

    if-eq p2, p1, :cond_0

    return-void

    :cond_0
    const-string p2, "x"

    if-lez p3, :cond_5

    if-lez p4, :cond_5

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Ldev/carmode/carplusprobe/MainActivity;->surfaceAttached:Z

    if-eqz v0, :cond_2

    iget v0, p0, Ldev/carmode/carplusprobe/MainActivity;->surfaceWidth:I

    if-ne p3, v0, :cond_2

    iget v0, p0, Ldev/carmode/carplusprobe/MainActivity;->surfaceHeight:I

    if-eq p4, v0, :cond_4

    :cond_2
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    const-string v1, "SURFACE_CHANGED"

    invoke-virtual {v0, v1}, Ldev/carmode/carplusprobe/VideoPane;->cancelGesture(Ljava/lang/String;)V

    iput p3, p0, Ldev/carmode/carplusprobe/MainActivity;->surfaceWidth:I

    iput p4, p0, Ldev/carmode/carplusprobe/MainActivity;->surfaceHeight:I

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {v0, p1}, Ldev/carmode/carplusprobe/ProbeApplication;->setSurface(Landroid/view/Surface;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldev/carmode/carplusprobe/MainActivity;->surfaceAttached:Z

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->updateNativeVideoCover()V

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "surface="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    invoke-virtual {p3}, Ldev/carmode/carplusprobe/VideoPane;->geometry()Ldev/carmode/carplusprobe/VideoGeometry;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " same session="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object p3, p3, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    if-eqz p3, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SURFACE_READY"

    invoke-virtual {v0, p2, p1}, Ldev/carmode/carplusprobe/ProbeApplication;->diagnostic(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    :goto_1
    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "SURFACE_SIZE_INVALID"

    invoke-virtual {p1, p3, p2}, Ldev/carmode/carplusprobe/ProbeApplication;->diagnostic(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 942
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/VideoPane;->holder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Ldev/carmode/carplusprobe/MainActivity;->surfaceAttached:Z

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->updateNativeVideoCover()V

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    const-string v0, "SURFACE_CREATED"

    const-string v1, "waiting for positive dimensions"

    invoke-virtual {p1, v0, v1}, Ldev/carmode/carplusprobe/ProbeApplication;->diagnostic(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 944
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/VideoPane;->holder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->video:Ldev/carmode/carplusprobe/VideoPane;

    const-string v0, "SURFACE_DESTROYED"

    invoke-virtual {p1, v0}, Ldev/carmode/carplusprobe/VideoPane;->cancelGesture(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldev/carmode/carplusprobe/MainActivity;->surfaceAttached:Z

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ldev/carmode/carplusprobe/ProbeApplication;->setSurface(Landroid/view/Surface;)V

    invoke-direct {p0}, Ldev/carmode/carplusprobe/MainActivity;->updateNativeVideoCover()V

    iget-object p1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    const-string v1, "decoder detached, network retained"

    invoke-virtual {p1, v0, v1}, Ldev/carmode/carplusprobe/ProbeApplication;->diagnostic(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method syncScreenAwake()V
    .locals 6

    .line 900
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    if-eqz v0, :cond_8

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->screenAwake:Ldev/carmode/carplusprobe/ScreenAwakeController;

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 901
    :cond_0
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v0, v0, Ldev/carmode/carplusprobe/ProbeApplication;->session:Ldev/carmode/carplusprobe/LoopbackSession;

    .line 902
    const-class v1, Landroid/os/PowerManager;

    invoke-virtual {p0, v1}, Ldev/carmode/carplusprobe/MainActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    .line 903
    const-class v2, Landroid/app/KeyguardManager;

    invoke-virtual {p0, v2}, Ldev/carmode/carplusprobe/MainActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/KeyguardManager;

    .line 904
    iget-boolean v3, p0, Ldev/carmode/carplusprobe/MainActivity;->uiReady:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Ldev/carmode/carplusprobe/MainActivity;->foreground:Z

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Ldev/carmode/carplusprobe/MainActivity;->exiting:Z

    if-nez v3, :cond_1

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->isInPictureInPictureMode()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v1, v1, Ldev/carmode/carplusprobe/ProbeApplication;->settings:Ldev/carmode/carplusprobe/AppSettings;

    invoke-virtual {v1}, Ldev/carmode/carplusprobe/AppSettings;->keepScreenOn()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v5

    .line 905
    :goto_0
    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v3, 0x80

    and-int/2addr v2, v3

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    move v2, v5

    .line 906
    :goto_1
    if-eq v1, v2, :cond_4

    invoke-virtual {p0}, Ldev/carmode/carplusprobe/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v1, :cond_3

    invoke-virtual {v2, v3}, Landroid/view/Window;->addFlags(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 908
    :cond_4
    :goto_2
    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v2, v2, Ldev/carmode/carplusprobe/ProbeApplication;->screenAwake:Ldev/carmode/carplusprobe/ScreenAwakeController;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ldev/carmode/carplusprobe/LoopbackSession;->isClosing()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move v4, v5

    :goto_3
    invoke-virtual {v2, v4}, Ldev/carmode/carplusprobe/ScreenAwakeController;->update(Z)V

    .line 909
    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->screenPermissionValue:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    iget-object v0, p0, Ldev/carmode/carplusprobe/MainActivity;->screenPermissionValue:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ldev/carmode/carplusprobe/MainActivity;->app:Ldev/carmode/carplusprobe/ProbeApplication;

    iget-object v2, v2, Ldev/carmode/carplusprobe/ProbeApplication;->screenAwake:Ldev/carmode/carplusprobe/ScreenAwakeController;

    invoke-virtual {v2}, Ldev/carmode/carplusprobe/ScreenAwakeController;->canWrite()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "\u5df2\u6388\u6743"

    goto :goto_4

    :cond_6
    const-string v2, "\u53bb\u6388\u6743"

    :goto_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  \u203a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/carmode/carplusprobe/MainActivity;->setTextIfChanged(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 910
    :cond_7
    return-void

    .line 900
    :cond_8
    :goto_5
    return-void
.end method
