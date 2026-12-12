.class public final synthetic Lgcash/module/paybills/presentation/schedulebillerfields/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsActivity;

.field public final synthetic f:Lgcash/common_data/model/billspay/BillerField;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsActivity;Lgcash/common_data/model/billspay/BillerField;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerfields/u0;->e:Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsActivity;

    iput-object p2, p0, Lgcash/module/paybills/presentation/schedulebillerfields/u0;->f:Lgcash/common_data/model/billspay/BillerField;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/schedulebillerfields/u0;->e:Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsActivity;

    iget-object v1, p0, Lgcash/module/paybills/presentation/schedulebillerfields/u0;->f:Lgcash/common_data/model/billspay/BillerField;

    invoke-static {v0, v1}, Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsActivity;->o0(Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsActivity;Lgcash/common_data/model/billspay/BillerField;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
