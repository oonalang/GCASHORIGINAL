.class public final synthetic Lcom/applovin/impl/t8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/applovin/impl/a1;

.field public final synthetic f:Lcom/applovin/impl/w0;

.field public final synthetic g:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/a1;Lcom/applovin/impl/w0;Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/t8;->e:Lcom/applovin/impl/a1;

    iput-object p2, p0, Lcom/applovin/impl/t8;->f:Lcom/applovin/impl/w0;

    iput-object p3, p0, Lcom/applovin/impl/t8;->g:Landroid/app/Activity;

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
    iget-object v0, p0, Lcom/applovin/impl/t8;->e:Lcom/applovin/impl/a1;

    iget-object v1, p0, Lcom/applovin/impl/t8;->f:Lcom/applovin/impl/w0;

    iget-object v2, p0, Lcom/applovin/impl/t8;->g:Landroid/app/Activity;

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/a1;->b(Lcom/applovin/impl/a1;Lcom/applovin/impl/w0;Landroid/app/Activity;)V

    return-void
.end method
