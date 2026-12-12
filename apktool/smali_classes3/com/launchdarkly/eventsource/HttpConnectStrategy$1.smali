.class Lcom/launchdarkly/eventsource/HttpConnectStrategy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/launchdarkly/eventsource/HttpConnectStrategy;->f(Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;)Lcom/launchdarkly/eventsource/HttpConnectStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;

.field final synthetic b:Lcom/launchdarkly/eventsource/HttpConnectStrategy;


# direct methods
.method constructor <init>(Lcom/launchdarkly/eventsource/HttpConnectStrategy;Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$1;->b:Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$1;->a:Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public configure(Lokhttp3/OkHttpClient$Builder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$1;->b:Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->a(Lcom/launchdarkly/eventsource/HttpConnectStrategy;)Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;->configure(Lokhttp3/OkHttpClient$Builder;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$1;->a:Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;->configure(Lokhttp3/OkHttpClient$Builder;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
