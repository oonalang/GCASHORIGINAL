.class public final synthetic Lcom/applovin/impl/zb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/applovin/impl/n4;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/n4;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/zb;->e:Lcom/applovin/impl/n4;

    iput-boolean p2, p0, Lcom/applovin/impl/zb;->f:Z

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
    iget-object v0, p0, Lcom/applovin/impl/zb;->e:Lcom/applovin/impl/n4;

    iget-boolean v1, p0, Lcom/applovin/impl/zb;->f:Z

    invoke-static {v0, v1}, Lcom/applovin/impl/n4;->r(Lcom/applovin/impl/n4;Z)V

    return-void
.end method
