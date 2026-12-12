.class public final synthetic Lcom/applovin/impl/ka;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/applovin/impl/g2;

.field public final synthetic f:Lcom/applovin/impl/f2;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/g2;Lcom/applovin/impl/f2;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/ka;->e:Lcom/applovin/impl/g2;

    iput-object p2, p0, Lcom/applovin/impl/ka;->f:Lcom/applovin/impl/f2;

    iput-object p3, p0, Lcom/applovin/impl/ka;->g:Ljava/util/List;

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
    iget-object v0, p0, Lcom/applovin/impl/ka;->e:Lcom/applovin/impl/g2;

    iget-object v1, p0, Lcom/applovin/impl/ka;->f:Lcom/applovin/impl/f2;

    iget-object v2, p0, Lcom/applovin/impl/ka;->g:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/g2;->b(Lcom/applovin/impl/g2;Lcom/applovin/impl/f2;Ljava/util/List;)V

    return-void
.end method
