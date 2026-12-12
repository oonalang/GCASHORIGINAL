.class public final synthetic Lcom/applovin/impl/ob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/applovin/impl/k2$b;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/k2$b;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/ob;->e:Lcom/applovin/impl/k2$b;

    iput p2, p0, Lcom/applovin/impl/ob;->f:I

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
    iget-object v0, p0, Lcom/applovin/impl/ob;->e:Lcom/applovin/impl/k2$b;

    iget v1, p0, Lcom/applovin/impl/ob;->f:I

    invoke-static {v0, v1}, Lcom/applovin/impl/k2$b;->a(Lcom/applovin/impl/k2$b;I)V

    return-void
.end method
