.class public Lcom/alibaba/ariver/kernel/api/track/EventTrackStore;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final fullLinkAttrMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final fullLinkOriginalUrlMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final fullLinkRequestMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public hasFindPageAbnormal:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public hasGotEmbedWebView:Z

.field public hasGotLoadHoistEmbedWebViewSrc:Z

.field public hasLoadHoistEmbedWebView:Z

.field public hasLogPageAbnormal:Z

.field public hasReceviedNBComponentRenderMsg:Z

.field public hasScriptChecked:Z

.field private hasUpdateJsapiCallMax:Z

.field public isShowLoading:Z

.field public final jsapiCallDict:Lcom/alibaba/ariver/kernel/api/track/JSAPICallDict;

.field private jsapiCallMax:I

.field public final logTrackFlag:Lcom/alibaba/ariver/kernel/api/track/LogTrackFlag;

.field public final mErrorNoQueue:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mJsApiErrorNoQueue:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mainDocLoadFinish:Z

.field public pageToken:Ljava/lang/String;

.field public final urlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final whiteScreenAttrMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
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
    iput-object v0, p0, Lcom/alibaba/ariver/kernel/api/track/EventTrackStore;->fullLinkAttrMap:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/alibaba/ariver/kernel/api/track/EventTrackStore;->whiteScreenAttrMap:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Lcom/alibaba/ariver/kernel/api/track/JSAPICallDict;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/alibaba/ariver/kernel/api/track/JSAPICallDict;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/alibaba/ariver/kernel/api/track/EventTrackStore;->jsapiCallDict:Lcom/alibaba/ariver/kernel/api/track/JSAPICallDict;

    .line 24
    .line 25
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/alibaba/ariver/kernel/api/track/EventTrackStore;->fullLinkRequestMap:Ljava/util/Map;

    .line 31
    .line 32
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/alibaba/ariver/kernel/api/track/EventTrackStore;->fullLinkOriginalUrlMap:Ljava/util/Map;

    .line 38
    .line 39
    new-instance v0, Lcom/alibaba/ariver/kernel/api/track/LogTrackFlag;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/alibaba/ariver/kernel/api/track/LogTrackFlag;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/alibaba/ariver/kernel/api/track/EventTrackStore;->logTrackFlag:Lcom/alibaba/ariver/kernel/api/track/LogTrackFlag;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/alibaba/ariver/kernel/api/track/EventTrackStore;->urlList:Ljava/util/List;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lcom/alibaba/ariver/kernel/api/track/EventTrackStore;->pageToken:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lcom/alibaba/ariver/kernel/api/track/EventTrackStore;->isShowLoading:Z

    .line 58
    .line 59
    iput-boolean v0, p0, Lcom/alibaba/ariver/kernel/api/track/EventTrackStore;->hasScriptChecked:Z

    .line 60
    .line 61
    iput-boolean v0, p0, Lcom/alibaba/ariver/kernel/api/track/EventTrackStore;->mainDocLoadFinish:Z

    .line 62
    .line 63
    iput-boolean v0, p0, Lcom/alibaba/ariver/kernel/api/track/EventTrackStore;->hasLogPageAbnormal:Z

    .line 64
    .line 65
    iput-boolean v0, p0, Lcom/alibaba/ariver/kernel/api/track/EventTrackStore;->hasGotEmbedWebView:Z

    .line 66
    .line 67
    iput-boolean v0, p0, Lcom/alibaba/ariver/kernel/api/track/EventTrackStore;->hasReceviedNBComponentRenderMsg:Z

    .line 68
    .line 69
    iput-boolean v0, p0, Lcom/alibaba/ariver/kernel/api/track/EventTrackStore;->hasLoadHoistEmbedWebView:Z

    .line 70
    .line 71
    iput-boolean v0, p0, Lcom/alibaba/ariver/kernel/api/track/EventTrackStore;->hasGotLoadHoistEmbedWebViewSrc:Z

    .line 72
    .line 73
    iput-boolean v0, p0, Lcom/alibaba/ariver/kernel/api/track/EventTrackStore;->hasUpdateJsapiCallMax:Z

    .line 74
    .line 75
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/alibaba/ariver/kernel/api/track/EventTrackStore;->hasFindPageAbnormal:Ljava/util/Map;

    .line 81
    .line 82
    new-instance v0, Ljava/util/LinkedList;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/alibaba/ariver/kernel/api/track/EventTrackStore;->mErrorNoQueue:Ljava/util/LinkedList;

    .line 88
    .line 89
    new-instance v0, Ljava/util/LinkedList;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/alibaba/ariver/kernel/api/track/EventTrackStore;->mJsApiErrorNoQueue:Ljava/util/LinkedList;

    .line 95
    .line 96
    const/16 v0, 0xf

    .line 97
    .line 98
    iput v0, p0, Lcom/alibaba/ariver/kernel/api/track/EventTrackStore;->jsapiCallMax:I

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public apiCallIsFull()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/ariver/kernel/api/track/EventTrackStore;->hasUpdateJsapiCallMax:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iput-boolean v2, p0, Lcom/alibaba/ariver/kernel/api/track/EventTrackStore;->hasUpdateJsapiCallMax:Z

    .line 8
    .line 9
    const-class v0, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 16
    .line 17
    const-string v3, "h5_fltConfig"

    .line 18
    .line 19
    invoke-interface {v0, v3}, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;->getConfigJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v3, "apiCallCount"

    .line 24
    .line 25
    invoke-static {v0, v3, v1}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getInt(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    iput v0, p0, Lcom/alibaba/ariver/kernel/api/track/EventTrackStore;->jsapiCallMax:I

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/alibaba/ariver/kernel/api/track/EventTrackStore;->jsapiCallDict:Lcom/alibaba/ariver/kernel/api/track/JSAPICallDict;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/alibaba/ariver/kernel/api/track/JSAPICallDict;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget v3, p0, Lcom/alibaba/ariver/kernel/api/track/EventTrackStore;->jsapiCallMax:I

    .line 40
    .line 41
    if-lt v0, v3, :cond_2

    .line 42
    .line 43
    return v2

    .line 44
    :cond_2
    return v1
.end method
