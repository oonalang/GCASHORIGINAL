.class Lcom/launchdarkly/eventsource/HttpConnectStrategy$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestTransformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/launchdarkly/eventsource/HttpConnectStrategy;->methodAndBody(Ljava/lang/String;Lokhttp3/RequestBody;)Lcom/launchdarkly/eventsource/HttpConnectStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lokhttp3/RequestBody;

.field final synthetic c:Lcom/launchdarkly/eventsource/HttpConnectStrategy;


# direct methods
.method constructor <init>(Lcom/launchdarkly/eventsource/HttpConnectStrategy;Ljava/lang/String;Lokhttp3/RequestBody;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$6;->c:Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$6;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$6;->b:Lokhttp3/RequestBody;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$6;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$6;->b:Lokhttp3/RequestBody;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
