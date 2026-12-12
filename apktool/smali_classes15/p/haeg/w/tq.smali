.class public final Lp/haeg/w/tq;
.super Lp/haeg/w/xp;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u0012"
    }
    d2 = {
        "Lp/haeg/w/tq;",
        "Lp/haeg/w/xp;",
        "",
        "playerData",
        "",
        "a",
        "Lcom/google/android/exoplayer2/ExoPlayer;",
        "player",
        "Lp/haeg/w/wp;",
        "e",
        "Lp/haeg/w/wp;",
        "playerBlockerEventsCollector",
        "Lp/haeg/w/ya;",
        "eventBus",
        "Lp/haeg/w/fq;",
        "playerParams",
        "<init>",
        "(Lp/haeg/w/ya;Lp/haeg/w/fq;)V",
        "appharbr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field public final e:Lp/haeg/w/wp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/haeg/w/ya;Lp/haeg/w/fq;)V
    .locals 2
    .param p1    # Lp/haeg/w/ya;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lp/haeg/w/fq;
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
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "playerParams"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2}, Lp/haeg/w/xp;-><init>(Lp/haeg/w/fq;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lp/haeg/w/wp;

    .line 15
    .line 16
    new-instance v1, Lp/haeg/w/tq$b;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lp/haeg/w/tq$b;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p1, p2, v1}, Lp/haeg/w/wp;-><init>(Lp/haeg/w/ya;Lp/haeg/w/fq;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lp/haeg/w/tq;->e:Lp/haeg/w/wp;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic a(Lp/haeg/w/tq;Lcom/google/android/exoplayer2/ExoPlayer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lp/haeg/w/tq;->a(Lcom/google/android/exoplayer2/ExoPlayer;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iget-object v0, p0, Lp/haeg/w/tq;->e:Lp/haeg/w/wp;

    invoke-virtual {v0}, Lp/haeg/w/wp;->c()V

    return-void
.end method

.method public final a(Lcom/google/android/exoplayer2/ExoPlayer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-interface {p1}, Lcom/google/android/exoplayer2/Player;->stop()V

    .line 5
    invoke-interface {p1}, Lcom/google/android/exoplayer2/Player;->clearMediaItems()V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    const-string v0, "com.google.android.exoplayer2.ExoPlayer"

    invoke-static {v0}, Lp/haeg/w/dv;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    return-void

    .line 3
    :cond_2
    new-instance v0, Lp/haeg/w/tq$a;

    invoke-direct {v0, p0}, Lp/haeg/w/tq$a;-><init>(Lp/haeg/w/tq;)V

    const-class v1, Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-virtual {p0, v1, p1, v0}, Lp/haeg/w/xp;->a(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
