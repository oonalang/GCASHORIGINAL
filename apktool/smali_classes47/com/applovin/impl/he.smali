.class public final synthetic Lcom/applovin/impl/he;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/impl/u4$b;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/u4$a;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/u4$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/he;->a:Lcom/applovin/impl/u4$a;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/he;->a:Lcom/applovin/impl/u4$a;

    invoke-static {v0, p1, p2, p3}, Lcom/applovin/impl/u4;->c(Lcom/applovin/impl/u4$a;ZLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
