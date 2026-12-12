.class public final synthetic Lgcash/module/international/service/presentation/cashin/confirm/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/international/service/databinding/ActivityInternationalBankCashinConfirmBinding;

.field public final synthetic f:Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/international/service/databinding/ActivityInternationalBankCashinConfirmBinding;Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/international/service/presentation/cashin/confirm/d;->e:Lgcash/module/international/service/databinding/ActivityInternationalBankCashinConfirmBinding;

    iput-object p2, p0, Lgcash/module/international/service/presentation/cashin/confirm/d;->f:Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/cashin/confirm/d;->e:Lgcash/module/international/service/databinding/ActivityInternationalBankCashinConfirmBinding;

    iget-object v1, p0, Lgcash/module/international/service/presentation/cashin/confirm/d;->f:Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;

    check-cast p1, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;

    invoke-static {v0, v1, p1}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->I0(Lgcash/module/international/service/databinding/ActivityInternationalBankCashinConfirmBinding;Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
