.class public final synthetic Lcom/applovin/impl/mediation/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/applovin/impl/mediation/h;

.field public final synthetic f:Lcom/applovin/mediation/adapter/MaxSignalProvider;

.field public final synthetic g:Lcom/applovin/mediation/adapter/parameters/MaxAdapterSignalCollectionParameters;

.field public final synthetic h:Landroid/app/Activity;

.field public final synthetic i:Lcom/applovin/impl/f5;

.field public final synthetic j:Lcom/applovin/impl/u4;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/h;Lcom/applovin/mediation/adapter/MaxSignalProvider;Lcom/applovin/mediation/adapter/parameters/MaxAdapterSignalCollectionParameters;Landroid/app/Activity;Lcom/applovin/impl/f5;Lcom/applovin/impl/u4;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/mediation/f0;->e:Lcom/applovin/impl/mediation/h;

    iput-object p2, p0, Lcom/applovin/impl/mediation/f0;->f:Lcom/applovin/mediation/adapter/MaxSignalProvider;

    iput-object p3, p0, Lcom/applovin/impl/mediation/f0;->g:Lcom/applovin/mediation/adapter/parameters/MaxAdapterSignalCollectionParameters;

    iput-object p4, p0, Lcom/applovin/impl/mediation/f0;->h:Landroid/app/Activity;

    iput-object p5, p0, Lcom/applovin/impl/mediation/f0;->i:Lcom/applovin/impl/f5;

    iput-object p6, p0, Lcom/applovin/impl/mediation/f0;->j:Lcom/applovin/impl/u4;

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
    iget-object v0, p0, Lcom/applovin/impl/mediation/f0;->e:Lcom/applovin/impl/mediation/h;

    iget-object v1, p0, Lcom/applovin/impl/mediation/f0;->f:Lcom/applovin/mediation/adapter/MaxSignalProvider;

    iget-object v2, p0, Lcom/applovin/impl/mediation/f0;->g:Lcom/applovin/mediation/adapter/parameters/MaxAdapterSignalCollectionParameters;

    iget-object v3, p0, Lcom/applovin/impl/mediation/f0;->h:Landroid/app/Activity;

    iget-object v4, p0, Lcom/applovin/impl/mediation/f0;->i:Lcom/applovin/impl/f5;

    iget-object v5, p0, Lcom/applovin/impl/mediation/f0;->j:Lcom/applovin/impl/u4;

    invoke-static/range {v0 .. v5}, Lcom/applovin/impl/mediation/h;->l(Lcom/applovin/impl/mediation/h;Lcom/applovin/mediation/adapter/MaxSignalProvider;Lcom/applovin/mediation/adapter/parameters/MaxAdapterSignalCollectionParameters;Landroid/app/Activity;Lcom/applovin/impl/f5;Lcom/applovin/impl/u4;)V

    return-void
.end method
