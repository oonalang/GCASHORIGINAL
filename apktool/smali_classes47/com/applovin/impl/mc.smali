.class public final synthetic Lcom/applovin/impl/mc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/applovin/impl/n5;

.field public final synthetic f:Lcom/applovin/sdk/AppLovinAdLoadListener;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/n5;Lcom/applovin/sdk/AppLovinAdLoadListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/mc;->e:Lcom/applovin/impl/n5;

    iput-object p2, p0, Lcom/applovin/impl/mc;->f:Lcom/applovin/sdk/AppLovinAdLoadListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/mc;->e:Lcom/applovin/impl/n5;

    iget-object v1, p0, Lcom/applovin/impl/mc;->f:Lcom/applovin/sdk/AppLovinAdLoadListener;

    invoke-static {v0, v1}, Lcom/applovin/impl/n5;->e(Lcom/applovin/impl/n5;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    return-void
.end method
