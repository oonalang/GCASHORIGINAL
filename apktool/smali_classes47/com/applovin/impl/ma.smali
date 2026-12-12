.class public final synthetic Lcom/applovin/impl/ma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic e:Lcom/applovin/impl/g5;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/g5;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/ma;->e:Lcom/applovin/impl/g5;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/ma;->e:Lcom/applovin/impl/g5;

    invoke-static {v0}, Lcom/applovin/impl/g5;->a(Lcom/applovin/impl/g5;)Z

    move-result v0

    return v0
.end method
