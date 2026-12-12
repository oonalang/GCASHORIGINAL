.class public final Lp/haeg/w/kk$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/haeg/w/kk;->a(Ljava/lang/Object;Lp/haeg/w/aq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/mbridge/msdk/playercommon/exoplayer2/SimpleExoPlayer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/mbridge/msdk/playercommon/exoplayer2/SimpleExoPlayer;",
        "player",
        "",
        "a",
        "(Lcom/mbridge/msdk/playercommon/exoplayer2/SimpleExoPlayer;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Lp/haeg/w/kk;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lp/haeg/w/aq;


# direct methods
.method public constructor <init>(Lp/haeg/w/kk;Ljava/lang/Object;Lp/haeg/w/aq;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lp/haeg/w/kk$a;->a:Lp/haeg/w/kk;

    iput-object p2, p0, Lp/haeg/w/kk$a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp/haeg/w/kk$a;->c:Lp/haeg/w/aq;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/mbridge/msdk/playercommon/exoplayer2/SimpleExoPlayer;)V
    .locals 3
    .param p1    # Lcom/mbridge/msdk/playercommon/exoplayer2/SimpleExoPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lp/haeg/w/kk$a;->a:Lp/haeg/w/kk;

    .line 4
    .line 5
    iget-object v1, p0, Lp/haeg/w/kk$a;->c:Lp/haeg/w/aq;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/mbridge/msdk/playercommon/exoplayer2/SimpleExoPlayer;->isPlaying()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-static {v0, p1, v1}, Lp/haeg/w/kk;->a(Lp/haeg/w/kk;Lcom/mbridge/msdk/playercommon/exoplayer2/SimpleExoPlayer;Lp/haeg/w/aq;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const-string v2, "com.mbridge.msdk.playercommon.exoplayer2.Player"

    .line 18
    .line 19
    invoke-static {v2}, Lp/haeg/w/dv;->d(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    :try_start_0
    new-instance v2, Lp/haeg/w/kk$a$a;

    .line 27
    .line 28
    invoke-direct {v2, v0, p1, v1}, Lp/haeg/w/kk$a$a;-><init>(Lp/haeg/w/kk;Lcom/mbridge/msdk/playercommon/exoplayer2/SimpleExoPlayer;Lp/haeg/w/aq;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Lcom/mbridge/msdk/playercommon/exoplayer2/SimpleExoPlayer;->addListener(Lcom/mbridge/msdk/playercommon/exoplayer2/Player$EventListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p1

    .line 36
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    new-instance p1, Lp/haeg/w/e5;

    .line 41
    .line 42
    iget-object v0, p0, Lp/haeg/w/kk$a;->a:Lp/haeg/w/kk;

    .line 43
    .line 44
    invoke-static {v0}, Lp/haeg/w/kk;->a(Lp/haeg/w/kk;)Lp/haeg/w/fq;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p1, v0}, Lp/haeg/w/e5;-><init>(Lp/haeg/w/fq;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lp/haeg/w/kk$a;->b:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v1, p0, Lp/haeg/w/kk$a;->c:Lp/haeg/w/aq;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lp/haeg/w/e5;->a(Ljava/lang/Object;Lp/haeg/w/aq;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/mbridge/msdk/playercommon/exoplayer2/SimpleExoPlayer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp/haeg/w/kk$a;->a(Lcom/mbridge/msdk/playercommon/exoplayer2/SimpleExoPlayer;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
