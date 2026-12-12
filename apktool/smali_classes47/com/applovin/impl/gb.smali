.class public final synthetic Lcom/applovin/impl/gb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic e:Lcom/applovin/impl/i8;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/i8;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/gb;->e:Lcom/applovin/impl/i8;

    iput-object p2, p0, Lcom/applovin/impl/gb;->f:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/gb;->e:Lcom/applovin/impl/i8;

    iget-object v1, p0, Lcom/applovin/impl/gb;->f:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/applovin/impl/i8;->b(Lcom/applovin/impl/i8;Landroid/view/View;)Z

    move-result v0

    return v0
.end method
