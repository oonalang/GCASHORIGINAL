.class public final synthetic Lcom/applovin/impl/w9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/applovin/impl/f1;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Landroid/widget/FrameLayout;

.field public final synthetic h:Landroid/view/ViewTreeObserver;

.field public final synthetic i:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/f1;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/w9;->e:Lcom/applovin/impl/f1;

    iput-object p2, p0, Lcom/applovin/impl/w9;->f:Landroid/view/View;

    iput-object p3, p0, Lcom/applovin/impl/w9;->g:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lcom/applovin/impl/w9;->h:Landroid/view/ViewTreeObserver;

    iput-object p5, p0, Lcom/applovin/impl/w9;->i:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/w9;->e:Lcom/applovin/impl/f1;

    iget-object v1, p0, Lcom/applovin/impl/w9;->f:Landroid/view/View;

    iget-object v2, p0, Lcom/applovin/impl/w9;->g:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/applovin/impl/w9;->h:Landroid/view/ViewTreeObserver;

    iget-object v4, p0, Lcom/applovin/impl/w9;->i:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/applovin/impl/f1;->a(Lcom/applovin/impl/f1;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
