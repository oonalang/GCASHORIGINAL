.class public final synthetic Lcom/applovin/impl/b9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/applovin/impl/c1;

.field public final synthetic f:Lcom/applovin/impl/c1$c;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/c1;Lcom/applovin/impl/c1$c;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/b9;->e:Lcom/applovin/impl/c1;

    iput-object p2, p0, Lcom/applovin/impl/b9;->f:Lcom/applovin/impl/c1$c;

    iput p3, p0, Lcom/applovin/impl/b9;->g:I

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
    iget-object v0, p0, Lcom/applovin/impl/b9;->e:Lcom/applovin/impl/c1;

    iget-object v1, p0, Lcom/applovin/impl/b9;->f:Lcom/applovin/impl/c1$c;

    iget v2, p0, Lcom/applovin/impl/b9;->g:I

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/c1;->a(Lcom/applovin/impl/c1;Lcom/applovin/impl/c1$c;I)V

    return-void
.end method
