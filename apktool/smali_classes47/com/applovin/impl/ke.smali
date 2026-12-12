.class public final synthetic Lcom/applovin/impl/ke;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/applovin/impl/u4;

.field public final synthetic f:Lcom/applovin/impl/u4$b;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/u4;Lcom/applovin/impl/u4$b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/ke;->e:Lcom/applovin/impl/u4;

    iput-object p2, p0, Lcom/applovin/impl/ke;->f:Lcom/applovin/impl/u4$b;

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
    iget-object v0, p0, Lcom/applovin/impl/ke;->e:Lcom/applovin/impl/u4;

    iget-object v1, p0, Lcom/applovin/impl/ke;->f:Lcom/applovin/impl/u4$b;

    invoke-static {v0, v1}, Lcom/applovin/impl/u4;->d(Lcom/applovin/impl/u4;Lcom/applovin/impl/u4$b;)V

    return-void
.end method
