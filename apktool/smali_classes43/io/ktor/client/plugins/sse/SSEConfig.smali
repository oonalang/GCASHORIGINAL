.class public final Lio/ktor/client/plugins/sse/SSEConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\r\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0003R\"\u0010\u0005\u001a\u00020\u00078\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\"\u0010\u0006\u001a\u00020\u00078\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\t\u001a\u0004\u0008\u000f\u0010\u000b\"\u0004\u0008\u0010\u0010\rR\"\u0010\u0018\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\"\u0010 \u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lio/ktor/client/plugins/sse/SSEConfig;",
        "",
        "<init>",
        "()V",
        "",
        "showCommentEvents",
        "showRetryEvents",
        "",
        "a",
        "Z",
        "getShowCommentEvents$ktor_client_core",
        "()Z",
        "setShowCommentEvents$ktor_client_core",
        "(Z)V",
        "b",
        "getShowRetryEvents$ktor_client_core",
        "setShowRetryEvents$ktor_client_core",
        "Lkotlin/time/Duration;",
        "c",
        "J",
        "getReconnectionTime-UwyO8pc",
        "()J",
        "setReconnectionTime-LRDsOJo",
        "(J)V",
        "reconnectionTime",
        "",
        "d",
        "I",
        "getMaxReconnectionAttempts",
        "()I",
        "setMaxReconnectionAttempts",
        "(I)V",
        "maxReconnectionAttempts",
        "ktor-client-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:J

.field private d:I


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 5
    .line 6
    const/16 v0, 0xbb8

    .line 7
    .line 8
    sget-object v1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lio/ktor/client/plugins/sse/SSEConfig;->c:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getMaxReconnectionAttempts()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/ktor/client/plugins/sse/SSEConfig;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final getReconnectionTime-UwyO8pc()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lio/ktor/client/plugins/sse/SSEConfig;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getShowCommentEvents$ktor_client_core()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lio/ktor/client/plugins/sse/SSEConfig;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowRetryEvents$ktor_client_core()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lio/ktor/client/plugins/sse/SSEConfig;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setMaxReconnectionAttempts(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lio/ktor/client/plugins/sse/SSEConfig;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final setReconnectionTime-LRDsOJo(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lio/ktor/client/plugins/sse/SSEConfig;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public final setShowCommentEvents$ktor_client_core(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lio/ktor/client/plugins/sse/SSEConfig;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShowRetryEvents$ktor_client_core(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lio/ktor/client/plugins/sse/SSEConfig;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public final showCommentEvents()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/ktor/client/plugins/sse/SSEConfig;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public final showRetryEvents()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/ktor/client/plugins/sse/SSEConfig;->b:Z

    .line 3
    .line 4
    return-void
.end method
