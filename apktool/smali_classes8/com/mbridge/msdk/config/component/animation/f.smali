.class public Lcom/mbridge/msdk/config/component/animation/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/mbridge/msdk/config/component/animation/g;

.field private c:Landroid/animation/Animator;

.field private d:Landroid/view/View;

.field private e:Lcom/mbridge/msdk/config/component/animation/i;


# direct methods
.method public constructor <init>()V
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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/mbridge/msdk/config/component/animation/f;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Landroid/animation/Animator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/mbridge/msdk/config/component/animation/f;->c:Landroid/animation/Animator;

    return-object v0
.end method

.method public a(Landroid/animation/Animator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iput-object p1, p0, Lcom/mbridge/msdk/config/component/animation/f;->c:Landroid/animation/Animator;

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iput-object p1, p0, Lcom/mbridge/msdk/config/component/animation/f;->d:Landroid/view/View;

    return-void
.end method

.method public a(Lcom/mbridge/msdk/config/component/animation/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/mbridge/msdk/config/component/animation/f;->b:Lcom/mbridge/msdk/config/component/animation/g;

    return-void
.end method

.method public a(Lcom/mbridge/msdk/config/component/animation/i;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iput-object p1, p0, Lcom/mbridge/msdk/config/component/animation/f;->e:Lcom/mbridge/msdk/config/component/animation/i;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    .line 1
    const-string p1, ""

    :cond_1
    iput-object p1, p0, Lcom/mbridge/msdk/config/component/animation/f;->a:Ljava/lang/String;

    return-void
.end method

.method public b()Lcom/mbridge/msdk/config/component/animation/i;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mbridge/msdk/config/component/animation/f;->e:Lcom/mbridge/msdk/config/component/animation/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mbridge/msdk/config/component/animation/f;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
