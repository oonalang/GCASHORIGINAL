.class public final Lp/haeg/w/yi;
.super Lp/haeg/w/xp;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/zp;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u001a\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\tH\u0002J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a8\u0006\u0012"
    }
    d2 = {
        "Lp/haeg/w/yi;",
        "Lp/haeg/w/zp;",
        "Lp/haeg/w/xp;",
        "",
        "any",
        "Lp/haeg/w/aq;",
        "callback",
        "",
        "a",
        "Landroid/media/MediaPlayer;",
        "player",
        "mediaPlayer",
        "",
        "duration",
        "Lp/haeg/w/fq;",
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
    invoke-virtual {p0}, Lp/haeg/w/yi;->e()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic a(Lp/haeg/w/yi;Landroid/media/MediaPlayer;Lp/haeg/w/aq;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/yi;->a(Landroid/media/MediaPlayer;Lp/haeg/w/aq;)V

    return-void
.end method

.method public static final a(Lp/haeg/w/yi;Lp/haeg/w/aq;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;II)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p5, "this$0"

    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$callback"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$this_apply"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p5, 0x3

    if-ne p4, p5, :cond_1

    .line 8
    const-string p4, "mediaPlayer"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p3}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p4

    .line 10
    invoke-virtual {p0, p3, p1, p4}, Lp/haeg/w/yi;->a(Landroid/media/MediaPlayer;Lp/haeg/w/aq;I)V

    const/4 p0, 0x0

    .line 11
    invoke-virtual {p2, p0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/xp;->c()V

    return-void
.end method

.method public final a(Landroid/media/MediaPlayer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 14
    :try_start_0
    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 15
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public final a(Landroid/media/MediaPlayer;Lp/haeg/w/aq;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lp/haeg/w/xp;->d()Lp/haeg/w/fq;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/fq;->c()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v0

    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->PANGLE:Lcom/appharbr/sdk/engine/AdSdk;

    if-eq v0, v1, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lp/haeg/w/yi;->a(Landroid/media/MediaPlayer;Lp/haeg/w/aq;I)V

    goto :goto_1

    .line 6
    :cond_1
    new-instance v0, Lem/b8;

    invoke-direct {v0, p0, p2, p1}, Lem/b8;-><init>(Lp/haeg/w/yi;Lp/haeg/w/aq;Landroid/media/MediaPlayer;)V

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 7
    :goto_1
    invoke-virtual {p0, p1}, Lp/haeg/w/yi;->a(Landroid/media/MediaPlayer;)V

    :cond_2
    return-void
.end method

.method public final a(Landroid/media/MediaPlayer;Lp/haeg/w/aq;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Lp/haeg/w/yi;->a(Landroid/media/MediaPlayer;)V

    .line 13
    invoke-virtual {p0, p2, p3}, Lp/haeg/w/yi;->a(Lp/haeg/w/aq;I)V

    return-void
.end method

.method public a(Ljava/lang/Object;Lp/haeg/w/aq;)V
    .locals 1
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

    .line 2
    invoke-static {}, Lp/haeg/w/eq;->a()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    :goto_1
    return-void

    .line 3
    :cond_2
    new-instance v0, Lp/haeg/w/yi$a;

    invoke-direct {v0, p0, p2, p1}, Lp/haeg/w/yi$a;-><init>(Lp/haeg/w/yi;Lp/haeg/w/aq;Ljava/lang/Object;)V

    const-class p2, Landroid/media/MediaPlayer;

    invoke-virtual {p0, p2, p1, v0}, Lp/haeg/w/xp;->a(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final a(Lp/haeg/w/aq;I)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    new-instance v0, Lp/haeg/w/yp;

    .line 17
    sget-object v1, Lp/haeg/w/up;->c:Lp/haeg/w/up;

    int-to-long v3, p2

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v5, 0x0

    .line 18
    invoke-direct/range {v0 .. v7}, Lp/haeg/w/yp;-><init>(Lp/haeg/w/up;ZJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    invoke-interface {p1, v0}, Lp/haeg/w/aq;->a(Lp/haeg/w/yp;)V

    return-void
.end method

.method public e()V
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
