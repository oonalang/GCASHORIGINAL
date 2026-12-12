.class Lcom/launchdarkly/eventsource/HttpConnectStrategy$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/launchdarkly/eventsource/HttpConnectStrategy;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lcom/launchdarkly/eventsource/HttpConnectStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/util/concurrent/TimeUnit;

.field final synthetic c:Lcom/launchdarkly/eventsource/HttpConnectStrategy;


# direct methods
.method constructor <init>(Lcom/launchdarkly/eventsource/HttpConnectStrategy;JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$10;->c:Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$10;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$10;->b:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public configure(Lokhttp3/OkHttpClient$Builder;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$10;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$10;->b:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-static {v2}, Lcom/launchdarkly/eventsource/Helpers;->b(Ljava/util/concurrent/TimeUnit;)Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 10
    .line 11
    .line 12
    return-void
.end method
