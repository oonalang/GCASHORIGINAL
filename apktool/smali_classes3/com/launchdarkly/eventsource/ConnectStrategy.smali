.class public abstract Lcom/launchdarkly/eventsource/ConnectStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/launchdarkly/eventsource/ConnectStrategy$Client;
    }
.end annotation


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
    return-void
.end method

.method public static http(Ljava/net/URI;)Lcom/launchdarkly/eventsource/HttpConnectStrategy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    invoke-direct {v0, p0}, Lcom/launchdarkly/eventsource/HttpConnectStrategy;-><init>(Ljava/net/URI;)V

    return-object v0
.end method

.method public static http(Ljava/net/URL;)Lcom/launchdarkly/eventsource/HttpConnectStrategy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    :try_start_0
    new-instance v0, Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object p0

    :goto_1
    invoke-direct {v0, p0}, Lcom/launchdarkly/eventsource/HttpConnectStrategy;-><init>(Ljava/net/URI;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static http(Lokhttp3/HttpUrl;)Lcom/launchdarkly/eventsource/HttpConnectStrategy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    new-instance v0, Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->uri()Ljava/net/URI;

    move-result-object p0

    :goto_1
    invoke-direct {v0, p0}, Lcom/launchdarkly/eventsource/HttpConnectStrategy;-><init>(Ljava/net/URI;)V

    return-object v0
.end method


# virtual methods
.method public abstract createClient(Lcom/launchdarkly/logging/LDLogger;)Lcom/launchdarkly/eventsource/ConnectStrategy$Client;
.end method
