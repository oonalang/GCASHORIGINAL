.class Lcom/applovin/impl/p2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/sdk/AppLovinAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/p2;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/applovin/impl/p2;


# direct methods
.method constructor <init>(Lcom/applovin/impl/p2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/applovin/impl/p2$a;->a:Lcom/applovin/impl/p2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public adReceived(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/p2$a;->a:Lcom/applovin/impl/p2;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/applovin/impl/p2;->a(Lcom/applovin/impl/p2;Lcom/applovin/sdk/AppLovinAd;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/applovin/impl/p2$a;->a:Lcom/applovin/impl/p2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/applovin/impl/p2;->showAndRender(Lcom/applovin/sdk/AppLovinAd;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public failedToReceiveAd(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/p2$a;->a:Lcom/applovin/impl/p2;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/applovin/impl/p2;->a(Lcom/applovin/impl/p2;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
