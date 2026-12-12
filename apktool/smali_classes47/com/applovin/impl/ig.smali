.class public final synthetic Lcom/applovin/impl/ig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/applovin/impl/y1;

.field public final synthetic f:Lcom/applovin/impl/b;

.field public final synthetic g:Lcom/applovin/impl/u4;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/y1;Lcom/applovin/impl/b;Lcom/applovin/impl/u4;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/ig;->e:Lcom/applovin/impl/y1;

    iput-object p2, p0, Lcom/applovin/impl/ig;->f:Lcom/applovin/impl/b;

    iput-object p3, p0, Lcom/applovin/impl/ig;->g:Lcom/applovin/impl/u4;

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
    iget-object v0, p0, Lcom/applovin/impl/ig;->e:Lcom/applovin/impl/y1;

    iget-object v1, p0, Lcom/applovin/impl/ig;->f:Lcom/applovin/impl/b;

    iget-object v2, p0, Lcom/applovin/impl/ig;->g:Lcom/applovin/impl/u4;

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/y1;->m(Lcom/applovin/impl/y1;Lcom/applovin/impl/b;Lcom/applovin/impl/u4;)V

    return-void
.end method
