.class public final Lp/haeg/w/yi$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/haeg/w/yi;->a(Ljava/lang/Object;Lp/haeg/w/aq;)V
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
.field public final synthetic a:Lp/haeg/w/yi;

.field public final synthetic b:Lp/haeg/w/aq;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp/haeg/w/yi;Lp/haeg/w/aq;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lp/haeg/w/yi$a;->a:Lp/haeg/w/yi;

    iput-object p2, p0, Lp/haeg/w/yi$a;->b:Lp/haeg/w/aq;

    iput-object p3, p0, Lp/haeg/w/yi$a;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/media/MediaPlayer;)V
    .locals 2
    .param p1    # Landroid/media/MediaPlayer;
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
    iget-object v0, p0, Lp/haeg/w/yi$a;->a:Lp/haeg/w/yi;

    .line 2
    .line 3
    iget-object v1, p0, Lp/haeg/w/yi$a;->b:Lp/haeg/w/aq;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lp/haeg/w/yi;->a(Lp/haeg/w/yi;Landroid/media/MediaPlayer;Lp/haeg/w/aq;)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    new-instance p1, Lp/haeg/w/e5;

    .line 11
    .line 12
    iget-object v0, p0, Lp/haeg/w/yi$a;->a:Lp/haeg/w/yi;

    .line 13
    .line 14
    invoke-virtual {v0}, Lp/haeg/w/xp;->d()Lp/haeg/w/fq;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p1, v0}, Lp/haeg/w/e5;-><init>(Lp/haeg/w/fq;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lp/haeg/w/yi$a;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v1, p0, Lp/haeg/w/yi$a;->b:Lp/haeg/w/aq;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lp/haeg/w/e5;->a(Ljava/lang/Object;Lp/haeg/w/aq;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    :cond_1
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
    invoke-virtual {p0, p1}, Lp/haeg/w/yi$a;->a(Landroid/media/MediaPlayer;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
