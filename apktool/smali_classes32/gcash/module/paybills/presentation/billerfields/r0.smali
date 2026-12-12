.class public final synthetic Lgcash/module/paybills/presentation/billerfields/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;

.field public final synthetic f:Lgcash/common_data/model/billspay/BillerField;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Lgcash/common_data/model/billspay/BillerField;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/r0;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;

    iput-object p2, p0, Lgcash/module/paybills/presentation/billerfields/r0;->f:Lgcash/common_data/model/billspay/BillerField;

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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/r0;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;

    iget-object v1, p0, Lgcash/module/paybills/presentation/billerfields/r0;->f:Lgcash/common_data/model/billspay/BillerField;

    invoke-static {v0, v1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->u1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Lgcash/common_data/model/billspay/BillerField;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
