.class public final synthetic Lcom/applovin/impl/mediation/ads/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/applovin/mediation/MaxAdFormat;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/applovin/impl/sdk/l;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/applovin/mediation/MaxAdFormat;Ljava/lang/String;Lcom/applovin/impl/sdk/l;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/mediation/ads/y;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/applovin/impl/mediation/ads/y;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/applovin/impl/mediation/ads/y;->g:Lcom/applovin/mediation/MaxAdFormat;

    iput-object p4, p0, Lcom/applovin/impl/mediation/ads/y;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/applovin/impl/mediation/ads/y;->i:Lcom/applovin/impl/sdk/l;

    iput-object p6, p0, Lcom/applovin/impl/mediation/ads/y;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/mediation/ads/y;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/applovin/impl/mediation/ads/y;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/applovin/impl/mediation/ads/y;->g:Lcom/applovin/mediation/MaxAdFormat;

    iget-object v3, p0, Lcom/applovin/impl/mediation/ads/y;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/applovin/impl/mediation/ads/y;->i:Lcom/applovin/impl/sdk/l;

    iget-object v5, p0, Lcom/applovin/impl/mediation/ads/y;->j:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/applovin/impl/mediation/ads/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/applovin/mediation/MaxAdFormat;Ljava/lang/String;Lcom/applovin/impl/sdk/l;Ljava/lang/String;)V

    return-void
.end method
