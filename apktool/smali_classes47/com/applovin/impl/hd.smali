.class public final synthetic Lcom/applovin/impl/hd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/applovin/impl/p2;

.field public final synthetic f:Landroidx/lifecycle/Lifecycle;

.field public final synthetic g:Lcom/applovin/sdk/AppLovinAd;

.field public final synthetic h:Landroid/view/ViewGroup;

.field public final synthetic i:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/p2;Landroidx/lifecycle/Lifecycle;Lcom/applovin/sdk/AppLovinAd;Landroid/view/ViewGroup;Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/hd;->e:Lcom/applovin/impl/p2;

    iput-object p2, p0, Lcom/applovin/impl/hd;->f:Landroidx/lifecycle/Lifecycle;

    iput-object p3, p0, Lcom/applovin/impl/hd;->g:Lcom/applovin/sdk/AppLovinAd;

    iput-object p4, p0, Lcom/applovin/impl/hd;->h:Landroid/view/ViewGroup;

    iput-object p5, p0, Lcom/applovin/impl/hd;->i:Landroid/app/Activity;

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
    iget-object v0, p0, Lcom/applovin/impl/hd;->e:Lcom/applovin/impl/p2;

    iget-object v1, p0, Lcom/applovin/impl/hd;->f:Landroidx/lifecycle/Lifecycle;

    iget-object v2, p0, Lcom/applovin/impl/hd;->g:Lcom/applovin/sdk/AppLovinAd;

    iget-object v3, p0, Lcom/applovin/impl/hd;->h:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/applovin/impl/hd;->i:Landroid/app/Activity;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/applovin/impl/p2;->a(Lcom/applovin/impl/p2;Landroidx/lifecycle/Lifecycle;Lcom/applovin/sdk/AppLovinAd;Landroid/view/ViewGroup;Landroid/app/Activity;)V

    return-void
.end method
