.class public final synthetic Lcom/applovin/impl/mediation/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/applovin/impl/mediation/MediationServiceImpl;

.field public final synthetic f:Lcom/applovin/impl/e3;

.field public final synthetic g:Lcom/applovin/impl/mediation/h;

.field public final synthetic h:Landroid/view/ViewGroup;

.field public final synthetic i:Landroidx/lifecycle/Lifecycle;

.field public final synthetic j:Landroid/app/Activity;

.field public final synthetic k:Lcom/applovin/impl/mediation/ads/a$a;

.field public final synthetic l:Ljava/util/Map;

.field public final synthetic m:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/e3;Lcom/applovin/impl/mediation/h;Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;Landroid/app/Activity;Lcom/applovin/impl/mediation/ads/a$a;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/mediation/j;->e:Lcom/applovin/impl/mediation/MediationServiceImpl;

    iput-object p2, p0, Lcom/applovin/impl/mediation/j;->f:Lcom/applovin/impl/e3;

    iput-object p3, p0, Lcom/applovin/impl/mediation/j;->g:Lcom/applovin/impl/mediation/h;

    iput-object p4, p0, Lcom/applovin/impl/mediation/j;->h:Landroid/view/ViewGroup;

    iput-object p5, p0, Lcom/applovin/impl/mediation/j;->i:Landroidx/lifecycle/Lifecycle;

    iput-object p6, p0, Lcom/applovin/impl/mediation/j;->j:Landroid/app/Activity;

    iput-object p7, p0, Lcom/applovin/impl/mediation/j;->k:Lcom/applovin/impl/mediation/ads/a$a;

    iput-object p8, p0, Lcom/applovin/impl/mediation/j;->l:Ljava/util/Map;

    iput-object p9, p0, Lcom/applovin/impl/mediation/j;->m:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/mediation/j;->e:Lcom/applovin/impl/mediation/MediationServiceImpl;

    iget-object v1, p0, Lcom/applovin/impl/mediation/j;->f:Lcom/applovin/impl/e3;

    iget-object v2, p0, Lcom/applovin/impl/mediation/j;->g:Lcom/applovin/impl/mediation/h;

    iget-object v3, p0, Lcom/applovin/impl/mediation/j;->h:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/applovin/impl/mediation/j;->i:Landroidx/lifecycle/Lifecycle;

    iget-object v5, p0, Lcom/applovin/impl/mediation/j;->j:Landroid/app/Activity;

    iget-object v6, p0, Lcom/applovin/impl/mediation/j;->k:Lcom/applovin/impl/mediation/ads/a$a;

    iget-object v7, p0, Lcom/applovin/impl/mediation/j;->l:Ljava/util/Map;

    iget-object v8, p0, Lcom/applovin/impl/mediation/j;->m:Ljava/util/Map;

    invoke-static/range {v0 .. v8}, Lcom/applovin/impl/mediation/MediationServiceImpl;->i(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/e3;Lcom/applovin/impl/mediation/h;Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;Landroid/app/Activity;Lcom/applovin/impl/mediation/ads/a$a;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method
