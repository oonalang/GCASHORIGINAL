.class public final synthetic Lgcash/module/paybills/presentation/confirm/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lgcash/module/paybills/presentation/confirm/ConfirmActivity;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lgcash/module/paybills/presentation/confirm/ConfirmActivity;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/confirm/u0;->e:Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

    iput-object p2, p0, Lgcash/module/paybills/presentation/confirm/u0;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/paybills/presentation/confirm/u0;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/paybills/presentation/confirm/u0;->h:Ljava/lang/String;

    iput-object p5, p0, Lgcash/module/paybills/presentation/confirm/u0;->i:Ljava/lang/String;

    iput-object p6, p0, Lgcash/module/paybills/presentation/confirm/u0;->j:Ljava/lang/String;

    iput-object p7, p0, Lgcash/module/paybills/presentation/confirm/u0;->k:Ljava/lang/String;

    iput-object p8, p0, Lgcash/module/paybills/presentation/confirm/u0;->l:Ljava/lang/String;

    iput-boolean p9, p0, Lgcash/module/paybills/presentation/confirm/u0;->m:Z

    iput-object p10, p0, Lgcash/module/paybills/presentation/confirm/u0;->n:Ljava/lang/String;

    iput-object p11, p0, Lgcash/module/paybills/presentation/confirm/u0;->o:Lgcash/module/paybills/presentation/confirm/ConfirmActivity;

    iput-object p12, p0, Lgcash/module/paybills/presentation/confirm/u0;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/confirm/u0;->e:Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

    iget-object v1, p0, Lgcash/module/paybills/presentation/confirm/u0;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/paybills/presentation/confirm/u0;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/paybills/presentation/confirm/u0;->h:Ljava/lang/String;

    iget-object v4, p0, Lgcash/module/paybills/presentation/confirm/u0;->i:Ljava/lang/String;

    iget-object v5, p0, Lgcash/module/paybills/presentation/confirm/u0;->j:Ljava/lang/String;

    iget-object v6, p0, Lgcash/module/paybills/presentation/confirm/u0;->k:Ljava/lang/String;

    iget-object v7, p0, Lgcash/module/paybills/presentation/confirm/u0;->l:Ljava/lang/String;

    iget-boolean v8, p0, Lgcash/module/paybills/presentation/confirm/u0;->m:Z

    iget-object v9, p0, Lgcash/module/paybills/presentation/confirm/u0;->n:Ljava/lang/String;

    iget-object v10, p0, Lgcash/module/paybills/presentation/confirm/u0;->o:Lgcash/module/paybills/presentation/confirm/ConfirmActivity;

    iget-object v11, p0, Lgcash/module/paybills/presentation/confirm/u0;->p:Ljava/lang/String;

    invoke-static/range {v0 .. v11}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;->d(Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lgcash/module/paybills/presentation/confirm/ConfirmActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
