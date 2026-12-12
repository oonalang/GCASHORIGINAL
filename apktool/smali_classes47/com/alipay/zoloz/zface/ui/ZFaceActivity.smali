.class public Lcom/alipay/zoloz/zface/ui/ZFaceActivity;
.super Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ZFaceActivity"


# instance fields
.field private isPause:Z

.field private lastPrompt:Ljava/lang/String;

.field protected mAlgorithmScheduleProgressBar:Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;

.field private mBestBitmap:Landroid/graphics/Bitmap;

.field private mCameraPreviewImg:Landroid/widget/ImageView;

.field private mCameraSurfaceView:Lcom/alipay/zoloz/hardware/camera/widget/CameraSurfaceView;

.field protected mCurrentActionView:Lcom/alipay/zoloz/zface/ui/LivenessActionView;

.field private mDetectTimerTask:Lcom/alipay/mobile/security/faceauth/model/DetectTimerTask;

.field private mFaceScanTipsUtil:Lcom/alipay/zoloz/zface/ui/util/FaceScanTipsUtil;

.field protected mFrameStateData:Lcom/alipay/zoloz/zface/beans/FrameStateData;

.field protected mGuideAnimatedView:Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;

.field private mIsCheckFaced:Z

.field protected mIsShowFrame:Z

.field private mTitleBar:Lzoloz/ap/com/toolkit/ui/TitleBar;

.field protected mVideoVerifiPresenter:Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;

.field protected mVideoVerifyView:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

.field private final mWorker:Ljava/util/concurrent/ScheduledExecutorService;

.field private mZfaceBottomTips:Lzoloz/ap/com/toolkit/ui/CustomTextView;

.field protected mZfaceTopTips:Lzoloz/ap/com/toolkit/ui/CustomTextView;

.field private mZfaceUploadLoadingView:Lcom/alipay/zoloz/zface/ui/widget/ZfaceUploadLoadingView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mIsShowFrame:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mFrameStateData:Lcom/alipay/zoloz/zface/beans/FrameStateData;

    .line 9
    .line 10
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-object v2, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mWorker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->isPause:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mIsCheckFaced:Z

    .line 19
    .line 20
    iput-object v1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mBestBitmap:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    const-string v0, ""

    .line 23
    .line 24
    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->lastPrompt:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/zoloz/zface/ui/ZFaceActivity;)Lcom/alipay/mobile/security/faceauth/model/DetectTimerTask;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mDetectTimerTask:Lcom/alipay/mobile/security/faceauth/model/DetectTimerTask;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/alipay/zoloz/zface/ui/ZFaceActivity;)Lcom/alipay/zoloz/zface/ui/util/FaceScanTipsUtil;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mFaceScanTipsUtil:Lcom/alipay/zoloz/zface/ui/util/FaceScanTipsUtil;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/alipay/zoloz/zface/ui/ZFaceActivity;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mIsCheckFaced:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$202(Lcom/alipay/zoloz/zface/ui/ZFaceActivity;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mIsCheckFaced:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lcom/alipay/zoloz/zface/ui/ZFaceActivity;)Lcom/alipay/zoloz/zface/ui/widget/ZfaceUploadLoadingView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mZfaceUploadLoadingView:Lcom/alipay/zoloz/zface/ui/widget/ZfaceUploadLoadingView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/alipay/zoloz/zface/ui/ZFaceActivity;)Landroid/graphics/Bitmap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mBestBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/alipay/zoloz/zface/ui/ZFaceActivity;Landroid/graphics/Bitmap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->showBestFrameBlur(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/alipay/zoloz/zface/ui/ZFaceActivity;)Lcom/alipay/zoloz/hardware/camera/widget/CameraSurfaceView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCameraSurfaceView:Lcom/alipay/zoloz/hardware/camera/widget/CameraSurfaceView;

    .line 2
    .line 3
    return-object p0
.end method

.method private blur(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 5
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x11
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/renderscript/RSRuntimeException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    .line 3
    .line 4
    .line 5
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 6
    :try_start_1
    new-instance v2, Landroid/renderscript/RenderScript$RSMessageHandler;

    .line 7
    .line 8
    invoke-direct {v2}, Landroid/renderscript/RenderScript$RSMessageHandler;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/renderscript/RenderScript;->setMessageHandler(Landroid/renderscript/RenderScript$RSMessageHandler;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Landroid/renderscript/Allocation$MipmapControl;->MIPMAP_NONE:Landroid/renderscript/Allocation$MipmapControl;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v1, p1, v2, v3}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;Landroid/renderscript/Allocation$MipmapControl;I)Landroid/renderscript/Allocation;

    .line 18
    .line 19
    .line 20
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 21
    :try_start_2
    invoke-virtual {v2}, Landroid/renderscript/Allocation;->getType()Landroid/renderscript/Type;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v1, v3}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;)Landroid/renderscript/Allocation;

    .line 26
    .line 27
    .line 28
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    :try_start_3
    invoke-static {v1}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v1, v4}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v2}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p1}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/renderscript/RenderScript;->destroy()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/renderscript/Allocation;->destroy()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/renderscript/Allocation;->destroy()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/renderscript/BaseObj;->destroy()V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    move-object p2, v0

    .line 64
    :goto_1
    move-object v0, v1

    .line 65
    goto :goto_3

    .line 66
    :catch_0
    move-object p2, v0

    .line 67
    :goto_2
    move-object v0, v1

    .line 68
    goto :goto_4

    .line 69
    :catchall_1
    move-exception p1

    .line 70
    move-object p2, v0

    .line 71
    move-object v3, p2

    .line 72
    goto :goto_1

    .line 73
    :catch_1
    move-object p2, v0

    .line 74
    move-object v3, p2

    .line 75
    goto :goto_2

    .line 76
    :catchall_2
    move-exception p1

    .line 77
    move-object p2, v0

    .line 78
    move-object v2, p2

    .line 79
    move-object v3, v2

    .line 80
    goto :goto_1

    .line 81
    :catch_2
    move-object p2, v0

    .line 82
    move-object v2, p2

    .line 83
    move-object v3, v2

    .line 84
    goto :goto_2

    .line 85
    :catchall_3
    move-exception p1

    .line 86
    move-object p2, v0

    .line 87
    move-object v2, p2

    .line 88
    move-object v3, v2

    .line 89
    :goto_3
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/renderscript/RenderScript;->destroy()V

    .line 92
    .line 93
    .line 94
    :cond_1
    if-eqz v2, :cond_2

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/renderscript/Allocation;->destroy()V

    .line 97
    .line 98
    .line 99
    :cond_2
    if-eqz v3, :cond_3

    .line 100
    .line 101
    invoke-virtual {v3}, Landroid/renderscript/Allocation;->destroy()V

    .line 102
    .line 103
    .line 104
    :cond_3
    if-eqz p2, :cond_4

    .line 105
    .line 106
    invoke-virtual {p2}, Landroid/renderscript/BaseObj;->destroy()V

    .line 107
    .line 108
    .line 109
    :cond_4
    throw p1

    .line 110
    :catch_3
    move-object p2, v0

    .line 111
    move-object v2, p2

    .line 112
    move-object v3, v2

    .line 113
    :goto_4
    if-eqz v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/renderscript/RenderScript;->destroy()V

    .line 116
    .line 117
    .line 118
    :cond_5
    if-eqz v2, :cond_6

    .line 119
    .line 120
    invoke-virtual {v2}, Landroid/renderscript/Allocation;->destroy()V

    .line 121
    .line 122
    .line 123
    :cond_6
    if-eqz v3, :cond_7

    .line 124
    .line 125
    invoke-virtual {v3}, Landroid/renderscript/Allocation;->destroy()V

    .line 126
    .line 127
    .line 128
    :cond_7
    if-eqz p2, :cond_8

    .line 129
    .line 130
    invoke-virtual {p2}, Landroid/renderscript/BaseObj;->destroy()V

    .line 131
    .line 132
    .line 133
    :cond_8
    return-object p1
.end method

.method private initFaceBottomTips()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$bool;->zface_show_common_remind()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget v0, Lcom/zoloz/builder/R$id;->zface_bottom_tips_tv:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mZfaceBottomTips:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 16
    .line 17
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_common_remind()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const-string v1, ">"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    :try_start_0
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mZfaceBottomTips:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 38
    .line 39
    new-instance v2, Lcom/alipay/zoloz/zface/ui/util/CustomerSizeTagHandler;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lcom/alipay/zoloz/zface/ui/util/CustomerSizeTagHandler;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2}, Lcom/alipay/zoloz/zface/ui/util/HtmlParser;->buildSpannedText(Ljava/lang/String;Lcom/alipay/zoloz/zface/ui/util/HtmlParser$TagHandler;)Landroid/text/Spanned;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mZfaceBottomTips:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 53
    .line 54
    invoke-static {v1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mZfaceBottomTips:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 59
    .line 60
    invoke-static {v1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mZfaceBottomTips:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 64
    .line 65
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$color;->zface_common_remind_color()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method private initTitleBar()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/zoloz/builder/R$id;->zface_titlebar:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzoloz/ap/com/toolkit/ui/TitleBar;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mTitleBar:Lzoloz/ap/com/toolkit/ui/TitleBar;

    .line 10
    .line 11
    invoke-static {}, Lzoloz/ap/com/toolkit/R2$bool;->title_bar_with_line()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mTitleBar:Lzoloz/ap/com/toolkit/ui/TitleBar;

    .line 18
    .line 19
    invoke-static {}, Lzoloz/ap/com/toolkit/ui/HotReloadDrawable;->titlebar_bg()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mTitleBar:Lzoloz/ap/com/toolkit/ui/TitleBar;

    .line 28
    .line 29
    invoke-static {}, Lzoloz/ap/com/toolkit/ui/HotReloadDrawable;->titlebar_bg_without_line()Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mTitleBar:Lzoloz/ap/com/toolkit/ui/TitleBar;

    .line 37
    .line 38
    invoke-static {}, Lzoloz/ap/com/toolkit/R2$drawable;->title_bar_back()Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lzoloz/ap/com/toolkit/ui/TitleBar;->setBackDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mTitleBar:Lzoloz/ap/com/toolkit/ui/TitleBar;

    .line 46
    .line 47
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_user_cancel_quit()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lzoloz/ap/com/toolkit/ui/TitleBar;->setBackContentDescription(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->getFaceTitleDrawable()Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mTitleBar:Lzoloz/ap/com/toolkit/ui/TitleBar;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lzoloz/ap/com/toolkit/ui/TitleBar;->setTitleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mTitleBar:Lzoloz/ap/com/toolkit/ui/TitleBar;

    .line 67
    .line 68
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_title()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lzoloz/ap/com/toolkit/ui/TitleBar;->setText(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mTitleBar:Lzoloz/ap/com/toolkit/ui/TitleBar;

    .line 76
    .line 77
    invoke-static {}, Lzoloz/ap/com/toolkit/R2$color;->title_color()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0, v1}, Lzoloz/ap/com/toolkit/ui/TitleBar;->setTextColor(I)V

    .line 82
    .line 83
    .line 84
    :goto_2
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mTitleBar:Lzoloz/ap/com/toolkit/ui/TitleBar;

    .line 85
    .line 86
    new-instance v1, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$2;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$2;-><init>(Lcom/alipay/zoloz/zface/ui/ZFaceActivity;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lzoloz/ap/com/toolkit/ui/TitleBar;->setClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lzoloz/ap/com/toolkit/R2$color;->titlebar_color()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {p0, v0}, Lzoloz/ap/com/toolkit/ui/StatusBarUtil;->setStatusBarColor(Landroid/app/Activity;I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private recordCameraInfo(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "useAcType"

    .line 7
    .line 8
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string p1, "configAcType"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/activity/BaseCameraPermissionActivity;->mCameraType:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string p1, "model"

    .line 19
    .line 20
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    const-string p1, "cameraInfo"

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->record(Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private recordNc2CameraError(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "useAcType"

    .line 7
    .line 8
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string p1, "configAcType"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/activity/BaseCameraPermissionActivity;->mCameraType:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string p1, "model"

    .line 19
    .line 20
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/alipay/zoloz/hardware/camera2/DegradeUtil;->getErrorCnt(Landroid/content/Context;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const-string v1, "errorCnt"

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    if-le p1, v1, :cond_1

    .line 40
    .line 41
    const-string p1, "ndkCameraError"

    .line 42
    .line 43
    invoke-virtual {p0, p1, v0}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->record(Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {p0}, Lcom/alipay/zoloz/hardware/camera2/DegradeUtil;->addErrorCnt(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private showBestFrameBlur(Landroid/graphics/Bitmap;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/high16 v0, 0x41c80000    # 25.0f

    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0, p1, v0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->blur(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCameraPreviewImg:Landroid/widget/ImageView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCameraPreviewImg:Landroid/widget/ImageView;

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private updateFaceTopTipsText(Ljava/lang/CharSequence;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mZfaceTopTips:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mGuideAnimatedView:Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1, p2}, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;->setGifKey(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected alertCameraOpenFailed()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/activity/BaseCameraPermissionActivity;->mCameraType:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "nc2"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string v0, "useAc1"

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->recordNc2CameraError(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mAlertUtil:Lcom/alipay/zoloz/zface/ui/util/AlertUtil;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->alertNdkCameraError()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mAlertUtil:Lcom/alipay/zoloz/zface/ui/util/AlertUtil;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->alertCameraOpenFailed()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected alertPermissionFailed(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/alipay/zoloz/zface/ui/activity/BaseCameraPermissionActivity;->hasPermission()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->alertPermissionFailed(Landroid/content/DialogInterface$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mVideoVerifyView:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->alertPermissionFailed(Landroid/content/DialogInterface$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    :cond_2
    return-void
.end method

.method protected createAlertUtils(I)Lcom/alipay/zoloz/zface/ui/util/AlertUtil;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0, p1}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;-><init>(Landroid/app/Activity;Lcom/alipay/zoloz/zface/ui/util/AlertUtil$AlertClickEvents;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected createPresenter(Lcom/alipay/zoloz/zface/presenter/ZFaceCallback;Lcom/alipay/zoloz/hardware/camera/widget/AbsSurfaceView;)Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "com.zoloz.mobile.security.bio.action.intent.app"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mAppTag:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 14
    .line 15
    invoke-direct {v1, p1, v0, p2}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;-><init>(Lcom/alipay/zoloz/zface/presenter/ZFaceCallback;Ljava/lang/String;Lcom/alipay/zoloz/hardware/camera/widget/AbsSurfaceView;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->getRemoteConfig()Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;->getColl()Lcom/alipay/zoloz/zface/beans/Coll;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-boolean p1, p1, Lcom/alipay/zoloz/zface/beans/Coll;->enableWillingVerify:Z

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    new-instance p1, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;-><init>(Lcom/alipay/zoloz/zface/ui/ZFaceActivity;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mVideoVerifyView:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 38
    .line 39
    new-instance p2, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 42
    .line 43
    invoke-direct {p2, p0, p1, v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;-><init>(Landroid/content/Context;Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter$IZVideoVerifyView;Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mVideoVerifiPresenter:Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mVideoVerifyView:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->setPresenter(Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 54
    .line 55
    return-object p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method protected bridge synthetic getCameraSurfaceView()Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->getCameraSurfaceView()Lcom/alipay/zoloz/hardware/camera/widget/CameraSurfaceView;

    move-result-object v0

    return-object v0
.end method

.method protected getCameraSurfaceView()Lcom/alipay/zoloz/hardware/camera/widget/CameraSurfaceView;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0}, Lcom/alipay/zoloz/hardware/camera2/NDKCameraUtil;->isSupportNdk(Landroid/content/Context;)Lcom/alipay/zoloz/hardware/camera2/NDKSupportData;

    move-result-object v0

    .line 3
    iget-boolean v1, v0, Lcom/alipay/zoloz/hardware/camera2/NDKSupportData;->isSupport:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/activity/BaseCameraPermissionActivity;->mCameraType:Ljava/lang/String;

    const-string v2, "nc2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    const-string v1, "useNc2"

    iget-object v0, v0, Lcom/alipay/zoloz/hardware/camera2/NDKSupportData;->trackData:Ljava/util/HashMap;

    invoke-direct {p0, v1, v0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->recordCameraInfo(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 5
    sget v0, Lcom/zoloz/builder/R$id;->zface_ndk_surface_view:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alipay/zoloz/hardware/camera/widget/CameraSurfaceView;

    return-object v0

    .line 6
    :cond_1
    const-string v1, "useC1"

    iget-object v0, v0, Lcom/alipay/zoloz/hardware/camera2/NDKSupportData;->trackData:Ljava/util/HashMap;

    invoke-direct {p0, v1, v0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->recordCameraInfo(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 7
    sget v0, Lcom/zoloz/builder/R$id;->zface_surface_view:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alipay/zoloz/hardware/camera/widget/CameraSurfaceView;

    return-object v0
.end method

.method public getCurrentActionName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getFaceTitleDrawable()Landroid/graphics/drawable/Drawable;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lzoloz/ap/com/toolkit/R2;->getViewLoadService()Lcom/ap/zoloz/hot/reload/ViewLoadService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_1
    :try_start_0
    const-string v2, "zface_title_image"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v2, v3}, Lcom/ap/zoloz/hot/reload/ViewLoadService;->getDrawable(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object v0

    .line 17
    :catch_0
    return-object v1
.end method

.method protected getLayoutResId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/zoloz/builder/R$layout;->activity_zface:I

    .line 2
    .line 3
    return v0
.end method

.method protected getPermission()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mVideoVerifyView:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mVideoVerifyView:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->getPermission()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lcom/alipay/zoloz/zface/ui/activity/BaseCameraPermissionActivity;->getPermission()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    invoke-super {p0}, Lcom/alipay/zoloz/zface/ui/activity/BaseCameraPermissionActivity;->getPermission()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method protected handleErrorEvnet(Lcom/alipay/zoloz/zface/beans/AlertData;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->stopTimerTask()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->handleErrorEvnet(Lcom/alipay/zoloz/zface/beans/AlertData;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public handleFinish(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method protected hasPermission()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mVideoVerifyView:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->hasPermission()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-super {p0}, Lcom/alipay/zoloz/zface/ui/activity/BaseCameraPermissionActivity;->hasPermission()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_2
    invoke-super {p0}, Lcom/alipay/zoloz/zface/ui/activity/BaseCameraPermissionActivity;->hasPermission()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method protected isCanUseBack()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mTitleBar:Lzoloz/ap/com/toolkit/ui/TitleBar;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final isPad(Landroid/content/res/Resources;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p1, p1, Landroid/content/res/Configuration;->screenLayout:I

    .line 6
    .line 7
    and-int/lit8 p1, p1, 0xf

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-lt p1, v0, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mVideoVerifyView:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->onActivityResult(IILandroid/content/Intent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected onCameraWithPermission()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/alipay/zoloz/zface/ui/activity/BaseCameraPermissionActivity;->onCameraWithPermission()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->hasPermission()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->getRemoteConfig()Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;->getColl()Lcom/alipay/zoloz/zface/beans/Coll;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-boolean v0, v0, Lcom/alipay/zoloz/zface/beans/Coll;->enableWillingVerify:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mVideoVerifyView:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->startPlaybackRecordService()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->startTimerTask()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->stopTimerTask()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mWorker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mVideoVerifiPresenter:Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->release()V

    .line 16
    .line 17
    .line 18
    :cond_2
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mVideoVerifyView:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->onDestroy()V

    .line 23
    .line 24
    .line 25
    :cond_3
    invoke-super {p0}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->onDestroy()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onEvent(ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onFrameComplete(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->onFrameComplete(Z)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$5;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$5;-><init>(Lcom/alipay/zoloz/zface/ui/ZFaceActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onFrameQualify(Landroid/graphics/Bitmap;Lcom/alipay/zoloz/toyger/face/ToygerFaceAttr;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "poseEnd"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->record(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "livebodyStart"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->record(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/alipay/zoloz/zface/services/TimeRecord;->getInstance()Lcom/alipay/zoloz/zface/services/TimeRecord;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lcom/alipay/zoloz/zface/services/TimeRecord;->recordTime(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "uploadAvarriable"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->record(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mBestBitmap:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mBestBitmap:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    :cond_1
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mBestBitmap:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mVideoVerifiPresenter:Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->onHighQualityFrame(Landroid/graphics/Bitmap;Lcom/alipay/zoloz/toyger/face/ToygerFaceAttr;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public onFrameStateUpdate(Lcom/alipay/zoloz/zface/beans/FrameStateData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$4;-><init>(Lcom/alipay/zoloz/zface/ui/ZFaceActivity;Lcom/alipay/zoloz/zface/beans/FrameStateData;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onHasPermissionResume()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->onHasPermissionResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mIsShowFrame:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->getRemoteConfig()Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;->getColl()Lcom/alipay/zoloz/zface/beans/Coll;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v0, v0, Lcom/alipay/zoloz/zface/beans/Coll;->enableWillingVerify:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mVideoVerifyView:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->hasPlaybackServiceStarted()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mVideoVerifyView:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->startPlaybackRecordService()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->startTimerTask()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected onInitView()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->onInitView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mVideoVerifyView:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mAlertUtil:Lcom/alipay/zoloz/zface/ui/util/AlertUtil;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->onInitView(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    new-instance v0, Lcom/alipay/zoloz/zface/ui/util/FaceScanTipsUtil;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->getRemoteConfig()Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v0, v1, v2}, Lcom/alipay/zoloz/zface/ui/util/FaceScanTipsUtil;-><init>(Landroid/content/res/Resources;Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mFaceScanTipsUtil:Lcom/alipay/zoloz/zface/ui/util/FaceScanTipsUtil;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->getCameraSurfaceView()Lcom/alipay/zoloz/hardware/camera/widget/CameraSurfaceView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCameraSurfaceView:Lcom/alipay/zoloz/hardware/camera/widget/CameraSurfaceView;

    .line 35
    .line 36
    sget v0, Lcom/zoloz/builder/R$id;->zface_preview_img:I

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/ImageView;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCameraPreviewImg:Landroid/widget/ImageView;

    .line 45
    .line 46
    sget v0, Lcom/zoloz/builder/R$id;->guide_animated:I

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mGuideAnimatedView:Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->isPad(Landroid/content/res/Resources;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sget-object v1, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->TAG:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v3, "isPad "

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v1, v2}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-wide v1, 0x3fe199999999999aL    # 0.55

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget v4, Lcom/zoloz/builder/R$dimen;->toyger_circle_surfaceview_layout_width_pad:I

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 112
    .line 113
    int-to-double v4, v4

    .line 114
    mul-double/2addr v4, v1

    .line 115
    double-to-int v4, v4

    .line 116
    if-le v3, v4, :cond_2

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    move v3, v4

    .line 120
    :goto_1
    sget v4, Lcom/zoloz/builder/R$id;->zface_circle_framelayout:I

    .line 121
    .line 122
    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {p0, v4, v3}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->resizeToPad(Landroid/view/View;I)V

    .line 127
    .line 128
    .line 129
    iget-object v4, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCameraSurfaceView:Lcom/alipay/zoloz/hardware/camera/widget/CameraSurfaceView;

    .line 130
    .line 131
    invoke-virtual {p0, v4, v3}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->resizeToPad(Landroid/view/View;I)V

    .line 132
    .line 133
    .line 134
    sget v4, Lcom/zoloz/builder/R$id;->zface_ndk_surface_view:I

    .line 135
    .line 136
    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {p0, v4, v3}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->resizeToPad(Landroid/view/View;I)V

    .line 141
    .line 142
    .line 143
    iget-object v4, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCameraPreviewImg:Landroid/widget/ImageView;

    .line 144
    .line 145
    invoke-virtual {p0, v4, v3}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->resizeToPad(Landroid/view/View;I)V

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->initTitleBar()V

    .line 149
    .line 150
    .line 151
    sget v3, Lcom/zoloz/builder/R$id;->zface_algorithm_schedule_progressbar:I

    .line 152
    .line 153
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;

    .line 158
    .line 159
    iput-object v3, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mAlgorithmScheduleProgressBar:Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;

    .line 160
    .line 161
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$color;->zface_progress_bg_color()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$color;->zface_progress_start_color()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$color;->zface_progress_end_color()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-virtual {v3, v4, v5, v6}, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->setProgressColor(III)V

    .line 174
    .line 175
    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    sget v4, Lcom/zoloz/builder/R$dimen;->toyger_circle_round_processbar_layout_width_pad:I

    .line 183
    .line 184
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 197
    .line 198
    int-to-double v4, v4

    .line 199
    mul-double/2addr v4, v1

    .line 200
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 209
    .line 210
    const/high16 v2, 0x41200000    # 10.0f

    .line 211
    .line 212
    mul-float/2addr v1, v2

    .line 213
    float-to-double v1, v1

    .line 214
    add-double/2addr v4, v1

    .line 215
    double-to-int v1, v4

    .line 216
    if-le v3, v1, :cond_4

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_4
    move v3, v1

    .line 220
    :goto_2
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mAlgorithmScheduleProgressBar:Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;

    .line 221
    .line 222
    invoke-virtual {p0, v1, v3}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->resizeToPad(Landroid/view/View;I)V

    .line 223
    .line 224
    .line 225
    int-to-float v1, v3

    .line 226
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 235
    .line 236
    const/high16 v3, 0x42540000    # 53.0f

    .line 237
    .line 238
    mul-float/2addr v2, v3

    .line 239
    add-float/2addr v1, v2

    .line 240
    float-to-int v1, v1

    .line 241
    sget v2, Lcom/zoloz/builder/R$id;->zface_circle:I

    .line 242
    .line 243
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {p0, v2, v1}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->resizeToPad(Landroid/view/View;I)V

    .line 248
    .line 249
    .line 250
    :cond_5
    sget v1, Lcom/zoloz/builder/R$id;->zface_top_tip_tv:I

    .line 251
    .line 252
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 257
    .line 258
    iput-object v1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mZfaceTopTips:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 259
    .line 260
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$color;->zface_top_tip_color()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 265
    .line 266
    .line 267
    if-eqz v0, :cond_6

    .line 268
    .line 269
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mZfaceTopTips:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 270
    .line 271
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 276
    .line 277
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    sget v2, Lcom/zoloz/builder/R$dimen;->z_dimen_24:I

    .line 282
    .line 283
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 288
    .line 289
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mZfaceTopTips:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 290
    .line 291
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    .line 293
    .line 294
    :cond_6
    sget v0, Lcom/zoloz/builder/R$id;->zface_upload_loading_view:I

    .line 295
    .line 296
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lcom/alipay/zoloz/zface/ui/widget/ZfaceUploadLoadingView;

    .line 301
    .line 302
    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mZfaceUploadLoadingView:Lcom/alipay/zoloz/zface/ui/widget/ZfaceUploadLoadingView;

    .line 303
    .line 304
    const/4 v1, 0x4

    .line 305
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->hasPermission()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_8

    .line 313
    .line 314
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->getRemoteConfig()Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;->getColl()Lcom/alipay/zoloz/zface/beans/Coll;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iget-boolean v0, v0, Lcom/alipay/zoloz/zface/beans/Coll;->enableWillingVerify:Z

    .line 325
    .line 326
    if-eqz v0, :cond_7

    .line 327
    .line 328
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mVideoVerifyView:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 329
    .line 330
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->startPlaybackRecordService()V

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_7
    invoke-virtual {p0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->startTimerTask()V

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_8
    invoke-virtual {p0}, Lcom/alipay/zoloz/zface/ui/activity/BaseCameraPermissionActivity;->checkCameraPermission()Z

    .line 339
    .line 340
    .line 341
    :goto_3
    sget v0, Lcom/zoloz/builder/R$id;->zfac_brand_tv:I

    .line 342
    .line 343
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Landroid/widget/TextView;

    .line 348
    .line 349
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 350
    .line 351
    invoke-virtual {v1}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->getRemoteConfig()Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v1}, Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;->getFaceTips()Lcom/alipay/mobile/security/bio/config/bean/FaceTips;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v1}, Lcom/alipay/mobile/security/bio/config/bean/FaceTips;->getBrandTip()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    const-string v2, ""

    .line 364
    .line 365
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-nez v2, :cond_9

    .line 370
    .line 371
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 372
    .line 373
    .line 374
    :cond_9
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->initFaceBottomTips()V

    .line 375
    .line 376
    .line 377
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 378
    .line 379
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->getRemoteConfig()Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;->getColl()Lcom/alipay/zoloz/zface/beans/Coll;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/beans/Coll;->getFaceMotionimages()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-eqz v0, :cond_b

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-nez v1, :cond_b

    .line 398
    .line 399
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mGuideAnimatedView:Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;

    .line 400
    .line 401
    if-eqz v1, :cond_b

    .line 402
    .line 403
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mZfaceBottomTips:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 404
    .line 405
    if-eqz v1, :cond_a

    .line 406
    .line 407
    const/16 v2, 0x8

    .line 408
    .line 409
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 410
    .line 411
    .line 412
    :cond_a
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mGuideAnimatedView:Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;

    .line 413
    .line 414
    const/4 v2, 0x1

    .line 415
    invoke-virtual {v1, v2}, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;->setNeedAnimation(Z)V

    .line 416
    .line 417
    .line 418
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mGuideAnimatedView:Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;

    .line 419
    .line 420
    invoke-virtual {v1, v0}, Lcom/alipay/zoloz/zface/ui/widget/GuideAnimatedView;->setUpAnimated(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :cond_b
    return-void
.end method

.method protected onPause()V
    .locals 1

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->stopTimerTask()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mVideoVerifiPresenter:Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->stopProcess()V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mVideoVerifyView:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->hasPlaybackServiceStarted()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mLastHasPermission:Z

    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public onPreviewFrame(Lcom/alipay/zoloz/zface/beans/PreviewData;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mVideoVerifiPresenter:Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->onPreviewFrame(Lcom/alipay/zoloz/zface/beans/PreviewData;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    iget-boolean v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mIsShowFrame:Z

    .line 9
    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mIsShowFrame:Z

    .line 14
    .line 15
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCameraPreviewImg:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_2
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->stopProcess()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->stopTimerTask()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCameraPreviewImg:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p1, Lcom/alipay/zoloz/zface/beans/PreviewData;->rgbData:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCameraSurfaceView:Lcom/alipay/zoloz/hardware/camera/widget/CameraSurfaceView;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/alipay/zoloz/hardware/camera/widget/CameraSurfaceView;->getCameraInterface()Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Lcom/alipay/zoloz/hardware/camera/ICameraInterface;->getPreviewHeight()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_8

    .line 55
    .line 56
    invoke-interface {v2}, Lcom/alipay/zoloz/hardware/camera/ICameraInterface;->getPreviewWidth()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_3
    invoke-interface {v2}, Lcom/alipay/zoloz/hardware/camera/ICameraInterface;->getPreviewWidth()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-interface {v2}, Lcom/alipay/zoloz/hardware/camera/ICameraInterface;->getPreviewHeight()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    iget v5, p1, Lcom/alipay/zoloz/zface/beans/PreviewData;->frameMode:I

    .line 73
    .line 74
    invoke-static {v1, v3, v4, v5}, Lcom/alipay/zoloz/toyger/blob/BitmapHelper;->bytes2Bitmap([BIII)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget v3, p1, Lcom/alipay/zoloz/zface/beans/PreviewData;->rotation:I

    .line 79
    .line 80
    if-nez v3, :cond_5

    .line 81
    .line 82
    invoke-interface {v2}, Lcom/alipay/zoloz/hardware/camera/ICameraInterface;->isMirror()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    const-string p1, "showLastFrame(), isMirror=true"

    .line 89
    .line 90
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const-string p1, "showLastFrame(), call reverseBitmap(bitmap, 0)"

    .line 96
    .line 97
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v0}, Lcom/alipay/zoloz/toyger/blob/BitmapHelper;->reverseBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v3, "showLastFrame(), call getVerticalRotateBitmap(bitmap, "

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget v3, p1, Lcom/alipay/zoloz/zface/beans/PreviewData;->rotation:I

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v3, ")"

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget p1, p1, Lcom/alipay/zoloz/zface/beans/PreviewData;->rotation:I

    .line 133
    .line 134
    int-to-float p1, p1

    .line 135
    invoke-static {v1, p1}, Lcom/alipay/mobile/security/bio/utils/RotateBitmapHelper;->getVerticalRotateBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {}, Lcom/alipay/zoloz/hardware/camera/utils/AndroidCameraUtil;->findBackCameraId()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    iget-object v3, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->getRemoteConfig()Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;->getDeviceSettings()[Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-eqz v3, :cond_6

    .line 154
    .line 155
    iget-object v3, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->getRemoteConfig()Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;->getDeviceSettings()[Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    array-length v3, v3

    .line 166
    if-lez v3, :cond_6

    .line 167
    .line 168
    iget-object v3, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 169
    .line 170
    invoke-virtual {v3}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->getRemoteConfig()Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3}, Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;->getDeviceSettings()[Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    aget-object v3, v3, v0

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;->getCameraID()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-ne v3, v2, :cond_6

    .line 185
    .line 186
    invoke-static {p1, v0}, Lcom/alipay/zoloz/toyger/blob/BitmapHelper;->reverseBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    :cond_6
    :goto_1
    if-nez p1, :cond_7

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    move-object v1, p1

    .line 194
    :goto_2
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCameraPreviewImg:Landroid/widget/ImageView;

    .line 195
    .line 196
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 206
    .line 207
    .line 208
    :cond_8
    :goto_3
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 2

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mZfaceTopTips:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->sendAccessibilityEvent(Landroid/view/View;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->onStop()V

    return-void
.end method

.method public onSurfaceviewInit(DD)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCameraSurfaceView:Lcom/alipay/zoloz/hardware/camera/widget/CameraSurfaceView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmpg-double v2, p1, v0

    .line 12
    .line 13
    if-lez v2, :cond_3

    .line 14
    .line 15
    cmpg-double v0, p3, v0

    .line 16
    .line 17
    if-gtz v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCameraSurfaceView:Lcom/alipay/zoloz/hardware/camera/widget/CameraSurfaceView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    cmpg-double v1, p1, p3

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 32
    .line 33
    if-gez v1, :cond_2

    .line 34
    .line 35
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 36
    .line 37
    int-to-double v5, v1

    .line 38
    mul-double/2addr p1, v3

    .line 39
    div-double/2addr v5, p1

    .line 40
    mul-double/2addr v5, p3

    .line 41
    double-to-int p1, v5

    .line 42
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 43
    .line 44
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCameraSurfaceView:Lcom/alipay/zoloz/hardware/camera/widget/CameraSurfaceView;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCameraSurfaceView:Lcom/alipay/zoloz/hardware/camera/widget/CameraSurfaceView;

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCameraPreviewImg:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 61
    .line 62
    int-to-double v5, v1

    .line 63
    mul-double/2addr p3, v3

    .line 64
    div-double/2addr v5, p3

    .line 65
    mul-double/2addr v5, p1

    .line 66
    double-to-int p1, v5

    .line 67
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 68
    .line 69
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCameraSurfaceView:Lcom/alipay/zoloz/hardware/camera/widget/CameraSurfaceView;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCameraSurfaceView:Lcom/alipay/zoloz/hardware/camera/widget/CameraSurfaceView;

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCameraPreviewImg:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUploadSuccess(Lcom/alipay/zoloz/zface/beans/UploadData;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mAlertUtil:Lcom/alipay/zoloz/zface/ui/util/AlertUtil;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->alertUploadSuccess(Landroid/app/Activity;)Lzoloz/ap/com/toolkit/ui/DialogHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mZfaceUploadLoadingView:Lcom/alipay/zoloz/zface/ui/widget/ZfaceUploadLoadingView;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->safeHandler:Lcom/alipay/zoloz/zface/ui/BaseFaceActivity$SafeHandler;

    .line 14
    .line 15
    new-instance v2, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$6;

    .line 16
    .line 17
    invoke-direct {v2, p0, v0, p1}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$6;-><init>(Lcom/alipay/zoloz/zface/ui/ZFaceActivity;Lzoloz/ap/com/toolkit/ui/DialogHelper;Lcom/alipay/zoloz/zface/beans/UploadData;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v3, 0x320

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->onUserInteraction()V

    return-void
.end method

.method public releaseCameraView()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCameraSurfaceView:Lcom/alipay/zoloz/hardware/camera/widget/CameraSurfaceView;

    .line 2
    .line 3
    new-instance v1, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$8;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$8;-><init>(Lcom/alipay/zoloz/zface/ui/ZFaceActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method resizeToPad(Landroid/view/View;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    .line 7
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public retry(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mIsShowFrame:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCameraPreviewImg:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCameraSurfaceView:Lcom/alipay/zoloz/hardware/camera/widget/CameraSurfaceView;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mZfaceUploadLoadingView:Lcom/alipay/zoloz/zface/ui/widget/ZfaceUploadLoadingView;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->retry(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCurrentActionView:Lcom/alipay/zoloz/zface/ui/LivenessActionView;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/zface/ui/LivenessActionView;->changeColor(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mVideoVerifiPresenter:Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->retry(I)V

    .line 42
    .line 43
    .line 44
    :cond_3
    invoke-virtual {p0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->startTimerTask()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected sendAccessibilityEvent(Landroid/view/View;I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$3;-><init>(Lcom/alipay/zoloz/zface/ui/ZFaceActivity;Landroid/view/View;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mWorker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    const-wide/16 v1, 0x3e8

    .line 9
    .line 10
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-interface {p1, v0, v1, v2, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public sendResponse(ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->sendResponse(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mVideoVerifiPresenter:Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {p1, p2}, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->isInWillingVerifyCationProgress(Z)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mVideoVerifiPresenter:Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->stopProcess()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method protected setZfaceTopTips(Lcom/alipay/zoloz/zface/beans/FrameStateData;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mFaceScanTipsUtil:Lcom/alipay/zoloz/zface/ui/util/FaceScanTipsUtil;

    .line 2
    .line 3
    iget v1, p1, Lcom/alipay/zoloz/zface/beans/FrameStateData;->uiDesState:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/zface/ui/util/FaceScanTipsUtil;->getReimindTxt(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mZfaceTopTips:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mZfaceTopTips:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget p1, p1, Lcom/alipay/zoloz/zface/beans/FrameStateData;->uiDesState:I

    .line 29
    .line 30
    invoke-direct {p0, v0, p1}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->updateFaceTopTipsText(Ljava/lang/CharSequence;I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->lastPrompt:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mZfaceTopTips:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lzoloz/ap/com/toolkit/ui/CustomTextView;->setErrorForAccessbility(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->lastPrompt:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method

.method public showFrame()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mIsShowFrame:Z

    .line 3
    .line 4
    return-void
.end method

.method public startTimerTask()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mDetectTimerTask:Lcom/alipay/mobile/security/faceauth/model/DetectTimerTask;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->stopTimerTask()V

    .line 6
    .line 7
    .line 8
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->getRemoteConfig()Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;->getColl()Lcom/alipay/zoloz/zface/beans/Coll;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;->getColl()Lcom/alipay/zoloz/zface/beans/Coll;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/beans/Coll;->getTime()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/16 v0, 0x14

    .line 34
    .line 35
    :goto_1
    mul-int/lit16 v0, v0, 0x3e8

    .line 36
    .line 37
    new-instance v1, Lcom/alipay/mobile/security/faceauth/model/DetectTimerTask;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lcom/alipay/mobile/security/faceauth/model/DetectTimerTask;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mDetectTimerTask:Lcom/alipay/mobile/security/faceauth/model/DetectTimerTask;

    .line 43
    .line 44
    new-instance v2, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$1;

    .line 45
    .line 46
    invoke-direct {v2, p0, v0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$1;-><init>(Lcom/alipay/zoloz/zface/ui/ZFaceActivity;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/alipay/mobile/security/faceauth/model/DetectTimerTask;->setTimerTaskListener(Lcom/alipay/mobile/security/faceauth/model/DetectTimerTask$TimerListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mDetectTimerTask:Lcom/alipay/mobile/security/faceauth/model/DetectTimerTask;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/alipay/mobile/security/faceauth/model/DetectTimerTask;->start()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public stopProcess()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->stopProcess()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->stopTimerTask()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mVideoVerifiPresenter:Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->stopProcess()V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public stopTimerTask()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mDetectTimerTask:Lcom/alipay/mobile/security/faceauth/model/DetectTimerTask;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/security/faceauth/model/DetectTimerTask;->setTimerTaskListener(Lcom/alipay/mobile/security/faceauth/model/DetectTimerTask$TimerListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mDetectTimerTask:Lcom/alipay/mobile/security/faceauth/model/DetectTimerTask;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/alipay/mobile/security/faceauth/model/DetectTimerTask;->stop()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mDetectTimerTask:Lcom/alipay/mobile/security/faceauth/model/DetectTimerTask;

    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method protected switchSurfaceView(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    sget p1, Lcom/zoloz/builder/R$id;->zface_surface_view:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/alipay/zoloz/hardware/camera/widget/CameraSurfaceView;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCameraSurfaceView:Lcom/alipay/zoloz/hardware/camera/widget/CameraSurfaceView;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->updateSurfaceView(Lcom/alipay/zoloz/hardware/camera/widget/CameraSurfaceView;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCameraSurfaceView:Lcom/alipay/zoloz/hardware/camera/widget/CameraSurfaceView;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    sget p1, Lcom/zoloz/builder/R$id;->zface_ndk_surface_view:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/alipay/zoloz/hardware/camera/widget/CameraSurfaceView;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCameraSurfaceView:Lcom/alipay/zoloz/hardware/camera/widget/CameraSurfaceView;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->updateSurfaceView(Lcom/alipay/zoloz/hardware/camera/widget/CameraSurfaceView;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCameraSurfaceView:Lcom/alipay/zoloz/hardware/camera/widget/CameraSurfaceView;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public switchToCamera1(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mCameraSurfaceView:Lcom/alipay/zoloz/hardware/camera/widget/CameraSurfaceView;

    .line 2
    .line 3
    new-instance v1, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$7;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$7;-><init>(Lcom/alipay/zoloz/zface/ui/ZFaceActivity;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public updateFaceTopTipsText(Ljava/lang/CharSequence;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, -0x1

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->updateFaceTopTipsText(Ljava/lang/CharSequence;I)V

    return-void
.end method
