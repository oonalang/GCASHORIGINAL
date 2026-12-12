.class public final synthetic Lcom/applovin/impl/fd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/applovin/impl/p2;

.field public final synthetic f:Landroid/view/ViewGroup;

.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/p2;Landroid/view/ViewGroup;Landroid/app/Activity;Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/fd;->e:Lcom/applovin/impl/p2;

    iput-object p2, p0, Lcom/applovin/impl/fd;->f:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/applovin/impl/fd;->g:Landroid/app/Activity;

    iput-object p4, p0, Lcom/applovin/impl/fd;->h:Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/fd;->e:Lcom/applovin/impl/p2;

    iget-object v1, p0, Lcom/applovin/impl/fd;->f:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/applovin/impl/fd;->g:Landroid/app/Activity;

    iget-object v3, p0, Lcom/applovin/impl/fd;->h:Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/p2;->d(Lcom/applovin/impl/p2;Landroid/view/ViewGroup;Landroid/app/Activity;Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;)V

    return-void
.end method
