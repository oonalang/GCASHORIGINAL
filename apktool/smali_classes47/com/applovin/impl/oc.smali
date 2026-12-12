.class public final synthetic Lcom/applovin/impl/oc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/applovin/impl/sdk/l;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/applovin/impl/sdk/ad/b;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/sdk/l;Ljava/lang/String;Lcom/applovin/impl/sdk/ad/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/oc;->e:Lcom/applovin/impl/sdk/l;

    iput-object p2, p0, Lcom/applovin/impl/oc;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/applovin/impl/oc;->g:Lcom/applovin/impl/sdk/ad/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/oc;->e:Lcom/applovin/impl/sdk/l;

    iget-object v1, p0, Lcom/applovin/impl/oc;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/applovin/impl/oc;->g:Lcom/applovin/impl/sdk/ad/b;

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/n7;->b(Lcom/applovin/impl/sdk/l;Ljava/lang/String;Lcom/applovin/impl/sdk/ad/b;)V

    return-void
.end method
