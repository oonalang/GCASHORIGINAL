.class public final synthetic Lcom/applovin/impl/pb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/applovin/impl/k5;

.field public final synthetic f:Ljava/lang/Thread;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/k5;Ljava/lang/Thread;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/pb;->e:Lcom/applovin/impl/k5;

    iput-object p2, p0, Lcom/applovin/impl/pb;->f:Ljava/lang/Thread;

    iput-wide p3, p0, Lcom/applovin/impl/pb;->g:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/pb;->e:Lcom/applovin/impl/k5;

    iget-object v1, p0, Lcom/applovin/impl/pb;->f:Ljava/lang/Thread;

    iget-wide v2, p0, Lcom/applovin/impl/pb;->g:J

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/k5;->a(Lcom/applovin/impl/k5;Ljava/lang/Thread;J)V

    return-void
.end method
