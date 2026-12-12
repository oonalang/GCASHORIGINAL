.class public Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static expoArea:F = 0.5f

.field private static expoDuration:I


# instance fields
.field private dataProvider:Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;

.field instanceName:Ljava/lang/String;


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

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->instanceName:Ljava/lang/String;

    return-void
.end method

.method public static getAreaPercentForTriggerExpo()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->expoArea:F

    .line 2
    .line 3
    return v0
.end method

.method public static getDurationForTriggerExpo()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->expoDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public static getInstance()Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->getInstance(Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;

    move-result-object v0

    return-object v0
.end method

.method public static getInstance(Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getInstance(Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getWidgetRender()Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;

    move-result-object p0

    return-object p0
.end method

.method private monitor(ZJLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "success"

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    sub-long/2addr v1, p2

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "duration"

    .line 25
    .line 26
    invoke-virtual {v0, p2, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string p1, "positionId"

    .line 30
    .line 31
    invoke-virtual {v0, p1, p4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    const-string p1, "error"

    .line 41
    .line 42
    invoke-virtual {v0, p1, p5}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    const-string p1, "runtimeEnv"

    .line 46
    .line 47
    const-string p2, "Android"

    .line 48
    .line 49
    invoke-virtual {v0, p1, p2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string p1, "sdkVersion"

    .line 53
    .line 54
    const-string p2, "1.8.2.20250415"

    .line 55
    .line 56
    invoke-virtual {v0, p1, p2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->instanceName:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getInstance(Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getMonitorService()Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string p2, "render_dynamic_view"

    .line 70
    .line 71
    invoke-virtual {p1, p2, v0}, Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;->event(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static setAreaPercentForTriggerExpo(F)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v1, p0, v0

    .line 4
    .line 5
    if-lez v1, :cond_1

    .line 6
    .line 7
    sput v0, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->expoArea:F

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    cmpl-float v0, p0, v0

    .line 12
    .line 13
    if-lez v0, :cond_2

    .line 14
    .line 15
    sput p0, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->expoArea:F

    .line 16
    .line 17
    :cond_2
    return-void
.end method

.method public static setDurationForTriggerExpo(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-ltz p0, :cond_1

    .line 2
    .line 3
    sput p0, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->expoDuration:I

    .line 4
    .line 5
    :cond_1
    return-void
.end method

.method private setRootView(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alipay/plus/tiny/dynamic/widget/R$id;->render_root_view:I

    .line 2
    .line 3
    invoke-virtual {p2, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p2, Landroid/view/ViewGroup;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {p0, p1, v1}, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->setRootView(Landroid/view/View;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    return-void
.end method

.method private setRootViewSize(Landroid/content/Context;Landroid/view/View;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget v1, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->width:I

    .line 16
    .line 17
    invoke-static {p1, v1}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22
    .line 23
    iget p3, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->height:I

    .line 24
    .line 25
    invoke-static {p1, p3}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method


# virtual methods
.method public fetchAllData(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->instanceName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getInstance(Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getWidgetDataManager()Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->fetchAllWidgetData(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getCustomizedFont(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->instanceName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getInstance(Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getFontService()Lcom/alipay/plus/tiny/dynamic/widget/font/FontService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/alipay/plus/tiny/dynamic/widget/font/FontService;->getFont(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public getWidgetData(Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;Lcom/alipay/plus/tiny/dynamic/widget/api/DataCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->instanceName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getInstance(Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getWidgetDataManager()Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->fetchDataById(Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;Lcom/alipay/plus/tiny/dynamic/widget/api/DataCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public init(Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;Lcom/alipay/plus/tiny/dynamic/widget/api/ImageLoaderProvider;Lcom/alipay/plus/tiny/dynamic/widget/api/MonitorProvider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->dataProvider:Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->instanceName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getInstance(Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getMonitorService()Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p4}, Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;->init(Lcom/alipay/plus/tiny/dynamic/widget/api/MonitorProvider;)V

    .line 14
    .line 15
    .line 16
    iget-object p4, p0, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->instanceName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p4}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getInstance(Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    invoke-virtual {p4}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getImageLoaderService()Lcom/alipay/plus/tiny/dynamic/widget/image/ImageLoaderService;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-virtual {p4, p3}, Lcom/alipay/plus/tiny/dynamic/widget/image/ImageLoaderService;->init(Lcom/alipay/plus/tiny/dynamic/widget/api/ImageLoaderProvider;)V

    .line 27
    .line 28
    .line 29
    iget-object p3, p0, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->instanceName:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p3}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getInstance(Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p3}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getWidgetDataManager()Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p3, p1, p2}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->init(Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;)V

    .line 40
    .line 41
    .line 42
    iget-object p3, p0, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->instanceName:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p3}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getInstance(Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p3}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getTemplateManager()Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p3, p1, p2}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->init(Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->instanceName:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getInstance(Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getTemplateManager()Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->fetchAllTemplateFromRemote()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public render(Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;Lcom/alipay/plus/tiny/dynamic/widget/api/IActionHandler;Lcom/alipay/plus/tiny/dynamic/widget/api/RenderCallback;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v1, 0x0

    .line 2
    if-eqz p2, :cond_7

    .line 3
    .line 4
    iget-object v0, p2, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->template:Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget-object v2, v0, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;->content:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_1
    const-string v2, "1.8.2.20250415"

    .line 15
    .line 16
    iget-object v0, v0, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;->engineVersion:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0}, Lcom/alipay/plus/tiny/dynamic/widget/util/VersionUtil;->shouldUpgrade(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const-string p1, "TEMPLATE_VER_NOT_SUPPORT"

    .line 25
    .line 26
    invoke-interface {p4, p1, v1}, Lcom/alipay/plus/tiny/dynamic/widget/api/RenderCallback;->onFailure(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->dataProvider:Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface {v0, p2}, Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;->processBeforeRender(Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;)Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    move-object p2, v0

    .line 45
    :cond_3
    iget-object v0, p2, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->template:Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;->content:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/alipay/plus/tiny/dynamic/widget/util/ModelUtil;->parseView(Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :try_start_0
    invoke-static {}, Lcom/alipay/plus/tiny/dynamic/widget/ui/UiCreateService;->getInstance()Lcom/alipay/plus/tiny/dynamic/widget/ui/UiCreateService;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p0, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->instanceName:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, p1, v0, v3, p3}, Lcom/alipay/plus/tiny/dynamic/widget/ui/UiCreateService;->create(Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/IActionHandler;)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-direct {p0, p1, p3, v0}, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->setRootViewSize(Landroid/content/Context;Landroid/view/View;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p3, p3}, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->setRootView(Landroid/view/View;Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    if-eqz p3, :cond_6

    .line 70
    .line 71
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v2, p2, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->placeholderData:Lcom/alibaba/fastjson/JSONObject;

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONObject;->putAll(Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception v0

    .line 85
    move-object p1, v0

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    iget-object v2, p2, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->spmInfo:Lcom/alibaba/fastjson/JSONObject;

    .line 88
    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONObject;->putAll(Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    sget v2, Lcom/alipay/plus/tiny/dynamic/widget/R$id;->render_widget_data:I

    .line 95
    .line 96
    invoke-virtual {p3, v2, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/alipay/plus/tiny/dynamic/widget/ui/DataBindService;->getInstance()Lcom/alipay/plus/tiny/dynamic/widget/ui/DataBindService;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-virtual {v2, p1, v3, p3, v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/DataBindService;->bindData(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lcom/alibaba/fastjson/JSONObject;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    invoke-interface {p4, p3}, Lcom/alipay/plus/tiny/dynamic/widget/api/RenderCallback;->onSuccess(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    iget-object v6, p2, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->id:Ljava/lang/String;

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v3, 0x1

    .line 114
    move-object v2, p0

    .line 115
    invoke-direct/range {v2 .. v7}, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->monitor(ZJLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    const-string p3, "RENDER_EXCEPTION"

    .line 123
    .line 124
    invoke-interface {p4, p3, v1}, Lcom/alipay/plus/tiny/dynamic/widget/api/RenderCallback;->onFailure(Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    iget-object v6, p2, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->id:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    const/4 v3, 0x0

    .line 134
    move-object v2, p0

    .line 135
    invoke-direct/range {v2 .. v7}, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->monitor(ZJLjava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_7
    :goto_3
    const-string p1, "TEMPLATE_NOT_FOUND"

    .line 140
    .line 141
    invoke-interface {p4, p1, v1}, Lcom/alipay/plus/tiny/dynamic/widget/api/RenderCallback;->onFailure(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public setCustomizedFont(Landroid/content/Context;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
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
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->instanceName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getInstance(Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getFontService()Lcom/alipay/plus/tiny/dynamic/widget/font/FontService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/alipay/plus/tiny/dynamic/widget/font/FontService;->setFont(Landroid/content/Context;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
