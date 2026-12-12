.class public final Lp/haeg/w/um$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/haeg/w/um;->a(Ljava/lang/Object;Lp/haeg/w/aq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/media/MediaPlayer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/media/MediaPlayer;",
        "it",
        "",
        "a",
        "(Landroid/media/MediaPlayer;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Lp/haeg/w/um;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lp/haeg/w/aq;


# direct methods
.method public constructor <init>(Lp/haeg/w/um;Ljava/lang/Object;Lp/haeg/w/aq;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lp/haeg/w/um$a;->a:Lp/haeg/w/um;

    iput-object p2, p0, Lp/haeg/w/um$a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp/haeg/w/um$a;->c:Lp/haeg/w/aq;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static final a(Lp/haeg/w/um;Lp/haeg/w/aq;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;II)Z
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

    const/4 p5, 0x3

    if-ne p4, p5, :cond_1

    .line 10
    const-string p4, "mediaPlayer"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p3}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p4

    .line 12
    invoke-static {p0, p3, p1, p4}, Lp/haeg/w/um;->a(Lp/haeg/w/um;Landroid/media/MediaPlayer;Lp/haeg/w/aq;I)V

    const/4 p0, 0x0

    .line 13
    invoke-virtual {p2, p0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroid/media/MediaPlayer;)V
    .locals 3
    .param p1    # Landroid/media/MediaPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_2

    .line 1
    iget-object v0, p0, Lp/haeg/w/um$a;->a:Lp/haeg/w/um;

    iget-object v1, p0, Lp/haeg/w/um$a;->c:Lp/haeg/w/aq;

    .line 2
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v2

    invoke-static {v0, p1, v1, v2}, Lp/haeg/w/um;->a(Lp/haeg/w/um;Landroid/media/MediaPlayer;Lp/haeg/w/aq;I)V

    goto :goto_1

    .line 4
    :cond_1
    new-instance v2, Lem/d5;

    invoke-direct {v2, v0, v1, p1}, Lem/d5;-><init>(Lp/haeg/w/um;Lp/haeg/w/aq;Landroid/media/MediaPlayer;)V

    invoke-virtual {p1, v2}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 5
    :goto_1
    invoke-static {v0, p1}, Lp/haeg/w/um;->a(Lp/haeg/w/um;Landroid/media/MediaPlayer;)V

    return-void

    .line 6
    :cond_2
    iget-object p1, p0, Lp/haeg/w/um$a;->a:Lp/haeg/w/um;

    .line 7
    iget-object v0, p0, Lp/haeg/w/um$a;->b:Ljava/lang/Object;

    .line 8
    iget-object v1, p0, Lp/haeg/w/um$a;->c:Lp/haeg/w/aq;

    .line 9
    invoke-static {p1, v0, v1}, Lp/haeg/w/um;->a(Lp/haeg/w/um;Ljava/lang/Object;Lp/haeg/w/aq;)V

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
    check-cast p1, Landroid/media/MediaPlayer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp/haeg/w/um$a;->a(Landroid/media/MediaPlayer;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
