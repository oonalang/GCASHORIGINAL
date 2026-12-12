.class Lcom/launchdarkly/eventsource/HttpConnectStrategy$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestTransformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/launchdarkly/eventsource/HttpConnectStrategy;->g(Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestTransformer;)Lcom/launchdarkly/eventsource/HttpConnectStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestTransformer;

.field final synthetic b:Lcom/launchdarkly/eventsource/HttpConnectStrategy;


# direct methods
.method constructor <init>(Lcom/launchdarkly/eventsource/HttpConnectStrategy;Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestTransformer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$2;->b:Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$2;->a:Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestTransformer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public transformRequest(Lokhttp3/Request;)Lokhttp3/Request;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$2;->a:Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestTransformer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$2;->b:Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->b(Lcom/launchdarkly/eventsource/HttpConnectStrategy;)Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestTransformer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1, p1}, Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestTransformer;->transformRequest(Lokhttp3/Request;)Lokhttp3/Request;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p1}, Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestTransformer;->transformRequest(Lokhttp3/Request;)Lokhttp3/Request;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
