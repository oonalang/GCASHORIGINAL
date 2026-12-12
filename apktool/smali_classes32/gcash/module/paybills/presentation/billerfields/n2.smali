.class public final synthetic Lgcash/module/paybills/presentation/billerfields/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/n2;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    iput-object p2, p0, Lgcash/module/paybills/presentation/billerfields/n2;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/paybills/presentation/billerfields/n2;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/paybills/presentation/billerfields/n2;->h:Ljava/lang/String;

    iput-boolean p5, p0, Lgcash/module/paybills/presentation/billerfields/n2;->i:Z

    iput-object p6, p0, Lgcash/module/paybills/presentation/billerfields/n2;->j:Ljava/lang/String;

    iput-object p7, p0, Lgcash/module/paybills/presentation/billerfields/n2;->k:Ljava/lang/String;

    iput-boolean p8, p0, Lgcash/module/paybills/presentation/billerfields/n2;->l:Z

    iput-boolean p9, p0, Lgcash/module/paybills/presentation/billerfields/n2;->m:Z

    iput-boolean p10, p0, Lgcash/module/paybills/presentation/billerfields/n2;->n:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/n2;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    iget-object v1, p0, Lgcash/module/paybills/presentation/billerfields/n2;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/paybills/presentation/billerfields/n2;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/paybills/presentation/billerfields/n2;->h:Ljava/lang/String;

    iget-boolean v4, p0, Lgcash/module/paybills/presentation/billerfields/n2;->i:Z

    iget-object v5, p0, Lgcash/module/paybills/presentation/billerfields/n2;->j:Ljava/lang/String;

    iget-object v6, p0, Lgcash/module/paybills/presentation/billerfields/n2;->k:Ljava/lang/String;

    iget-boolean v7, p0, Lgcash/module/paybills/presentation/billerfields/n2;->l:Z

    iget-boolean v8, p0, Lgcash/module/paybills/presentation/billerfields/n2;->m:Z

    iget-boolean v9, p0, Lgcash/module/paybills/presentation/billerfields/n2;->n:Z

    invoke-static/range {v0 .. v9}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;->c(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
