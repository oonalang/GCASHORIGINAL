.class public final synthetic Lcom/applovin/impl/lc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/applovin/impl/n4;

.field public final synthetic f:F

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/n4;FZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/lc;->e:Lcom/applovin/impl/n4;

    iput p2, p0, Lcom/applovin/impl/lc;->f:F

    iput-boolean p3, p0, Lcom/applovin/impl/lc;->g:Z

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
    iget-object v0, p0, Lcom/applovin/impl/lc;->e:Lcom/applovin/impl/n4;

    iget v1, p0, Lcom/applovin/impl/lc;->f:F

    iget-boolean v2, p0, Lcom/applovin/impl/lc;->g:Z

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/n4;->q(Lcom/applovin/impl/n4;FZ)V

    return-void
.end method
