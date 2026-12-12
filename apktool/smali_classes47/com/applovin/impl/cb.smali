.class public final synthetic Lcom/applovin/impl/cb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/applovin/impl/i6;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/applovin/impl/a3;

.field public final synthetic h:Landroid/app/Activity;

.field public final synthetic i:Lcom/applovin/mediation/MaxAdFormat;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/i6;Ljava/lang/String;Lcom/applovin/impl/a3;Landroid/app/Activity;Lcom/applovin/mediation/MaxAdFormat;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/cb;->e:Lcom/applovin/impl/i6;

    iput-object p2, p0, Lcom/applovin/impl/cb;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/applovin/impl/cb;->g:Lcom/applovin/impl/a3;

    iput-object p4, p0, Lcom/applovin/impl/cb;->h:Landroid/app/Activity;

    iput-object p5, p0, Lcom/applovin/impl/cb;->i:Lcom/applovin/mediation/MaxAdFormat;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/cb;->e:Lcom/applovin/impl/i6;

    iget-object v1, p0, Lcom/applovin/impl/cb;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/applovin/impl/cb;->g:Lcom/applovin/impl/a3;

    iget-object v3, p0, Lcom/applovin/impl/cb;->h:Landroid/app/Activity;

    iget-object v4, p0, Lcom/applovin/impl/cb;->i:Lcom/applovin/mediation/MaxAdFormat;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/applovin/impl/i6;->f(Lcom/applovin/impl/i6;Ljava/lang/String;Lcom/applovin/impl/a3;Landroid/app/Activity;Lcom/applovin/mediation/MaxAdFormat;)V

    return-void
.end method
