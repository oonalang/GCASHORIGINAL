.class public final synthetic Lgcash/module/paybills/presentation/billerfields/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Z


# direct methods
.method public synthetic constructor <init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/o2;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    iput-object p2, p0, Lgcash/module/paybills/presentation/billerfields/o2;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/paybills/presentation/billerfields/o2;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/paybills/presentation/billerfields/o2;->h:Ljava/lang/String;

    iput-object p5, p0, Lgcash/module/paybills/presentation/billerfields/o2;->i:Ljava/lang/String;

    iput-object p6, p0, Lgcash/module/paybills/presentation/billerfields/o2;->j:Ljava/lang/String;

    iput-object p7, p0, Lgcash/module/paybills/presentation/billerfields/o2;->k:Ljava/lang/String;

    iput-boolean p8, p0, Lgcash/module/paybills/presentation/billerfields/o2;->l:Z

    iput-object p9, p0, Lgcash/module/paybills/presentation/billerfields/o2;->m:Ljava/lang/String;

    iput-object p10, p0, Lgcash/module/paybills/presentation/billerfields/o2;->n:Ljava/lang/String;

    iput-boolean p11, p0, Lgcash/module/paybills/presentation/billerfields/o2;->o:Z

    iput-boolean p12, p0, Lgcash/module/paybills/presentation/billerfields/o2;->p:Z

    iput-boolean p13, p0, Lgcash/module/paybills/presentation/billerfields/o2;->q:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/o2;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    iget-object v1, p0, Lgcash/module/paybills/presentation/billerfields/o2;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/paybills/presentation/billerfields/o2;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/paybills/presentation/billerfields/o2;->h:Ljava/lang/String;

    iget-object v4, p0, Lgcash/module/paybills/presentation/billerfields/o2;->i:Ljava/lang/String;

    iget-object v5, p0, Lgcash/module/paybills/presentation/billerfields/o2;->j:Ljava/lang/String;

    iget-object v6, p0, Lgcash/module/paybills/presentation/billerfields/o2;->k:Ljava/lang/String;

    iget-boolean v7, p0, Lgcash/module/paybills/presentation/billerfields/o2;->l:Z

    iget-object v8, p0, Lgcash/module/paybills/presentation/billerfields/o2;->m:Ljava/lang/String;

    iget-object v9, p0, Lgcash/module/paybills/presentation/billerfields/o2;->n:Ljava/lang/String;

    iget-boolean v10, p0, Lgcash/module/paybills/presentation/billerfields/o2;->o:Z

    iget-boolean v11, p0, Lgcash/module/paybills/presentation/billerfields/o2;->p:Z

    iget-boolean v12, p0, Lgcash/module/paybills/presentation/billerfields/o2;->q:Z

    invoke-static/range {v0 .. v12}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->b(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
