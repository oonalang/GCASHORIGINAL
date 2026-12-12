.class public Lcom/bumptech/glide/request/animation/ViewPropertyAnimationFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/request/animation/GlideAnimationFactory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/request/animation/GlideAnimationFactory<",
        "TR;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/bumptech/glide/request/animation/ViewPropertyAnimation$Animator;

.field private b:Lcom/bumptech/glide/request/animation/ViewPropertyAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/request/animation/ViewPropertyAnimation<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/request/animation/ViewPropertyAnimation$Animator;)V
    .locals 1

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
    iput-object p1, p0, Lcom/bumptech/glide/request/animation/ViewPropertyAnimationFactory;->a:Lcom/bumptech/glide/request/animation/ViewPropertyAnimation$Animator;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public build(ZZ)Lcom/bumptech/glide/request/animation/GlideAnimation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Lcom/bumptech/glide/request/animation/GlideAnimation<",
            "TR;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/bumptech/glide/request/animation/ViewPropertyAnimationFactory;->b:Lcom/bumptech/glide/request/animation/ViewPropertyAnimation;

    .line 7
    .line 8
    if-nez p1, :cond_2

    .line 9
    .line 10
    new-instance p1, Lcom/bumptech/glide/request/animation/ViewPropertyAnimation;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/bumptech/glide/request/animation/ViewPropertyAnimationFactory;->a:Lcom/bumptech/glide/request/animation/ViewPropertyAnimation$Animator;

    .line 13
    .line 14
    invoke-direct {p1, p2}, Lcom/bumptech/glide/request/animation/ViewPropertyAnimation;-><init>(Lcom/bumptech/glide/request/animation/ViewPropertyAnimation$Animator;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/bumptech/glide/request/animation/ViewPropertyAnimationFactory;->b:Lcom/bumptech/glide/request/animation/ViewPropertyAnimation;

    .line 18
    .line 19
    :cond_2
    iget-object p1, p0, Lcom/bumptech/glide/request/animation/ViewPropertyAnimationFactory;->b:Lcom/bumptech/glide/request/animation/ViewPropertyAnimation;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_3
    :goto_1
    invoke-static {}, Lcom/bumptech/glide/request/animation/NoAnimation;->get()Lcom/bumptech/glide/request/animation/GlideAnimation;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
