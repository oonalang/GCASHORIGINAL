.class public final synthetic Lcom/applovin/impl/v9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic e:Lcom/applovin/impl/f1;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/f1;Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/v9;->e:Lcom/applovin/impl/f1;

    iput-object p2, p0, Lcom/applovin/impl/v9;->f:Landroid/view/View;

    iput-object p3, p0, Lcom/applovin/impl/v9;->g:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/v9;->e:Lcom/applovin/impl/f1;

    iget-object v1, p0, Lcom/applovin/impl/v9;->f:Landroid/view/View;

    iget-object v2, p0, Lcom/applovin/impl/v9;->g:Landroid/widget/FrameLayout;

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/f1;->h(Lcom/applovin/impl/f1;Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void
.end method
