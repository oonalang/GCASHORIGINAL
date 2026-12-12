.class public final synthetic Lcom/applovin/impl/jd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/applovin/impl/p2;

.field public final synthetic f:Lcom/applovin/impl/sdk/ad/b;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/p2;Lcom/applovin/impl/sdk/ad/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/jd;->e:Lcom/applovin/impl/p2;

    iput-object p2, p0, Lcom/applovin/impl/jd;->f:Lcom/applovin/impl/sdk/ad/b;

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
    iget-object v0, p0, Lcom/applovin/impl/jd;->e:Lcom/applovin/impl/p2;

    iget-object v1, p0, Lcom/applovin/impl/jd;->f:Lcom/applovin/impl/sdk/ad/b;

    invoke-static {v0, v1}, Lcom/applovin/impl/p2;->e(Lcom/applovin/impl/p2;Lcom/applovin/impl/sdk/ad/b;)V

    return-void
.end method
