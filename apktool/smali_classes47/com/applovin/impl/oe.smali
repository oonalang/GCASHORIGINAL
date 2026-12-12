.class public final synthetic Lcom/applovin/impl/oe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/impl/v0$c;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/v0;

.field public final synthetic b:Lcom/applovin/impl/v0$c;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/v0;Lcom/applovin/impl/v0$c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/oe;->a:Lcom/applovin/impl/v0;

    iput-object p2, p0, Lcom/applovin/impl/oe;->b:Lcom/applovin/impl/v0$c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/applovin/impl/v0$b;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/oe;->a:Lcom/applovin/impl/v0;

    iget-object v1, p0, Lcom/applovin/impl/oe;->b:Lcom/applovin/impl/v0$c;

    invoke-static {v0, v1, p1}, Lcom/applovin/impl/v0;->e(Lcom/applovin/impl/v0;Lcom/applovin/impl/v0$c;Lcom/applovin/impl/v0$b;)V

    return-void
.end method
