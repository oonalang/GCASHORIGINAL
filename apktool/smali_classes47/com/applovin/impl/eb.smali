.class public final synthetic Lcom/applovin/impl/eb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/applovin/impl/i6;

.field public final synthetic f:Lcom/applovin/mediation/MaxError;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/i6;Lcom/applovin/mediation/MaxError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/eb;->e:Lcom/applovin/impl/i6;

    iput-object p2, p0, Lcom/applovin/impl/eb;->f:Lcom/applovin/mediation/MaxError;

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
    iget-object v0, p0, Lcom/applovin/impl/eb;->e:Lcom/applovin/impl/i6;

    iget-object v1, p0, Lcom/applovin/impl/eb;->f:Lcom/applovin/mediation/MaxError;

    invoke-static {v0, v1}, Lcom/applovin/impl/i6;->e(Lcom/applovin/impl/i6;Lcom/applovin/mediation/MaxError;)V

    return-void
.end method
