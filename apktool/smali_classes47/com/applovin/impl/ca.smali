.class public final synthetic Lcom/applovin/impl/ca;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic e:Lcom/applovin/impl/f6;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/f6;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/ca;->e:Lcom/applovin/impl/f6;

    iput-object p2, p0, Lcom/applovin/impl/ca;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/ca;->e:Lcom/applovin/impl/f6;

    iget-object v1, p0, Lcom/applovin/impl/ca;->f:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/applovin/impl/f6;->c(Lcom/applovin/impl/f6;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method
