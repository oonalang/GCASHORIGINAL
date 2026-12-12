.class public Lp/haeg/w/e5;
.super Lp/haeg/w/bq;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/zp;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0010\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0013\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001a\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\u0003H\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0002J\u0010\u0010\r\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0003H\u0002J\u001f\u0010\u000c\u001a\u00020\u0007\"\u0004\u0008\u0000\u0010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00018\u0000H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0012R\u001e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lp/haeg/w/e5;",
        "Lp/haeg/w/zp;",
        "Lp/haeg/w/bq;",
        "",
        "any",
        "Lp/haeg/w/aq;",
        "callback",
        "",
        "a",
        "view",
        "Landroid/media/AudioTrack;",
        "",
        "c",
        "b",
        "T",
        "audioTrek",
        "(Ljava/lang/Object;)V",
        "Lp/haeg/w/fq;",
        "Lp/haeg/w/fq;",
        "playerParams",
        "Lp/haeg/w/ra;",
        "Lp/haeg/w/ra;",
        "dynamicPoller",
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


# instance fields
.field public final b:Lp/haeg/w/fq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lp/haeg/w/ra;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/haeg/w/ra<",
            "Landroid/media/AudioTrack;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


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
    invoke-direct {p0, p1}, Lp/haeg/w/bq;-><init>(Lp/haeg/w/fq;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lp/haeg/w/e5;->b:Lp/haeg/w/fq;

    .line 10
    .line 11
    invoke-virtual {p0}, Lp/haeg/w/e5;->d()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic a(Lp/haeg/w/e5;Ljava/lang/Object;)Landroid/media/AudioTrack;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lp/haeg/w/e5;->a(Ljava/lang/Object;)Landroid/media/AudioTrack;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lp/haeg/w/e5;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lp/haeg/w/e5;->c(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Landroid/media/AudioTrack;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :goto_0
    iget-object v0, p0, Lp/haeg/w/e5;->b:Lp/haeg/w/fq;

    invoke-virtual {v0}, Lp/haeg/w/fq;->i()Lp/haeg/w/os;

    move-result-object v0

    sget-object v1, Lp/haeg/w/os;->o0:Lp/haeg/w/os;

    const-class v2, Landroid/media/AudioTrack;

    if-ne v0, v1, :cond_1

    .line 18
    iget-object v0, p0, Lp/haeg/w/e5;->b:Lp/haeg/w/fq;

    invoke-virtual {v0}, Lp/haeg/w/fq;->i()Lp/haeg/w/os;

    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lp/haeg/w/bq;->b()Lcom/appharbr/sdk/configuration/model/adnetworks/player/RefPlayerConfigBase;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appharbr/sdk/configuration/model/adnetworks/player/RefPlayerConfigBase;->getAudioTrackMD()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 20
    invoke-static {v0, v2, p1, v1}, Lp/haeg/w/ns;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioTrack;

    return-object p1

    .line 21
    :cond_1
    iget-object v0, p0, Lp/haeg/w/e5;->b:Lp/haeg/w/fq;

    invoke-virtual {v0}, Lp/haeg/w/fq;->i()Lp/haeg/w/os;

    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lp/haeg/w/bq;->b()Lcom/appharbr/sdk/configuration/model/adnetworks/player/RefPlayerConfigBase;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appharbr/sdk/configuration/model/adnetworks/player/RefPlayerConfigBase;->getAudioTrackMD()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lp/haeg/w/bq;->b()Lcom/appharbr/sdk/configuration/model/adnetworks/player/RefPlayerConfigBase;

    move-result-object v3

    invoke-virtual {v3}, Lcom/appharbr/sdk/configuration/model/adnetworks/player/RefPlayerConfigBase;->getDeepSearch()Z

    move-result v3

    .line 24
    invoke-static {v0, v2, p1, v1, v3}, Lp/haeg/w/ns;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioTrack;

    return-object p1
.end method

.method public a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 25
    :goto_0
    iget-object v0, p0, Lp/haeg/w/e5;->c:Lp/haeg/w/ra;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lp/haeg/w/ra;->f()V

    :cond_1
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lp/haeg/w/e5;->c:Lp/haeg/w/ra;

    return-void
.end method

.method public a(Ljava/lang/Object;Lp/haeg/w/aq;)V
    .locals 18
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
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "callback"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lp/haeg/w/e5;->c()Z

    move-result v3

    if-nez v3, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lp/haeg/w/e5;->b(Ljava/lang/Object;)V

    .line 4
    sget-object v3, Lp/haeg/w/ra;->h:Lp/haeg/w/ra$a;

    .line 5
    new-instance v4, Lp/haeg/w/sa;

    .line 6
    invoke-virtual {v0}, Lp/haeg/w/bq;->b()Lcom/appharbr/sdk/configuration/model/adnetworks/player/RefPlayerConfigBase;

    move-result-object v5

    invoke-virtual {v5}, Lcom/appharbr/sdk/configuration/model/adnetworks/player/RefPlayerConfigBase;->getAudioTrackInitialDelay()J

    move-result-wide v5

    .line 7
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lp/haeg/w/bq;->b()Lcom/appharbr/sdk/configuration/model/adnetworks/player/RefPlayerConfigBase;

    move-result-object v8

    invoke-virtual {v8}, Lcom/appharbr/sdk/configuration/model/adnetworks/player/RefPlayerConfigBase;->getAudioTrackTimeout()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    .line 8
    invoke-virtual {v0}, Lp/haeg/w/bq;->b()Lcom/appharbr/sdk/configuration/model/adnetworks/player/RefPlayerConfigBase;

    move-result-object v9

    invoke-virtual {v9}, Lcom/appharbr/sdk/configuration/model/adnetworks/player/RefPlayerConfigBase;->getAudioTrackDelayMultiplayer()I

    move-result v10

    .line 9
    iget-object v9, v0, Lp/haeg/w/e5;->b:Lp/haeg/w/fq;

    invoke-virtual {v9}, Lp/haeg/w/fq;->e()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    .line 10
    iget-object v9, v0, Lp/haeg/w/e5;->b:Lp/haeg/w/fq;

    invoke-virtual {v9}, Lp/haeg/w/fq;->h()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    .line 11
    iget-object v9, v0, Lp/haeg/w/e5;->b:Lp/haeg/w/fq;

    invoke-virtual {v9}, Lp/haeg/w/fq;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    .line 12
    iget-object v9, v0, Lp/haeg/w/e5;->b:Lp/haeg/w/fq;

    invoke-virtual {v9}, Lp/haeg/w/fq;->j()Ljava/lang/String;

    move-result-object v14

    .line 13
    iget-object v9, v0, Lp/haeg/w/e5;->b:Lp/haeg/w/fq;

    invoke-virtual {v9}, Lp/haeg/w/fq;->j()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v9, 0x0

    .line 14
    invoke-direct/range {v4 .. v17}, Lp/haeg/w/sa;-><init>(JJIILkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    new-instance v5, Lp/haeg/w/e5$a;

    invoke-direct {v5, v0, v1}, Lp/haeg/w/e5$a;-><init>(Lp/haeg/w/e5;Ljava/lang/Object;)V

    new-instance v1, Lp/haeg/w/e5$b;

    invoke-direct {v1, v0, v2}, Lp/haeg/w/e5$b;-><init>(Lp/haeg/w/e5;Lp/haeg/w/aq;)V

    invoke-virtual {v3, v4, v5, v1}, Lp/haeg/w/ra$a;->a(Lp/haeg/w/sa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lp/haeg/w/ra;

    move-result-object v1

    iput-object v1, v0, Lp/haeg/w/e5;->c:Lp/haeg/w/ra;

    return-void

    :cond_2
    :goto_1
    const/4 v1, 0x0

    .line 16
    invoke-interface {v2, v1}, Lp/haeg/w/aq;->a(Lp/haeg/w/yp;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p1, p0, Lp/haeg/w/e5;->b:Lp/haeg/w/fq;

    invoke-virtual {p1}, Lp/haeg/w/fq;->i()Lp/haeg/w/os;

    sget-object p1, Lp/haeg/w/os;->c:Lp/haeg/w/os;

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/bq;->b()Lcom/appharbr/sdk/configuration/model/adnetworks/player/RefPlayerConfigBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appharbr/sdk/configuration/model/adnetworks/player/RefPlayerConfigBase;->getAudioTrackMD()I

    move-result v0

    if-gez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public d()V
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
