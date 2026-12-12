.class public Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;
.super Landroid/widget/PopupWindow;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/uimode/callback/ConfigurationCallback;


# static fields
.field private static final RECORD_VOLUME_POP_WINDOW_THEME_KEY:Ljava/lang/String; = "RecordVolumePopWindowThemeListener"

.field private static final TAG:Ljava/lang/String; = "RecordVolumePopWindow"


# instance fields
.field private final MSG_REFRESH_VOLUME:I

.field private mActivity:Landroid/app/Activity;

.field private mContentView:Landroid/view/View;

.field private mHandler:Landroid/os/Handler;

.field private mMicView:Landroid/widget/ImageView;

.field private mVolumeView:Lcom/alibaba/griver/media/recorder/widget/RecordVolumeView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x28

    .line 5
    .line 6
    iput v0, p0, Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;->MSG_REFRESH_VOLUME:I

    .line 7
    .line 8
    new-instance v0, Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow$1;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, p0, v1}, Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow$1;-><init>(Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;->mHandler:Landroid/os/Handler;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;->mActivity:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;->initView()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;->applyViewThemeResource()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;->lambda$applyViewThemeResource$2()I

    move-result v0

    return v0
.end method

.method public static synthetic access$000(Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;)Lcom/alibaba/griver/media/recorder/widget/RecordVolumeView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;->mVolumeView:Lcom/alibaba/griver/media/recorder/widget/RecordVolumeView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;)Landroid/os/Handler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private activityDestroyed()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method private applyViewThemeResource()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    sget v1, Lcom/alibaba/griver/media/R$drawable;->griver_audio_record_bg:I

    .line 7
    .line 8
    new-instance v2, Lcom/alibaba/griver/media/recorder/widget/a;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/alibaba/griver/media/recorder/widget/a;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightResId(Lcom/alibaba/griver/uimode/DayNightResUtil$NightResCallback;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v1, v2}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getDrawableId(II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;->mMicView:Landroid/widget/ImageView;

    .line 25
    .line 26
    sget v1, Lcom/alibaba/griver/media/R$drawable;->griver_audio_record_mic:I

    .line 27
    .line 28
    new-instance v2, Lcom/alibaba/griver/media/recorder/widget/b;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/alibaba/griver/media/recorder/widget/b;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightResId(Lcom/alibaba/griver/uimode/DayNightResUtil$NightResCallback;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v1, v2}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getDrawableId(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;->refreshThemePaintColor()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static synthetic b(Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/alibaba/griver/uimode/GriverThemeManager;->isEnableDarkMode()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string v0, "RecordVolumePopWindowThemeListener"

    .line 11
    .line 12
    invoke-static {v0}, Lcom/alibaba/griver/uimode/GriverThemeManager;->getThemeManager(Ljava/lang/String;)Lcom/alibaba/griver/uimode/api/ThemeManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, p0}, Lcom/alibaba/griver/uimode/api/ThemeManager;->removeConfigurationCallback(Lcom/alibaba/griver/uimode/callback/ConfigurationCallback;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p0, p0, Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;->mHandler:Landroid/os/Handler;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public static synthetic c()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;->lambda$applyViewThemeResource$1()I

    move-result v0

    return v0
.end method

.method private initView()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/alibaba/griver/media/R$layout;->griver_audio_record_volume:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;->mContentView:Landroid/view/View;

    .line 15
    .line 16
    sget v1, Lcom/alibaba/griver/media/R$id;->rv_volume:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/alibaba/griver/media/recorder/widget/RecordVolumeView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;->mVolumeView:Lcom/alibaba/griver/media/recorder/widget/RecordVolumeView;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;->mContentView:Landroid/view/View;

    .line 27
    .line 28
    sget v1, Lcom/alibaba/griver/media/R$id;->iv_mic:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/ImageView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;->mMicView:Landroid/widget/ImageView;

    .line 37
    .line 38
    const/4 v0, -0x2

    .line 39
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;->mContentView:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/alibaba/griver/media/recorder/widget/c;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/alibaba/griver/media/recorder/widget/c;-><init>(Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private static synthetic lambda$applyViewThemeResource$1()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$drawable;->griver_audio_record_bg_dark:I

    .line 2
    .line 3
    return v0
.end method

.method private static synthetic lambda$applyViewThemeResource$2()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$drawable;->griver_audio_record_mic_dark:I

    .line 2
    .line 3
    return v0
.end method

.method private refreshThemePaintColor()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;->mVolumeView:Lcom/alibaba/griver/media/recorder/widget/RecordVolumeView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;->mActivity:Landroid/app/Activity;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    invoke-static {}, Lcom/alibaba/griver/uimode/GriverThemeManager;->getMode()Lcom/alibaba/griver/uimode/api/UiMode;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/alibaba/griver/uimode/api/UiMode;->isNight(Lcom/alibaba/griver/uimode/api/UiMode;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;->mVolumeView:Lcom/alibaba/griver/media/recorder/widget/RecordVolumeView;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;->mActivity:Landroid/app/Activity;

    .line 23
    .line 24
    sget v2, Lcom/alibaba/griver/media/R$color;->griver_white:I

    .line 25
    .line 26
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/media/recorder/widget/RecordVolumeView;->setPaintColor(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;->mVolumeView:Lcom/alibaba/griver/media/recorder/widget/RecordVolumeView;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;->mActivity:Landroid/app/Activity;

    .line 37
    .line 38
    sget v2, Lcom/alibaba/griver/media/R$color;->griver_audio_record_volume_normal:I

    .line 39
    .line 40
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/media/recorder/widget/RecordVolumeView;->setPaintColor(I)V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;Lcom/alibaba/griver/uimode/api/UiMode;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;->applyViewThemeResource()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public show()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;->activityDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;->mActivity:Landroid/app/Activity;

    .line 19
    .line 20
    const v1, 0x1020002

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x11

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p0, v0, v1, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/alibaba/griver/uimode/GriverThemeManager;->isEnableDarkMode()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const-string v0, "RecordVolumePopWindowThemeListener"

    .line 40
    .line 41
    invoke-static {v0}, Lcom/alibaba/griver/uimode/GriverThemeManager;->getThemeManager(Ljava/lang/String;)Lcom/alibaba/griver/uimode/api/ThemeManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0, p0}, Lcom/alibaba/griver/uimode/api/ThemeManager;->addConfigurationCallback(Lcom/alibaba/griver/uimode/callback/ConfigurationCallback;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;->mHandler:Landroid/os/Handler;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/16 v1, 0x28

    .line 61
    .line 62
    iput v1, v0, Landroid/os/Message;->what:I

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/alibaba/griver/media/recorder/widget/RecordVolumePopWindow;->mHandler:Landroid/os/Handler;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    :goto_1
    const-string v0, "RecordVolumePopWindow"

    .line 78
    .line 79
    const-string v1, "Activity is finish"

    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
