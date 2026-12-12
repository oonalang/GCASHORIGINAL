.class public final synthetic Lgcash/module/paybills/presentation/billerfields/u2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/u2;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    iput-object p2, p0, Lgcash/module/paybills/presentation/billerfields/u2;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lgcash/module/paybills/presentation/billerfields/u2;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/u2;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    iget-object v1, p0, Lgcash/module/paybills/presentation/billerfields/u2;->f:Ljava/lang/String;

    iget-boolean v2, p0, Lgcash/module/paybills/presentation/billerfields/u2;->g:Z

    invoke-static {v0, v1, v2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$saveBillerFieldApi$1;->c(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
