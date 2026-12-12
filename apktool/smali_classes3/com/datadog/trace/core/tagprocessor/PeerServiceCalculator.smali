.class public Lcom/datadog/trace/core/tagprocessor/PeerServiceCalculator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;


# instance fields
.field private final a:Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Z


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
    invoke-static {}, Lcom/datadog/trace/api/naming/SpanNaming;->instance()Lcom/datadog/trace/api/naming/SpanNaming;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/api/naming/SpanNaming;->namingSchema()Lcom/datadog/trace/api/naming/NamingSchema;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/trace/api/naming/NamingSchema;->peerService()Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;

    move-result-object v0

    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/trace/api/Config;->getPeerServiceMapping()Ljava/util/Map;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/datadog/trace/core/tagprocessor/PeerServiceCalculator;-><init>(Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;Ljava/util/Map;)V

    return-void
.end method

.method constructor <init>(Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;",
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

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/datadog/trace/core/tagprocessor/PeerServiceCalculator;->a:Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;

    .line 4
    iput-object p2, p0, Lcom/datadog/trace/core/tagprocessor/PeerServiceCalculator;->b:Ljava/util/Map;

    .line 5
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/datadog/trace/core/tagprocessor/PeerServiceCalculator;->c:Z

    return-void
.end method

.method private a(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")",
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
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/datadog/trace/core/tagprocessor/PeerServiceCalculator;->b:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v1, "peer.service"

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string v0, "_dd.peer.service.remapped_from"

    .line 20
    .line 21
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_1
    return-object p1
.end method


# virtual methods
.method public processTags(Ljava/util/Map;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    const-string/jumbo v0, "peer.service"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/datadog/trace/core/tagprocessor/PeerServiceCalculator;->c:Z

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-direct {p0, p1, v1}, Lcom/datadog/trace/core/tagprocessor/PeerServiceCalculator;->a(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_1
    iget-object v1, p0, Lcom/datadog/trace/core/tagprocessor/PeerServiceCalculator;->a:Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;->supports()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget-object v1, p0, Lcom/datadog/trace/core/tagprocessor/PeerServiceCalculator;->a:Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;

    .line 28
    .line 29
    invoke-interface {v1, p1}, Lcom/datadog/trace/api/naming/NamingSchema$ForPeerService;->tags(Ljava/util/Map;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/datadog/trace/core/tagprocessor/PeerServiceCalculator;->c:Z

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    :goto_1
    invoke-direct {p0, p1, v0}, Lcom/datadog/trace/core/tagprocessor/PeerServiceCalculator;->a(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_3
    return-object p1
.end method

.method public synthetic processTagsWithContext(Ljava/util/Map;Lcom/datadog/trace/core/DDSpanContext;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lc5/a;->a(Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;Ljava/util/Map;Lcom/datadog/trace/core/DDSpanContext;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
