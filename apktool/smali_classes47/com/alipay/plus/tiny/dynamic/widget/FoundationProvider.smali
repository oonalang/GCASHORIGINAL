.class public Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static sInstances:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private fontService:Lcom/alipay/plus/tiny/dynamic/widget/font/FontService;

.field private imageLoaderService:Lcom/alipay/plus/tiny/dynamic/widget/image/ImageLoaderService;

.field private monitorService:Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;

.field private templateManager:Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;

.field private widgetDataManager:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

.field private widgetRender:Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;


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

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->widgetRender:Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->monitorService:Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->imageLoaderService:Lcom/alipay/plus/tiny/dynamic/widget/image/ImageLoaderService;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->widgetDataManager:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->templateManager:Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->fontService:Lcom/alipay/plus/tiny/dynamic/widget/font/FontService;

    .line 16
    .line 17
    new-instance v0, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->widgetRender:Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;

    .line 23
    .line 24
    new-instance v0, Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->monitorService:Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;

    .line 30
    .line 31
    new-instance v0, Lcom/alipay/plus/tiny/dynamic/widget/image/ImageLoaderService;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/alipay/plus/tiny/dynamic/widget/image/ImageLoaderService;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->imageLoaderService:Lcom/alipay/plus/tiny/dynamic/widget/image/ImageLoaderService;

    .line 37
    .line 38
    new-instance v0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->widgetDataManager:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 44
    .line 45
    new-instance v0, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->templateManager:Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;

    .line 51
    .line 52
    new-instance p1, Lcom/alipay/plus/tiny/dynamic/widget/font/FontService;

    .line 53
    .line 54
    invoke-direct {p1}, Lcom/alipay/plus/tiny/dynamic/widget/font/FontService;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->fontService:Lcom/alipay/plus/tiny/dynamic/widget/font/FontService;

    .line 58
    .line 59
    return-void
.end method

.method public static getInstance(Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->sInstances:Ljava/util/Map;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->sInstances:Ljava/util/Map;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    :goto_1
    sget-object v1, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->sInstances:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    new-instance v1, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->sInstances:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-object v1

    .line 40
    :cond_2
    monitor-exit v0

    .line 41
    return-object v1

    .line 42
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0
.end method


# virtual methods
.method public getFontService()Lcom/alipay/plus/tiny/dynamic/widget/font/FontService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->fontService:Lcom/alipay/plus/tiny/dynamic/widget/font/FontService;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageLoaderService()Lcom/alipay/plus/tiny/dynamic/widget/image/ImageLoaderService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->imageLoaderService:Lcom/alipay/plus/tiny/dynamic/widget/image/ImageLoaderService;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMonitorService()Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->monitorService:Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTemplateManager()Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->templateManager:Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidgetDataManager()Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->widgetDataManager:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidgetRender()Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->widgetRender:Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;

    .line 2
    .line 3
    return-object v0
.end method
