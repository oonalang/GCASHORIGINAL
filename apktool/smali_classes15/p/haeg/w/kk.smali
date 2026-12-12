.class public final Lp/haeg/w/kk;
.super Lp/haeg/w/xp;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/zp;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0011\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0002J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\u0008\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a8\u0006\u0014"
    }
    d2 = {
        "Lp/haeg/w/kk;",
        "Lp/haeg/w/zp;",
        "Lp/haeg/w/xp;",
        "",
        "any",
        "Lp/haeg/w/aq;",
        "callback",
        "",
        "a",
        "Lp/haeg/w/fq;",
        "e",
        "Lcom/mbridge/msdk/playercommon/exoplayer2/SimpleExoPlayer;",
        "player",
        "Lp/haeg/w/up;",
        "playbackState",
        "",
        "duration",
        "playerParams",
        "<init>",
        "(Lp/haeg/w/fq;)V",
        "appharbr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>(Lp/haeg/w/fq;)V
    .locals 1
    .param p1    # Lp/haeg/w/fq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "playerParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lp/haeg/w/xp;-><init>(Lp/haeg/w/fq;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lp/haeg/w/kk;->f()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic a(Lp/haeg/w/kk;)Lp/haeg/w/fq;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/kk;->e()Lp/haeg/w/fq;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lp/haeg/w/kk;Lcom/mbridge/msdk/playercommon/exoplayer2/SimpleExoPlayer;Lp/haeg/w/aq;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/kk;->a(Lcom/mbridge/msdk/playercommon/exoplayer2/SimpleExoPlayer;Lp/haeg/w/aq;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/mbridge/msdk/playercommon/exoplayer2/SimpleExoPlayer;)Lp/haeg/w/up;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    invoke-virtual {p1}, Lcom/mbridge/msdk/playercommon/exoplayer2/SimpleExoPlayer;->getVolume()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    .line 10
    sget-object p1, Lp/haeg/w/up;->a:Lp/haeg/w/up;

    return-object p1

    .line 11
    :cond_1
    invoke-virtual {p1, v1}, Lcom/mbridge/msdk/playercommon/exoplayer2/SimpleExoPlayer;->setVolume(F)V

    .line 12
    sget-object p1, Lp/haeg/w/up;->b:Lp/haeg/w/up;

    return-object p1
.end method

.method public a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/xp;->c()V

    return-void
.end method

.method public final a(Lcom/mbridge/msdk/playercommon/exoplayer2/SimpleExoPlayer;Lp/haeg/w/aq;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-virtual {p0, p1}, Lp/haeg/w/kk;->a(Lcom/mbridge/msdk/playercommon/exoplayer2/SimpleExoPlayer;)Lp/haeg/w/up;

    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/mbridge/msdk/playercommon/exoplayer2/SimpleExoPlayer;->getDuration()J

    move-result-wide v1

    invoke-virtual {p0, p2, v0, v1, v2}, Lp/haeg/w/kk;->a(Lp/haeg/w/aq;Lp/haeg/w/up;J)V

    return-void
.end method

.method public a(Ljava/lang/Object;Lp/haeg/w/aq;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lp/haeg/w/aq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lp/haeg/w/eq;->a()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    const-string v0, "com.mbridge.msdk.playercommon.exoplayer2.SimpleExoPlayer"

    invoke-static {v0}, Lp/haeg/w/dv;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    new-instance v0, Lp/haeg/w/e5;

    invoke-virtual {p0}, Lp/haeg/w/kk;->e()Lp/haeg/w/fq;

    move-result-object v1

    invoke-direct {v0, v1}, Lp/haeg/w/e5;-><init>(Lp/haeg/w/fq;)V

    invoke-virtual {v0, p1, p2}, Lp/haeg/w/e5;->a(Ljava/lang/Object;Lp/haeg/w/aq;)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    .line 6
    new-instance v0, Lp/haeg/w/kk$a;

    invoke-direct {v0, p0, p1, p2}, Lp/haeg/w/kk$a;-><init>(Lp/haeg/w/kk;Ljava/lang/Object;Lp/haeg/w/aq;)V

    const-class p2, Lcom/mbridge/msdk/playercommon/exoplayer2/SimpleExoPlayer;

    invoke-virtual {p0, p2, p1, v0}, Lp/haeg/w/xp;->a(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final a(Lp/haeg/w/aq;Lp/haeg/w/up;J)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    new-instance v0, Lp/haeg/w/yp;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object v1, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v7}, Lp/haeg/w/yp;-><init>(Lp/haeg/w/up;ZJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    invoke-interface {p1, v0}, Lp/haeg/w/aq;->a(Lp/haeg/w/yp;)V

    return-void
.end method

.method public final e()Lp/haeg/w/fq;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/xp;->d()Lp/haeg/w/fq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v5, Lp/haeg/w/os;->Y5:Lp/haeg/w/os;

    .line 6
    .line 7
    const/16 v11, 0x3ef

    .line 8
    .line 9
    const/4 v12, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    invoke-static/range {v0 .. v12}, Lp/haeg/w/fq;->a(Lp/haeg/w/fq;Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/adformat/AdDataType;Lkotlinx/coroutines/CoroutineScope;Lp/haeg/w/os;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/String;Lcom/appharbr/sdk/configuration/model/adnetworks/player/PlayerConfigOwner;Lp/haeg/w/sa;ILjava/lang/Object;)Lp/haeg/w/fq;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public f()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lp/haeg/w/zp$a;->a(Lp/haeg/w/zp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
