.class public final synthetic Lgcash/module/account_recovery/presentation/personal_information/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/account_recovery/presentation/personal_information/l0;->e:Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/personal_information/l0;->e:Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;

    check-cast p1, Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;

    invoke-static {v0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->i0(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
