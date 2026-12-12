.class public final Lp/haeg/w/um;
.super Lp/haeg/w/gm;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J \u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a8\u0006\u0012"
    }
    d2 = {
        "Lp/haeg/w/um;",
        "Lp/haeg/w/gm;",
        "",
        "any",
        "Lp/haeg/w/aq;",
        "callback",
        "",
        "a",
        "Landroid/media/MediaPlayer;",
        "mediaPlayer",
        "",
        "duration",
        "Lp/haeg/w/hm;",
        "config",
        "Lp/haeg/w/fq;",
        "playerParams",
        "<init>",
        "(Lp/haeg/w/hm;Lp/haeg/w/fq;)V",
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
.method public constructor <init>(Lp/haeg/w/hm;Lp/haeg/w/fq;)V
    .locals 1
    .param p1    # Lp/haeg/w/hm;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v0, "playerParams"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lp/haeg/w/os;->q5:Lp/haeg/w/os;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, v0}, Lp/haeg/w/gm;-><init>(Lp/haeg/w/hm;Lp/haeg/w/fq;Lp/haeg/w/os;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lp/haeg/w/gm;->e()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic a(Lp/haeg/w/um;Landroid/media/MediaPlayer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lp/haeg/w/um;->a(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static final synthetic a(Lp/haeg/w/um;Landroid/media/MediaPlayer;Lp/haeg/w/aq;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lp/haeg/w/um;->a(Landroid/media/MediaPlayer;Lp/haeg/w/aq;I)V

    return-void
.end method

.method public static final synthetic a(Lp/haeg/w/um;Ljava/lang/Object;Lp/haeg/w/aq;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-super {p0, p1, p2}, Lp/haeg/w/gm;->a(Ljava/lang/Object;Lp/haeg/w/aq;)V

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

    .line 14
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

    .line 8
    :try_start_0
    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 9
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public final a(Landroid/media/MediaPlayer;Lp/haeg/w/aq;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-virtual {p0, p1}, Lp/haeg/w/um;->a(Landroid/media/MediaPlayer;)V

    .line 7
    invoke-virtual {p0, p2, p3}, Lp/haeg/w/um;->a(Lp/haeg/w/aq;I)V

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

    .line 4
    invoke-static {}, Lp/haeg/w/eq;->a()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    :goto_1
    return-void

    .line 5
    :cond_2
    new-instance v0, Lp/haeg/w/um$a;

    invoke-direct {v0, p0, p1, p2}, Lp/haeg/w/um$a;-><init>(Lp/haeg/w/um;Ljava/lang/Object;Lp/haeg/w/aq;)V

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

    .line 10
    :goto_0
    new-instance v0, Lp/haeg/w/yp;

    .line 11
    sget-object v1, Lp/haeg/w/up;->c:Lp/haeg/w/up;

    int-to-long v3, p2

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v5, 0x0

    .line 12
    invoke-direct/range {v0 .. v7}, Lp/haeg/w/yp;-><init>(Lp/haeg/w/up;ZJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    invoke-interface {p1, v0}, Lp/haeg/w/aq;->a(Lp/haeg/w/yp;)V

    return-void
.end method
