.class public Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private databaseHelper:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDatabaseHelper;

.field private initLocker:Ljava/util/concurrent/CountDownLatch;

.field instanceName:Ljava/lang/String;

.field private memoryCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;",
            ">;"
        }
    .end annotation
.end field

.field private provider:Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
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
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->memoryCache:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->instanceName:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->initLocker:Ljava/util/concurrent/CountDownLatch;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;)Ljava/util/concurrent/CountDownLatch;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->initLocker:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;)Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->provider:Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;Lcom/alipay/plus/tiny/dynamic/widget/api/DataCallback;Ljava/util/List;Ljava/lang/String;ZJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p6}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->returnData(Lcom/alipay/plus/tiny/dynamic/widget/api/DataCallback;Ljava/util/List;Ljava/lang/String;ZJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1100(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;Lcom/alipay/plus/tiny/dynamic/widget/api/data/WidgetData;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->updateCacheByFlag(Lcom/alipay/plus/tiny/dynamic/widget/api/data/WidgetData;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;Ljava/lang/String;Z)Lcom/alipay/plus/tiny/dynamic/widget/api/data/WidgetData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->getWidgetFromServer(Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;Ljava/lang/String;Z)Lcom/alipay/plus/tiny/dynamic/widget/api/data/WidgetData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1300(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->isWidgetCached(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1400(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->updateCache(Ljava/lang/String;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;ZLjava/lang/String;JLjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->monitorGetDataFromServer(ZLjava/lang/String;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;)Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDatabaseHelper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->databaseHelper:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDatabaseHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;ZLjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->monitorWriteCache(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->generateCacheKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$600(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->memoryCache:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;Ljava/lang/String;JLjava/util/List;Lcom/alipay/plus/tiny/dynamic/widget/api/DataCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p7}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->forceRequestRemote(Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;Ljava/lang/String;JLjava/util/List;Lcom/alipay/plus/tiny/dynamic/widget/api/DataCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->getWidgetFromLocal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$900(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/api/data/WidgetData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->getWidgetFromServer(Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/api/data/WidgetData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private cleanCache(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->memoryCache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->databaseHelper:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDatabaseHelper;

    invoke-virtual {p1, p2}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDatabaseHelper;->delete(Ljava/lang/String;)Z

    return-void
.end method

.method private forceRequestRemote(Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;Ljava/lang/String;JLjava/util/List;Lcom/alipay/plus/tiny/dynamic/widget/api/DataCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;",
            ">;",
            "Lcom/alipay/plus/tiny/dynamic/widget/api/DataCallback;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p2, Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;->positionId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->cleanCache(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p3}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->getWidgetFromServer(Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/api/data/WidgetData;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    iget-object v0, p3, Lcom/alipay/plus/tiny/dynamic/widget/api/data/WidgetData;->widget:Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;

    .line 11
    .line 12
    invoke-interface {p6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p3, Lcom/alipay/plus/tiny/dynamic/widget/api/data/WidgetData;->widget:Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->instanceName:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getInstance(Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getTemplateManager()Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p6}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->fillTemplateData(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v4, p2, Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;->positionId:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    move-object v1, p0

    .line 36
    move-wide v6, p4

    .line 37
    move-object v3, p6

    .line 38
    move-object v2, p7

    .line 39
    invoke-direct/range {v1 .. v7}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->returnData(Lcom/alipay/plus/tiny/dynamic/widget/api/DataCallback;Ljava/util/List;Ljava/lang/String;ZJ)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p3, p1, p2}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->updateCacheByFlag(Lcom/alipay/plus/tiny/dynamic/widget/api/data/WidgetData;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private generateCacheKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, "$"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method private getWidgetFromLocal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->memoryCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->databaseHelper:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDatabaseHelper;

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3, p4}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDatabaseHelper;->queryByIdAndLanguage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_1
    return-object p1
.end method

.method private getWidgetFromServer(Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/api/data/WidgetData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->getWidgetFromServer(Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;Ljava/lang/String;Z)Lcom/alipay/plus/tiny/dynamic/widget/api/data/WidgetData;

    move-result-object p1

    return-object p1
.end method

.method private getWidgetFromServer(Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;Ljava/lang/String;Z)Lcom/alipay/plus/tiny/dynamic/widget/api/data/WidgetData;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 3
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->provider:Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;

    invoke-interface {v0, p1}, Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;->getWidgetDataById(Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;)Lcom/alipay/plus/tiny/dynamic/widget/api/data/WidgetData;

    move-result-object v6

    .line 4
    iget-object v0, v6, Lcom/alipay/plus/tiny/dynamic/widget/api/data/WidgetData;->widget:Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;

    if-eqz v0, :cond_1

    .line 5
    iput-object p2, v0, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->requestDigest:Ljava/lang/String;

    :cond_1
    if-eqz p3, :cond_3

    if-eqz v0, :cond_2

    const/4 p2, 0x1

    :goto_1
    move v1, p2

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    goto :goto_1

    .line 6
    :goto_2
    const-string v2, "getWidgetDataById"

    iget-object v5, p1, Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;->positionId:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->monitorGetDataFromServer(ZLjava/lang/String;JLjava/lang/String;)V

    :cond_3
    return-object v6
.end method

.method private isWidgetCached(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->getWidgetFromLocal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_1
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method private monitorGetDataFromServer(ZLjava/lang/String;JLjava/lang/String;)V
    .locals 2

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
    const-string p1, "type"

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    sub-long/2addr p1, p3

    .line 25
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "duration"

    .line 30
    .line 31
    invoke-virtual {v0, p2, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string p1, "positionId"

    .line 41
    .line 42
    invoke-virtual {v0, p1, p5}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    const-string p1, "sdkVersion"

    .line 46
    .line 47
    const-string p2, "1.8.2.20250415"

    .line 48
    .line 49
    invoke-virtual {v0, p1, p2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->instanceName:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getInstance(Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getMonitorService()Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string p2, "get_data_from_server"

    .line 63
    .line 64
    invoke-virtual {p1, p2, v0}, Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;->event(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private monitorWriteCache(ZLjava/lang/String;)V
    .locals 2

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
    const-string p1, "positionId"

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string p1, "sdkVersion"

    .line 21
    .line 22
    const-string p2, "1.8.2.20250415"

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->instanceName:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getInstance(Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getMonitorService()Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string p2, "widget_write_cache"

    .line 38
    .line 39
    invoke-virtual {p1, p2, v0}, Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;->event(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private returnData(Lcom/alipay/plus/tiny/dynamic/widget/api/DataCallback;Ljava/util/List;Ljava/lang/String;ZJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/plus/tiny/dynamic/widget/api/DataCallback;",
            "Ljava/util/List<",
            "Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;",
            ">;",
            "Ljava/lang/String;",
            "ZJ)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$4;-><init>(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;Lcom/alipay/plus/tiny/dynamic/widget/api/DataCallback;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/alipay/plus/tiny/dynamic/widget/util/TaskUtils;->runInMainThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/alibaba/fastjson/JSONObject;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    xor-int/lit8 p2, p2, 0x1

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string v0, "success"

    .line 25
    .line 26
    invoke-virtual {p1, v0, p2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string p2, "positionId"

    .line 30
    .line 31
    invoke-virtual {p1, p2, p3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide p2

    .line 38
    sub-long/2addr p2, p5

    .line 39
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string p3, "duration"

    .line 44
    .line 45
    invoke-virtual {p1, p3, p2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string p2, "sdkVersion"

    .line 49
    .line 50
    const-string p3, "1.8.2.20250415"

    .line 51
    .line 52
    invoke-virtual {p1, p2, p3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    if-eqz p4, :cond_1

    .line 56
    .line 57
    const-string p2, "server"

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-string p2, "cache"

    .line 61
    .line 62
    :goto_1
    const-string p3, "source"

    .line 63
    .line 64
    invoke-virtual {p1, p3, p2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->instanceName:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getInstance(Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getMonitorService()Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string p3, "get_widget_data"

    .line 78
    .line 79
    invoke-virtual {p2, p3, p1}, Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;->event(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private updateCache(Ljava/lang/String;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p3, :cond_1

    .line 2
    .line 3
    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->memoryCache:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->databaseHelper:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDatabaseHelper;

    .line 10
    .line 11
    invoke-virtual {p1, p3}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDatabaseHelper;->insertOrUpdate(Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->monitorWriteCache(ZLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private updateCacheByFlag(Lcom/alipay/plus/tiny/dynamic/widget/api/data/WidgetData;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lcom/alipay/plus/tiny/dynamic/widget/api/data/WidgetData;->clearCacheFlag:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p3, Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;->positionId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0, p2, p1}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->cleanCache(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p3, p3, Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;->positionId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/alipay/plus/tiny/dynamic/widget/api/data/WidgetData;->widget:Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;

    .line 20
    .line 21
    invoke-direct {p0, p2, p3, p1}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->updateCache(Ljava/lang/String;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public asyncUpdateData(Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$3;-><init>(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/alipay/plus/tiny/dynamic/widget/util/TaskUtils;->runInBackground(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public cleanCache(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->memoryCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    iget-object v2, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->memoryCache:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->databaseHelper:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDatabaseHelper;

    invoke-virtual {v0, p1}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDatabaseHelper;->delete(Ljava/lang/String;)Z

    return-void
.end method

.method public clear()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->memoryCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->databaseHelper:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDatabaseHelper;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDatabaseHelper;->deleteAll()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public fetchAllWidgetData(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->provider:Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string p1, "WidgetRender"

    .line 6
    .line 7
    const-string v0, "fetchAllWidgetData: provider==null"

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance v0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$1;-><init>(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/alipay/plus/tiny/dynamic/widget/util/TaskUtils;->runInBackground(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public fetchDataById(Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;Lcom/alipay/plus/tiny/dynamic/widget/api/DataCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->provider:Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-interface {p2, p1}, Lcom/alipay/plus/tiny/dynamic/widget/api/DataCallback;->onDataReturn(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    if-nez p1, :cond_2

    .line 11
    .line 12
    new-instance p1, Lcom/alibaba/fastjson/JSONObject;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string p2, "success"

    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1, p2, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string p2, "runtimeEnv"

    .line 25
    .line 26
    const-string v0, "Android"

    .line 27
    .line 28
    invoke-virtual {p1, p2, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string p2, "sdkVersion"

    .line 32
    .line 33
    const-string v0, "1.8.2.20250415"

    .line 34
    .line 35
    invoke-virtual {p1, p2, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string p2, "error"

    .line 39
    .line 40
    const-string v0, "Try to fetch data by id but query is NULL"

    .line 41
    .line 42
    invoke-virtual {p1, p2, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->instanceName:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p2}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getInstance(Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getMonitorService()Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string v0, "get_widget_data"

    .line 56
    .line 57
    invoke-virtual {p2, v0, p1}, Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;->event(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    new-instance v0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$2;

    .line 62
    .line 63
    invoke-direct {v0, p0, p2, p1}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$2;-><init>(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;Lcom/alipay/plus/tiny/dynamic/widget/api/DataCallback;Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/alipay/plus/tiny/dynamic/widget/util/TaskUtils;->runInBackground(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public init(Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDatabaseHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->instanceName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDatabaseHelper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->databaseHelper:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDatabaseHelper;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->provider:Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->initLocker:Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
