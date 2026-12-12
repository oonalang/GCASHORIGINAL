.class public Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;
.super Lcom/alibaba/ariver/commonability/device/jsapi/system/field/base/DynamicFieldGroup;
.source "SourceFile"


# static fields
.field public static final FIELD_PIXEL_RATIO:Ljava/lang/String; = "pixelRatio"

.field public static final FIELD_SAFE_AREA:Ljava/lang/String; = "safeArea"

.field public static final FIELD_SCREEN:Ljava/lang/String; = "screen"

.field public static final FIELD_SCREEN_HEIGHT:Ljava/lang/String; = "screenHeight"

.field public static final FIELD_SCREEN_TOP:Ljava/lang/String; = "screenTop"

.field public static final FIELD_SCREEN_WIDTH:Ljava/lang/String; = "screenWidth"

.field private static final FIELD_SCREEN_WIDTH_1:Ljava/lang/String; = "screenWidth_1"

.field private static final FIELD_SCREEN_WIDTH_2:Ljava/lang/String; = "screenWidth_2"

.field public static final FIELD_STATUS_BAR_HEIGHT:Ljava/lang/String; = "statusBarHeight"

.field public static final FIELD_TITLE_BAR_HEIGHT:Ljava/lang/String; = "titleBarHeight"

.field public static final FIELD_TRANSPARENT_TITLE:Ljava/lang/String; = "transparentTitle"

.field public static final FIELD_WINDOW_HEIGHT:Ljava/lang/String; = "windowHeight"

.field public static final FIELD_WINDOW_WIDTH:Ljava/lang/String; = "windowWidth"

.field private static final SCREEN_TOP_WINDOW:Ljava/lang/String; = "screenTopWindow"

.field private static final TAG:Ljava/lang/String; = "CommonAbility#ViewPropFieldGroup"

.field private static final WINDOW_FLOD_ACTION:Ljava/lang/String; = "android.intent.action.CONFIGURATION_CHANGED_NEBULA"

.field private static volatile isInit:Z


# instance fields
.field private mBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mDisplayMetrics:Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;

.field private mStatusBarHeight:I

.field private mTabBarHeight:I

.field private mTitleBarHeight:I

.field private mWidthPixels:I

.field private final setGroup:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/base/DynamicFieldGroup;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->mStatusBarHeight:I

    .line 6
    .line 7
    iput v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->mTitleBarHeight:I

    .line 8
    .line 9
    iput v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->mTabBarHeight:I

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->setGroup:Ljava/util/Set;

    .line 17
    .line 18
    const-string/jumbo v1, "screen"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "screenHeight"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "screenWidth"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "pixelRatio"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "windowHeight"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "windowWidth"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "titleBarHeight"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "statusBarHeight"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "transparentTitle"

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "safeArea"

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup$1;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup$1;-><init>(Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 84
    .line 85
    return-void
.end method

.method static synthetic access$002(Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;)Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->mDisplayMetrics:Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;Landroid/content/Context;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->initBar(Landroid/content/Context;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;Landroid/content/Context;ZLjava/util/Map;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->initScreenModel(Landroid/content/Context;ZLjava/util/Map;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;Landroid/content/Context;ZLjava/util/Map;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->initScreenHeight(Landroid/content/Context;ZLjava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;Landroid/content/Context;ZLjava/util/Map;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->initScreen(Landroid/content/Context;ZLjava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;Landroid/content/Context;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->initScreenWidth(Landroid/content/Context;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private enableTabBar(Lcom/alibaba/ariver/app/api/App;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/App;->getStartParams()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    return v0

    .line 12
    :cond_2
    const-string v2, "enableTabBar"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "YES"

    .line 19
    .line 20
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    return v0

    .line 27
    :cond_3
    const-string v3, "hideDefaultTabBar"

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_5

    .line 34
    .line 35
    const-string v3, "enableCustomizeTabBar"

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    if-eqz v2, :cond_5

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/App;->isFirstPage()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    return p1

    .line 54
    :cond_5
    :goto_1
    return v0
.end method

.method private getDisplayMetricsWrapper(Landroid/content/Context;)Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->mDisplayMetrics:Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-boolean v1, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->isInit:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    return-object v0

    .line 11
    :cond_2
    :goto_1
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat;->getDisplayMetrics(Landroid/content/Context;)Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->mDisplayMetrics:Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;

    .line 16
    .line 17
    return-object p1
.end method

.method private getHeight(Landroid/content/Context;Lcom/alibaba/ariver/app/api/App;Landroid/os/Bundle;ZI)I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->getDisplayMetricsWrapper(Landroid/content/Context;)Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "nxNavigationBarStatus"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {p0, v0, p1, v1}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->getHeightPixels(Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;Landroid/content/Context;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    iget v2, v0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;->density:F

    .line 18
    .line 19
    div-float/2addr v1, v2

    .line 20
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string v2, "fullscreen"

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {p3, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-nez p3, :cond_2

    .line 32
    .line 33
    if-nez p4, :cond_2

    .line 34
    .line 35
    if-lez p5, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->getTitleBarHeight(Landroid/content/Context;Lcom/alibaba/ariver/app/api/App;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    sub-int/2addr v1, p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->getTitleBarHeight(Landroid/content/Context;Lcom/alibaba/ariver/app/api/App;)I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    invoke-direct {p0, p1}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->getStatusBarHeight(Landroid/content/Context;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/2addr p3, p1

    .line 52
    sub-int/2addr v1, p3

    .line 53
    :cond_2
    :goto_1
    invoke-static {p2}, Lcom/alibaba/ariver/commonability/device/jsapi/system/TabBarUtils;->isTabPage(Lcom/alibaba/ariver/app/api/App;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget p1, v0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;->density:F

    .line 60
    .line 61
    invoke-direct {p0, p2, p1}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->getTabBar(Lcom/alibaba/ariver/app/api/App;F)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    sub-int/2addr v1, p1

    .line 66
    const-string p1, "CommonAbility#ViewPropFieldGroup"

    .line 67
    .line 68
    const-string p2, "isTabPage"

    .line 69
    .line 70
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    sub-int/2addr v1, p5

    .line 74
    return v1
.end method

.method private getHeightPixels(Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;Landroid/content/Context;I)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p1, p1, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;->heightPixels:I

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    return p1

    .line 6
    :cond_1
    invoke-static {p2}, Lcom/alibaba/ariver/commonability/core/util/NavigationBarCompat;->hasPhysicalNavigationBar(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "CommonAbility#ViewPropFieldGroup"

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const-string p2, "has physical NavigationBar"

    .line 15
    .line 16
    invoke-static {v1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return p1

    .line 20
    :cond_2
    new-instance p1, Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-ne p3, v0, :cond_3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    const/4 v0, 0x0

    .line 30
    :goto_1
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/core/util/NavigationBarCompat;->setDefaultNavigatorShown(Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lcom/alibaba/ariver/commonability/core/util/NavigationBarCompat;->hasVirtualNavigationBar(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    const-string/jumbo v0, "window"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/view/WindowManager;

    .line 45
    .line 46
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 51
    .line 52
    .line 53
    if-nez p3, :cond_4

    .line 54
    .line 55
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 56
    .line 57
    const-string p2, "navigationBar is hiding"

    .line 58
    .line 59
    invoke-static {v1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return p1

    .line 63
    :cond_4
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 64
    .line 65
    invoke-static {p2}, Lcom/alibaba/ariver/commonability/core/util/NavigationBarCompat;->getHeight(Landroid/content/Context;)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    sub-int/2addr p1, p2

    .line 70
    const-string p2, "navigationBar is showing"

    .line 71
    .line 72
    invoke-static {v1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return p1
.end method

.method private getStatusBarHeight(Landroid/content/Context;)I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->mStatusBarHeight:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return v0

    .line 6
    :cond_1
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_2

    .line 8
    .line 9
    return v0

    .line 10
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "dimen"

    .line 15
    .line 16
    const-string v3, "android"

    .line 17
    .line 18
    const-string/jumbo v4, "status_bar_height"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-string v2, "CommonAbility#ViewPropFieldGroup"

    .line 26
    .line 27
    if-lez v1, :cond_3

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 34
    .line 35
    .line 36
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    const-string v3, "getStatusBarHeight...e="

    .line 40
    .line 41
    invoke-static {v2, v3, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_1
    const/4 v1, 0x3

    .line 45
    if-ge v0, v1, :cond_4

    .line 46
    .line 47
    instance-of v1, p1, Landroid/app/Activity;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    :try_start_1
    new-instance v1, Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 54
    .line 55
    .line 56
    move-object v3, p1

    .line 57
    check-cast v3, Landroid/app/Activity;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 68
    .line 69
    .line 70
    iget v0, v1, Landroid/graphics/Rect;->top:I

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v3, " status bar height rect height = "

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v2, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catchall_1
    move-exception v1

    .line 94
    const-string v3, "getStatusBarHeightByResource...e="

    .line 95
    .line 96
    invoke-static {v2, v3, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_2
    if-lez v0, :cond_5

    .line 100
    .line 101
    int-to-float v0, v0

    .line 102
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 111
    .line 112
    div-float/2addr v0, p1

    .line 113
    float-to-double v0, v0

    .line 114
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    double-to-int p1, v0

    .line 119
    iput p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->mStatusBarHeight:I

    .line 120
    .line 121
    :cond_5
    iget p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->mStatusBarHeight:I

    .line 122
    .line 123
    return p1
.end method

.method private getTabBar(Lcom/alibaba/ariver/app/api/App;F)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->mTabBarHeight:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return v0

    .line 6
    :cond_1
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/App;->getAppContext()Lcom/alibaba/ariver/app/api/AppContext;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/App;->getAppContext()Lcom/alibaba/ariver/app/api/AppContext;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v0, v0, Lcom/alibaba/ariver/app/api/AppUIContext;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/App;->getAppContext()Lcom/alibaba/ariver/app/api/AppContext;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/alibaba/ariver/app/api/AppUIContext;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/AppUIContext;->getViewSpecProvider()Lcom/alibaba/ariver/app/api/ui/ViewSpecProvider;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/App;->getAppContext()Lcom/alibaba/ariver/app/api/AppContext;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/alibaba/ariver/app/api/AppUIContext;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/AppUIContext;->getViewSpecProvider()Lcom/alibaba/ariver/app/api/ui/ViewSpecProvider;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/ui/ViewSpecProvider;->getTabBarHeightSpec()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/App;->getAppContext()Lcom/alibaba/ariver/app/api/AppContext;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/alibaba/ariver/app/api/AppUIContext;

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/AppUIContext;->getViewSpecProvider()Lcom/alibaba/ariver/app/api/ui/ViewSpecProvider;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/ui/ViewSpecProvider;->getTabBarHeightSpec()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    int-to-float p1, p1

    .line 70
    div-float/2addr p1, p2

    .line 71
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->mTabBarHeight:I

    .line 76
    .line 77
    return p1

    .line 78
    :cond_3
    :goto_1
    const/16 p1, 0x34

    .line 79
    .line 80
    return p1
.end method

.method private getTitleBarHeight(Landroid/content/Context;Lcom/alibaba/ariver/app/api/App;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->mTitleBarHeight:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return v0

    .line 6
    :cond_1
    if-eqz p1, :cond_3

    .line 7
    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    invoke-interface {p2}, Lcom/alibaba/ariver/app/api/App;->getAppContext()Lcom/alibaba/ariver/app/api/AppContext;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-interface {p2}, Lcom/alibaba/ariver/app/api/App;->getAppContext()Lcom/alibaba/ariver/app/api/AppContext;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, Lcom/alibaba/ariver/app/api/AppUIContext;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-interface {p2}, Lcom/alibaba/ariver/app/api/App;->getAppContext()Lcom/alibaba/ariver/app/api/AppContext;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/alibaba/ariver/app/api/AppUIContext;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/AppUIContext;->getViewSpecProvider()Lcom/alibaba/ariver/app/api/ui/ViewSpecProvider;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-interface {p2}, Lcom/alibaba/ariver/app/api/App;->getAppContext()Lcom/alibaba/ariver/app/api/AppContext;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lcom/alibaba/ariver/app/api/AppUIContext;

    .line 42
    .line 43
    invoke-interface {p2}, Lcom/alibaba/ariver/app/api/AppUIContext;->getViewSpecProvider()Lcom/alibaba/ariver/app/api/ui/ViewSpecProvider;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p2}, Lcom/alibaba/ariver/app/api/ui/ViewSpecProvider;->getTitleBarRawHeight()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    int-to-float p2, p2

    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 61
    .line 62
    div-float/2addr p2, p1

    .line 63
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->mTitleBarHeight:I

    .line 68
    .line 69
    return p1

    .line 70
    :cond_3
    :goto_1
    const/16 p1, 0x30

    .line 71
    .line 72
    return p1
.end method

.method private getTransparentTitle(Landroid/os/Bundle;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_1
    const-string/jumbo v0, "transparentTitle"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v0}, Lcom/alibaba/ariver/app/api/ui/ViewUtils;->isTransparentTitle(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method private getWindowHeight(Landroid/content/Context;Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;Landroid/os/Bundle;ZI)I
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "CommonAbility#ViewPropFieldGroup"

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-interface {p3}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {p3}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Lcom/alibaba/ariver/engine/api/Render;->getView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p3}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Lcom/alibaba/ariver/engine/api/Render;->getView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {p3}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Lcom/alibaba/ariver/engine/api/Render;->getView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-float p1, p1

    .line 48
    iget p2, p4, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;->density:F

    .line 49
    .line 50
    div-float/2addr p1, p2

    .line 51
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p3, "use webView height\uff1a"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {v0, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return p1

    .line 77
    :cond_1
    if-eqz p5, :cond_2

    .line 78
    .line 79
    move-object v1, p0

    .line 80
    move-object v2, p1

    .line 81
    move-object v3, p2

    .line 82
    move-object v4, p5

    .line 83
    move v5, p6

    .line 84
    move v6, p7

    .line 85
    invoke-direct/range {v1 .. v6}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->getHeight(Landroid/content/Context;Lcom/alibaba/ariver/app/api/App;Landroid/os/Bundle;ZI)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p3, "use calculate height\uff1a"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {v0, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return p1

    .line 111
    :cond_2
    move-object v1, p0

    .line 112
    move-object v2, p1

    .line 113
    move-object v3, p2

    .line 114
    move v6, p7

    .line 115
    invoke-direct {p0, v2, v3}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->getTitleBarHeight(Landroid/content/Context;Lcom/alibaba/ariver/app/api/App;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-direct {p0, v2}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->getStatusBarHeight(Landroid/content/Context;)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    const/4 p3, 0x1

    .line 124
    invoke-direct {p0, p4, v2, p3}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->getHeightPixels(Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;Landroid/content/Context;I)I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    int-to-float p3, p3

    .line 129
    iget p4, p4, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;->density:F

    .line 130
    .line 131
    div-float/2addr p3, p4

    .line 132
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    if-lez v6, :cond_3

    .line 137
    .line 138
    sub-int/2addr p3, v6

    .line 139
    sub-int/2addr p3, p1

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    sub-int/2addr p3, p1

    .line 142
    sub-int/2addr p3, p2

    .line 143
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string p2, "default calculate height\uff1a"

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {v0, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return p3
.end method

.method private getWindowWidth(Landroid/content/Context;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;->instance()Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ta_sys_disable_view_width"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;->getConfigCacheValue(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "CommonAbility#ViewPropFieldGroup"

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1, v1}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->initScreenWidth(Landroid/content/Context;Z)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->mWidthPixels:I

    .line 22
    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string p3, "default calculate height\uff1a"

    .line 29
    .line 30
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {v2, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return p1

    .line 44
    :cond_1
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-interface {p2}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {p2}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Lcom/alibaba/ariver/engine/api/Render;->getView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {p2}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Lcom/alibaba/ariver/engine/api/Render;->getView()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-interface {p2}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1}, Lcom/alibaba/ariver/engine/api/Render;->getView()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    int-to-float p1, p1

    .line 89
    iget p2, p3, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;->density:F

    .line 90
    .line 91
    div-float/2addr p1, p2

    .line 92
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo p3, "use webView width\uff1a"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {v2, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return p1

    .line 118
    :cond_2
    invoke-direct {p0, p1, v1}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->initScreenWidth(Landroid/content/Context;Z)V

    .line 119
    .line 120
    .line 121
    iget p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->mWidthPixels:I

    .line 122
    .line 123
    new-instance p2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string p3, "default calculate height 1\uff1a"

    .line 129
    .line 130
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {v2, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return p1
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->isInit:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    monitor-enter p0

    .line 7
    :try_start_0
    sget-boolean v0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->isInit:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_2
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->isInit:Z

    .line 17
    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "WindowInfoFieldGroup"

    .line 24
    .line 25
    const-string v1, "ApiTimeStatistics_AppSettingFieldGroup.init"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/content/IntentFilter;

    .line 31
    .line 32
    const-string v1, "android.intent.action.CONFIGURATION_CHANGED_NEBULA"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 38
    .line 39
    invoke-static {p1, v1, v0}, LrSTe01/tRAIL6/oIWiV2;->pIzvz4(Ljava/lang/Object;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1
.end method

.method private initBar(Landroid/content/Context;Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;->instance()Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ta_windowInfo_navigator_cb"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;->getConfigCacheValue(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/core/util/NavigationBarCompat;->setOpenCache(Z)V

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lcom/alibaba/ariver/commonability/core/util/NavigationBarCompat;->clearNavigationBar()V

    .line 23
    .line 24
    .line 25
    :cond_2
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/core/util/NavigationBarCompat;->hasPhysicalNavigationBar(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/core/util/NavigationBarCompat;->hasVirtualNavigationBar(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private initDensity(Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;",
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

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;->instance()Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "pixelRatio"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p2}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;->putFiled(Ljava/lang/String;Ljava/util/Map;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget p1, p1, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;->density:F

    .line 15
    .line 16
    invoke-static {}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;->instance()Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;->addFiled(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private initScreen(Landroid/content/Context;ZLjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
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

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->getDisplayMetricsWrapper(Landroid/content/Context;)Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "screen"

    .line 6
    .line 7
    .line 8
    if-nez p2, :cond_2

    .line 9
    .line 10
    invoke-static {}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;->instance()Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2, v0, p3}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;->putFiled(Ljava/lang/String;Ljava/util/Map;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    return-void

    .line 22
    :cond_2
    :goto_1
    new-instance p2, Lcom/alibaba/fastjson/JSONObject;

    .line 23
    .line 24
    invoke-direct {p2}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    iget v1, p1, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;->widthPixels:I

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    iget v2, p1, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;->density:F

    .line 31
    .line 32
    div-float/2addr v1, v2

    .line 33
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "width"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget v1, p1, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;->heightPixels:I

    .line 48
    .line 49
    int-to-float v1, v1

    .line 50
    iget p1, p1, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;->density:F

    .line 51
    .line 52
    div-float/2addr v1, p1

    .line 53
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v1, "height"

    .line 62
    .line 63
    invoke-virtual {p2, v1, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;->instance()Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, v0, p2}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;->addFiled(Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private initScreenHeight(Landroid/content/Context;ZLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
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

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->getDisplayMetricsWrapper(Landroid/content/Context;)Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "screenHeight"

    .line 6
    .line 7
    .line 8
    if-nez p2, :cond_2

    .line 9
    .line 10
    invoke-static {}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;->instance()Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2, v0, p3}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;->putFiled(Ljava/lang/String;Ljava/util/Map;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    return-void

    .line 22
    :cond_2
    :goto_1
    iget p1, p1, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;->heightPixels:I

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;->instance()Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2, v0, p1}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;->addFiled(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private initScreenModel(Landroid/content/Context;ZLjava/util/Map;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "screenWidth_2"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "screenWidth_1"

    .line 5
    .line 6
    .line 7
    if-nez p4, :cond_1

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move-object v2, v0

    .line 12
    :goto_1
    invoke-direct {p0, p1}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->getDisplayMetricsWrapper(Landroid/content/Context;)Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v3, "screenWidth"

    .line 17
    .line 18
    .line 19
    if-nez p2, :cond_3

    .line 20
    .line 21
    invoke-static {}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;->instance()Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, v3, v2, p3}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;->putFiled(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    return-void

    .line 33
    :cond_3
    :goto_2
    iget p2, p1, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;->widthPixels:I

    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget v2, p1, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;->widthPixels:I

    .line 40
    .line 41
    int-to-float v2, v2

    .line 42
    iget p1, p1, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;->density:F

    .line 43
    .line 44
    div-float/2addr v2, p1

    .line 45
    float-to-double v4, v2

    .line 46
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p4, :cond_4

    .line 55
    .line 56
    invoke-interface {p3, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    invoke-interface {p3, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :goto_3
    invoke-static {}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;->instance()Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p3, v1, p2}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;->addFiled(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;->instance()Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2, v0, p1}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;->addFiled(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private initScreenTop(Landroid/content/Context;FLjava/util/Map;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "F",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p4, :cond_1

    .line 2
    .line 3
    instance-of p4, p1, Landroid/app/Activity;

    .line 4
    .line 5
    if-nez p4, :cond_1

    .line 6
    .line 7
    const-class p4, Lcom/alibaba/ariver/kernel/common/service/RVEnvironmentService;

    .line 8
    .line 9
    invoke-static {p4}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    check-cast p4, Lcom/alibaba/ariver/kernel/common/service/RVEnvironmentService;

    .line 14
    .line 15
    invoke-interface {p4}, Lcom/alibaba/ariver/kernel/common/service/RVEnvironmentService;->getTopActivity()Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    if-eqz p4, :cond_1

    .line 20
    .line 21
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/content/Context;

    .line 32
    .line 33
    :cond_1
    invoke-static {}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;->instance()Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    const-string/jumbo v0, "screenTopWindow"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4, v0, p3}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;->putFiled(Ljava/lang/String;Ljava/util/Map;)Z

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-nez p4, :cond_3

    .line 45
    .line 46
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v1, 0x1c

    .line 49
    .line 50
    if-lt p4, v1, :cond_2

    .line 51
    .line 52
    instance-of p4, p1, Landroid/app/Activity;

    .line 53
    .line 54
    if-eqz p4, :cond_2

    .line 55
    .line 56
    check-cast p1, Landroid/app/Activity;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    if-eqz p4, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    invoke-virtual {p4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    if-eqz p4, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    invoke-virtual {p4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    invoke-virtual {p4}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    if-eqz p4, :cond_2

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    invoke-virtual {p4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    invoke-virtual {p4}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    invoke-static {p4}, Landroidx/core/view/j2;->a(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    if-eqz p4, :cond_2

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Landroidx/core/view/j2;->a(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Li1/d;->a(Landroid/view/DisplayCutout;)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    int-to-float p1, p1

    .line 127
    div-float/2addr p1, p2

    .line 128
    float-to-double p1, p1

    .line 129
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide p1

    .line 133
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 134
    .line 135
    .line 136
    move-result-object p4

    .line 137
    invoke-interface {p3, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;->instance()Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    invoke-virtual {p3, v0, p4}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;->addFiled(Ljava/lang/String;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    const-wide/16 p1, 0x0

    .line 153
    .line 154
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string p4, "ApiTimeStatistics_initScreenTop: "

    .line 160
    .line 161
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    return-void
.end method

.method private initScreenWidth(Landroid/content/Context;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->mWidthPixels:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    sget-boolean p2, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->isInit:Z

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-direct {p0, p1}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->getDisplayMetricsWrapper(Landroid/content/Context;)Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget p2, p1, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;->widthPixels:I

    .line 17
    .line 18
    int-to-float p2, p2

    .line 19
    iget p1, p1, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;->density:F

    .line 20
    .line 21
    div-float/2addr p2, p1

    .line 22
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->mWidthPixels:I

    .line 27
    .line 28
    return-void
.end method

.method private initStatusBar(Landroid/content/Context;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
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

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;->instance()Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "statusBarHeight"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p2}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;->putFiled(Ljava/lang/String;Ljava/util/Map;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->getStatusBarHeight(Landroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;->instance()Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;->addFiled(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private putFiledValuesFromNebula(Landroid/content/Context;Landroid/os/Bundle;Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/app/api/Page;Ljava/util/List;Ljava/util/Map;Z)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Bundle;",
            "Lcom/alibaba/ariver/app/api/App;",
            "Lcom/alibaba/ariver/app/api/Page;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;->instance()Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ta_window_info_change_nebula"

    .line 6
    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;->getConfigCacheValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "true"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    const-class v0, Lcom/alibaba/ariver/app/api/ui/WindowInfoProxy;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/alibaba/ariver/app/api/ui/WindowInfoProxy;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    const-string v2, "ApiTimeStatistics_WindowInfoFieldGroup.putFiledValuesFromNebula"

    .line 37
    .line 38
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, p2, p3, p4}, Lcom/alibaba/ariver/app/api/ui/WindowInfoProxy;->getTransparentTitle(Landroid/os/Bundle;Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/app/api/Page;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-interface {v0, p1, p3}, Lcom/alibaba/ariver/app/api/ui/WindowInfoProxy;->getTitleBarHeight(Landroid/content/Context;Lcom/alibaba/ariver/app/api/App;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-interface {v0, p1, p3, p4, p2}, Lcom/alibaba/ariver/app/api/ui/WindowInfoProxy;->getWindowHeight(Landroid/content/Context;Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/app/api/Page;Landroid/os/Bundle;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-interface {v0, p2, p3, p4, p1}, Lcom/alibaba/ariver/app/api/ui/WindowInfoProxy;->getScreenTop(Landroid/os/Bundle;Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/app/api/Page;Landroid/content/Context;)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-interface {v0, p4, p1}, Lcom/alibaba/ariver/app/api/ui/WindowInfoProxy;->getWindowWidth(Lcom/alibaba/ariver/app/api/Page;Landroid/content/Context;)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-interface {v0, p3, p4, p1}, Lcom/alibaba/ariver/app/api/ui/WindowInfoProxy;->getHalfScreenOffsetY(Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/app/api/Page;Landroid/content/Context;)I

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    invoke-direct {p0, p3}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->enableTabBar(Lcom/alibaba/ariver/app/api/App;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    invoke-static {p3}, Lcom/alibaba/ariver/commonability/device/jsapi/system/TabBarUtils;->isTabPage(Lcom/alibaba/ariver/app/api/App;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    invoke-interface {v0, p3, p1}, Lcom/alibaba/ariver/app/api/ui/WindowInfoProxy;->getTabBarHeight(Lcom/alibaba/ariver/app/api/App;Landroid/content/Context;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move v0, v1

    .line 83
    :goto_1
    add-int v6, p2, v4

    .line 84
    .line 85
    add-int/2addr v6, v0

    .line 86
    int-to-double v6, v6

    .line 87
    if-lez p4, :cond_5

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    move v6, v1

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-direct {p0, p1, p3}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->getTitleBarHeight(Landroid/content/Context;Lcom/alibaba/ariver/app/api/App;)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    :goto_2
    add-int/2addr p4, v4

    .line 98
    add-int/2addr p4, v0

    .line 99
    add-int/2addr p4, v6

    .line 100
    int-to-double v6, p4

    .line 101
    :cond_5
    const-string/jumbo p4, "transparentTitle"

    .line 102
    .line 103
    .line 104
    invoke-interface {p5, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {p6, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_6
    const-string/jumbo p4, "titleBarHeight"

    .line 118
    .line 119
    .line 120
    invoke-interface {p5, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {p6, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_7
    const-string/jumbo p4, "windowHeight"

    .line 134
    .line 135
    .line 136
    invoke-interface {p5, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {p6, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :cond_8
    const-string/jumbo p4, "windowWidth"

    .line 150
    .line 151
    .line 152
    invoke-interface {p5, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {p6, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_9
    invoke-direct {p0, p1}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->getDisplayMetricsWrapper(Landroid/content/Context;)Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;

    .line 166
    .line 167
    .line 168
    move-result-object p4

    .line 169
    const-string/jumbo v0, "pixelRatio"

    .line 170
    .line 171
    .line 172
    invoke-interface {p5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_a

    .line 177
    .line 178
    invoke-direct {p0, p4, p6}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->initDensity(Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;Ljava/util/Map;)V

    .line 179
    .line 180
    .line 181
    :cond_a
    const-string/jumbo v0, "statusBarHeight"

    .line 182
    .line 183
    .line 184
    invoke-interface {p5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_b

    .line 189
    .line 190
    invoke-direct {p0, p1, p6}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->initStatusBar(Landroid/content/Context;Ljava/util/Map;)V

    .line 191
    .line 192
    .line 193
    :cond_b
    const-string/jumbo v0, "screenWidth"

    .line 194
    .line 195
    .line 196
    invoke-interface {p5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_c

    .line 201
    .line 202
    invoke-direct {p0, p1, v1, p6, p7}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->initScreenModel(Landroid/content/Context;ZLjava/util/Map;Z)V

    .line 203
    .line 204
    .line 205
    :cond_c
    const-string/jumbo v0, "screenHeight"

    .line 206
    .line 207
    .line 208
    invoke-interface {p5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_e

    .line 213
    .line 214
    if-nez p7, :cond_d

    .line 215
    .line 216
    invoke-direct {p0, p1, v1, p6}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->initScreenHeight(Landroid/content/Context;ZLjava/util/Map;)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_d
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 221
    .line 222
    .line 223
    move-result-wide v2

    .line 224
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 225
    .line 226
    .line 227
    move-result-object p7

    .line 228
    invoke-interface {p6, v0, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    :cond_e
    :goto_3
    const-string/jumbo p7, "screen"

    .line 232
    .line 233
    .line 234
    invoke-interface {p5, p7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p7

    .line 238
    if-eqz p7, :cond_f

    .line 239
    .line 240
    invoke-direct {p0, p1, v1, p6}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->initScreen(Landroid/content/Context;ZLjava/util/Map;)V

    .line 241
    .line 242
    .line 243
    :cond_f
    const/4 p7, 0x1

    .line 244
    if-nez p3, :cond_10

    .line 245
    .line 246
    return p7

    .line 247
    :cond_10
    const-string/jumbo p3, "screenTop"

    .line 248
    .line 249
    .line 250
    invoke-interface {p5, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_11

    .line 255
    .line 256
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-interface {p6, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :cond_11
    const-string/jumbo p2, "safeArea"

    .line 264
    .line 265
    .line 266
    invoke-interface {p5, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result p3

    .line 270
    if-eqz p3, :cond_13

    .line 271
    .line 272
    new-instance p3, Ljava/util/HashMap;

    .line 273
    .line 274
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 275
    .line 276
    .line 277
    iget p4, p4, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;->density:F

    .line 278
    .line 279
    invoke-direct {p0, p1, p4, p3, v1}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->initScreenTop(Landroid/content/Context;FLjava/util/Map;Z)V

    .line 280
    .line 281
    .line 282
    const-string/jumbo p1, "screenTopWindow"

    .line 283
    .line 284
    .line 285
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p4

    .line 289
    instance-of p4, p4, Ljava/lang/Double;

    .line 290
    .line 291
    if-eqz p4, :cond_12

    .line 292
    .line 293
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Ljava/lang/Double;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 300
    .line 301
    .line 302
    move-result-wide p3

    .line 303
    goto :goto_4

    .line 304
    :cond_12
    const-wide/16 p3, 0x0

    .line 305
    .line 306
    :goto_4
    new-instance p1, Lcom/alibaba/fastjson/JSONObject;

    .line 307
    .line 308
    invoke-direct {p1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string/jumbo p5, "top"

    .line 312
    .line 313
    .line 314
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {p1, p5, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 322
    .line 323
    .line 324
    move-result-wide v2

    .line 325
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 326
    .line 327
    .line 328
    move-result-object p5

    .line 329
    const-string v0, "bottom"

    .line 330
    .line 331
    invoke-virtual {p1, v0, p5}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    const-string p5, "left"

    .line 335
    .line 336
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {p1, p5, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    const-string/jumbo p5, "right"

    .line 344
    .line 345
    .line 346
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {p1, p5, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    const-string/jumbo p5, "width"

    .line 354
    .line 355
    .line 356
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {p1, p5, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 364
    .line 365
    .line 366
    move-result-wide v0

    .line 367
    sub-double/2addr v0, p3

    .line 368
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 369
    .line 370
    .line 371
    move-result-object p3

    .line 372
    const-string p4, "height"

    .line 373
    .line 374
    invoke-virtual {p1, p4, p3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    invoke-interface {p6, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    :cond_13
    return p7
.end method


# virtual methods
.method public getFieldNames()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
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
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->setGroup:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFieldValues(Landroid/content/Context;Lcom/alibaba/ariver/app/api/App;Ljava/util/List;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/alibaba/ariver/app/api/App;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "fix_screen"

    .line 7
    .line 8
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, v0}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/base/DynamicFieldGroup;->getFieldValues(Landroid/content/Context;Lcom/alibaba/ariver/app/api/App;Ljava/util/List;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public initFields(Landroid/content/Context;Ljava/util/Map;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Set<",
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
    invoke-direct {p0, p1}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->init(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->initBar(Landroid/content/Context;Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat;->getDisplayMetrics(Landroid/content/Context;)Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->mDisplayMetrics:Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;

    .line 13
    .line 14
    new-instance v2, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v1, v2}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->initDensity(Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, v2}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->initStatusBar(Landroid/content/Context;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {p0, p1, v0, p2, v2}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->initScreenModel(Landroid/content/Context;ZLjava/util/Map;Z)V

    .line 27
    .line 28
    .line 29
    iget v1, v1, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;->density:F

    .line 30
    .line 31
    invoke-direct {p0, p1, v1, p2, v2}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->initScreenTop(Landroid/content/Context;FLjava/util/Map;Z)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1, v0, p2}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->initScreen(Landroid/content/Context;ZLjava/util/Map;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1, v0}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->initScreenWidth(Landroid/content/Context;Z)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public isDynamicFields()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public putFieldValues(Landroid/content/Context;Lcom/alibaba/ariver/app/api/App;Ljava/util/List;Ljava/util/Map;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/alibaba/ariver/app/api/App;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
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

    .line 1
    :goto_0
    move-object/from16 v5, p3

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    invoke-interface/range {p2 .. p2}, Lcom/alibaba/ariver/app/api/App;->getActivePage()Lcom/alibaba/ariver/app/api/Page;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface/range {p2 .. p2}, Lcom/alibaba/ariver/app/api/App;->getActivePage()Lcom/alibaba/ariver/app/api/Page;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v3, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object v3, v0

    .line 19
    :goto_1
    if-eqz v3, :cond_3

    .line 20
    .line 21
    invoke-interface {v3}, Lcom/alibaba/ariver/app/api/Page;->getStartParams()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_2
    :goto_2
    move-object v2, v0

    .line 26
    goto :goto_3

    .line 27
    :cond_3
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-interface/range {p2 .. p2}, Lcom/alibaba/ariver/app/api/App;->getStartParams()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_2

    .line 34
    :goto_3
    invoke-static {}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;->instance()Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "ta_enable_system_fix_screen"

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-virtual {v0, v1, v4}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/tool/SystemInfoCacheManager;->getConfigCacheValue(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v8, 0x0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const-string v0, "fix_screen"

    .line 50
    .line 51
    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    move v7, v4

    .line 58
    :goto_4
    move-object/from16 v0, p0

    .line 59
    .line 60
    move-object/from16 v1, p1

    .line 61
    .line 62
    move-object/from16 v6, p4

    .line 63
    .line 64
    move-object v4, v3

    .line 65
    move-object/from16 v3, p2

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_4
    move v7, v8

    .line 69
    goto :goto_4

    .line 70
    :goto_5
    invoke-direct/range {v0 .. v7}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->putFiledValuesFromNebula(Landroid/content/Context;Landroid/os/Bundle;Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/app/api/Page;Ljava/util/List;Ljava/util/Map;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    move-object v10, v5

    .line 75
    move-object v11, v6

    .line 76
    move v12, v7

    .line 77
    move-object v5, v2

    .line 78
    move-object v2, v3

    .line 79
    move-object v3, v4

    .line 80
    if-eqz v9, :cond_5

    .line 81
    .line 82
    goto/16 :goto_a

    .line 83
    .line 84
    :cond_5
    invoke-direct/range {p0 .. p1}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->getDisplayMetricsWrapper(Landroid/content/Context;)Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget v9, v4, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;->density:F

    .line 89
    .line 90
    invoke-direct {v0, v5}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->getTransparentTitle(Landroid/os/Bundle;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const-class v7, Lcom/alibaba/ariver/commonability/device/proxy/RVCommonAbilityProxy;

    .line 95
    .line 96
    invoke-static {v7}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Lcom/alibaba/ariver/commonability/device/proxy/RVCommonAbilityProxy;

    .line 101
    .line 102
    invoke-interface {v7, v2, v3}, Lcom/alibaba/ariver/commonability/device/proxy/RVCommonAbilityProxy;->getHalfScreenOffsetY(Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/app/api/Page;)I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    int-to-float v13, v13

    .line 107
    div-float/2addr v13, v9

    .line 108
    float-to-double v13, v13

    .line 109
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    double-to-int v13, v13

    .line 114
    if-gez v13, :cond_6

    .line 115
    .line 116
    move v13, v8

    .line 117
    :cond_6
    if-nez v6, :cond_7

    .line 118
    .line 119
    invoke-interface {v7, v2, v3}, Lcom/alibaba/ariver/commonability/device/proxy/RVCommonAbilityProxy;->useNavigationStyleTitleBar(Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/app/api/Page;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    :cond_7
    const-string/jumbo v7, "pixelRatio"

    .line 124
    .line 125
    .line 126
    invoke-interface {v10, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_8

    .line 131
    .line 132
    invoke-direct {v0, v4, v11}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->initDensity(Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    :cond_8
    const-string/jumbo v7, "transparentTitle"

    .line 136
    .line 137
    .line 138
    invoke-interface {v10, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-eqz v14, :cond_9

    .line 143
    .line 144
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-interface {v11, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_9
    const-string/jumbo v7, "titleBarHeight"

    .line 152
    .line 153
    .line 154
    invoke-interface {v10, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-eqz v14, :cond_a

    .line 159
    .line 160
    invoke-direct/range {p0 .. p2}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->getTitleBarHeight(Landroid/content/Context;Lcom/alibaba/ariver/app/api/App;)I

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    invoke-interface {v11, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_a
    const-string/jumbo v7, "statusBarHeight"

    .line 172
    .line 173
    .line 174
    invoke-interface {v10, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_b

    .line 179
    .line 180
    invoke-direct {v0, v1, v11}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->initStatusBar(Landroid/content/Context;Ljava/util/Map;)V

    .line 181
    .line 182
    .line 183
    :cond_b
    const-string/jumbo v7, "screenWidth"

    .line 184
    .line 185
    .line 186
    invoke-interface {v10, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_c

    .line 191
    .line 192
    invoke-direct {v0, v1, v8, v11, v12}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->initScreenModel(Landroid/content/Context;ZLjava/util/Map;Z)V

    .line 193
    .line 194
    .line 195
    :cond_c
    move v7, v13

    .line 196
    invoke-direct/range {v0 .. v7}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->getWindowHeight(Landroid/content/Context;Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;Landroid/os/Bundle;ZI)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    const-string/jumbo v13, "windowHeight"

    .line 201
    .line 202
    .line 203
    invoke-interface {v10, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    if-eqz v14, :cond_d

    .line 208
    .line 209
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    invoke-interface {v11, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    :cond_d
    invoke-direct {v0, v1, v3, v4}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->getWindowWidth(Landroid/content/Context;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    const-string/jumbo v4, "windowWidth"

    .line 221
    .line 222
    .line 223
    invoke-interface {v10, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    if-eqz v13, :cond_e

    .line 228
    .line 229
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    invoke-interface {v11, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    :cond_e
    if-eqz v6, :cond_f

    .line 237
    .line 238
    move v4, v8

    .line 239
    goto :goto_6

    .line 240
    :cond_f
    invoke-direct/range {p0 .. p1}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->getStatusBarHeight(Landroid/content/Context;)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-direct/range {p0 .. p2}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->getTitleBarHeight(Landroid/content/Context;Lcom/alibaba/ariver/app/api/App;)I

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    add-int/2addr v4, v13

    .line 249
    :goto_6
    invoke-direct {v0, v2}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->enableTabBar(Lcom/alibaba/ariver/app/api/App;)Z

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    if-eqz v13, :cond_10

    .line 254
    .line 255
    invoke-static {v2}, Lcom/alibaba/ariver/commonability/device/jsapi/system/TabBarUtils;->isTabPage(Lcom/alibaba/ariver/app/api/App;)Z

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    if-eqz v13, :cond_10

    .line 260
    .line 261
    invoke-direct {v0, v2, v9}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->getTabBar(Lcom/alibaba/ariver/app/api/App;F)I

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    goto :goto_7

    .line 266
    :cond_10
    move v13, v8

    .line 267
    :goto_7
    add-int v14, v4, v5

    .line 268
    .line 269
    add-int/2addr v14, v13

    .line 270
    int-to-double v14, v14

    .line 271
    if-lez v7, :cond_12

    .line 272
    .line 273
    if-eqz v6, :cond_11

    .line 274
    .line 275
    move v4, v8

    .line 276
    goto :goto_8

    .line 277
    :cond_11
    invoke-direct/range {p0 .. p2}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->getTitleBarHeight(Landroid/content/Context;Lcom/alibaba/ariver/app/api/App;)I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    :goto_8
    add-int v6, v7, v5

    .line 282
    .line 283
    add-int/2addr v6, v13

    .line 284
    add-int/2addr v6, v4

    .line 285
    int-to-double v14, v6

    .line 286
    move v4, v8

    .line 287
    :cond_12
    new-instance v6, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string v7, "aaa screenHeight value: "

    .line 293
    .line 294
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v7, " windowHeight: "

    .line 301
    .line 302
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    const-string v6, "CommonAbility#ViewPropFieldGroup"

    .line 313
    .line 314
    invoke-static {v6, v5}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v5, "screenHeight"

    .line 318
    .line 319
    .line 320
    invoke-interface {v10, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-eqz v6, :cond_14

    .line 325
    .line 326
    if-nez v12, :cond_13

    .line 327
    .line 328
    invoke-direct {v0, v1, v8, v11}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->initScreenHeight(Landroid/content/Context;ZLjava/util/Map;)V

    .line 329
    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_13
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 333
    .line 334
    .line 335
    move-result-wide v6

    .line 336
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-interface {v11, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    :cond_14
    :goto_9
    const-string/jumbo v5, "screen"

    .line 344
    .line 345
    .line 346
    invoke-interface {v10, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-eqz v5, :cond_15

    .line 351
    .line 352
    invoke-direct {v0, v1, v8, v11}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->initScreen(Landroid/content/Context;ZLjava/util/Map;)V

    .line 353
    .line 354
    .line 355
    :cond_15
    if-nez v2, :cond_16

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_16
    const-string/jumbo v2, "screenTop"

    .line 359
    .line 360
    .line 361
    invoke-interface {v10, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_17

    .line 366
    .line 367
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    :cond_17
    const-string/jumbo v2, "safeArea"

    .line 375
    .line 376
    .line 377
    invoke-interface {v10, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-nez v4, :cond_18

    .line 382
    .line 383
    :goto_a
    return-void

    .line 384
    :cond_18
    new-instance v4, Ljava/util/HashMap;

    .line 385
    .line 386
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-direct {v0, v1, v9, v4, v8}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->initScreenTop(Landroid/content/Context;FLjava/util/Map;Z)V

    .line 390
    .line 391
    .line 392
    const-string/jumbo v1, "screenTopWindow"

    .line 393
    .line 394
    .line 395
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    instance-of v5, v5, Ljava/lang/Double;

    .line 400
    .line 401
    if-eqz v5, :cond_19

    .line 402
    .line 403
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Ljava/lang/Double;

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 410
    .line 411
    .line 412
    move-result-wide v4

    .line 413
    goto :goto_b

    .line 414
    :cond_19
    const-wide/16 v4, 0x0

    .line 415
    .line 416
    :goto_b
    new-instance v1, Lcom/alibaba/fastjson/JSONObject;

    .line 417
    .line 418
    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 419
    .line 420
    .line 421
    const-string/jumbo v6, "top"

    .line 422
    .line 423
    .line 424
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-virtual {v1, v6, v7}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 432
    .line 433
    .line 434
    move-result-wide v6

    .line 435
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    const-string v7, "bottom"

    .line 440
    .line 441
    invoke-virtual {v1, v7, v6}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    const-string v6, "left"

    .line 445
    .line 446
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    invoke-virtual {v1, v6, v7}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    const-string/jumbo v6, "right"

    .line 454
    .line 455
    .line 456
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    invoke-virtual {v1, v6, v7}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    const-string/jumbo v6, "width"

    .line 464
    .line 465
    .line 466
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-virtual {v1, v6, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 474
    .line 475
    .line 476
    move-result-wide v6

    .line 477
    sub-double/2addr v6, v4

    .line 478
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    const-string v4, "height"

    .line 483
    .line 484
    invoke-virtual {v1, v4, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    invoke-interface {v11, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    return-void
.end method
