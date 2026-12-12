.class public final Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;
.super Lgcash/module/account_recovery/presentation/personal_information/Hilt_PersonalInformationActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/account_recovery/presentation/personal_information/Hilt_PersonalInformationActivity<",
        "Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;",
        "Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J/\u0010\r\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0013\u0010\u001b\u001a\u00020\u0006*\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0005J\u001d\u0010 \u001a\u00020\u0006*\u00020\u001a2\u0008\u0008\u0001\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0005J\u0017\u0010#\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008%\u0010$J\u000f\u0010&\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008&\u0010\u0005J\u0017\u0010\'\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\'\u0010$J\u0017\u0010*\u001a\u00020\u00062\u0006\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010/\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u00081\u0010\u0005R\u001b\u00106\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R\u001b\u0010\u000f\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u00103\u001a\u0004\u00088\u0010-R\u001b\u0010;\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u00103\u001a\u0004\u0008:\u0010-R\u001b\u0010>\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008<\u00103\u001a\u0004\u0008=\u0010-\u00a8\u0006?"
    }
    d2 = {
        "Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;",
        "Lgcash/module/account_recovery/presentation/BaseNominationActivity;",
        "Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;",
        "Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;",
        "<init>",
        "()V",
        "",
        "P1",
        "",
        "firstName",
        "middleName",
        "lastName",
        "birthDate",
        "l2",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "securityId",
        "i2",
        "(Ljava/lang/String;)V",
        "udid",
        "Lgcash/common_presentation/page/ResultBody;",
        "resultBody",
        "e2",
        "(Ljava/lang/String;Lgcash/common_presentation/page/ResultBody;)V",
        "encryptedSession",
        "Z1",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Lcom/google/android/material/textfield/TextInputLayout;",
        "t1",
        "(Lcom/google/android/material/textfield/TextInputLayout;)V",
        "j2",
        "",
        "errorRes",
        "V1",
        "(Lcom/google/android/material/textfield/TextInputLayout;I)V",
        "k2",
        "b2",
        "(Lgcash/common_presentation/page/ResultBody;)V",
        "W1",
        "a2",
        "R1",
        "Landroid/app/Activity;",
        "it",
        "B1",
        "(Landroid/app/Activity;)V",
        "className",
        "()Ljava/lang/String;",
        "binding",
        "bindView",
        "(Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;)V",
        "initObservers",
        "M",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;",
        "viewModel",
        "N",
        "getSecurityId",
        "O",
        "z1",
        "oldMobileMsisdn",
        "P",
        "A1",
        "oldMpin",
        "module-account-recovery_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPersonalInformationActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PersonalInformationActivity.kt\ngcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 TextView.kt\nandroidx/core/widget/TextViewKt\n*L\n1#1,368:1\n70#2,11:369\n1#3:380\n48#4,19:381\n84#4,3:400\n*S KotlinDebug\n*F\n+ 1 PersonalInformationActivity.kt\ngcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity\n*L\n48#1:369,11\n259#1:381,19\n259#1:400,3\n*E\n"
    }
.end annotation


# instance fields
.field private final M:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity$1;->INSTANCE:Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/account_recovery/presentation/personal_information/Hilt_PersonalInformationActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->M:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/account_recovery/presentation/personal_information/e;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lgcash/module/account_recovery/presentation/personal_information/e;-><init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->N:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance v0, Lgcash/module/account_recovery/presentation/personal_information/f;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lgcash/module/account_recovery/presentation/personal_information/f;-><init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->O:Lkotlin/Lazy;

    .line 56
    .line 57
    new-instance v0, Lgcash/module/account_recovery/presentation/personal_information/g;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lgcash/module/account_recovery/presentation/personal_information/g;-><init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->P:Lkotlin/Lazy;

    .line 67
    .line 68
    return-void
.end method

.method private final A1()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method private final B1(Landroid/app/Activity;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lgcash/module/account_recovery/navigation/NavigationRequest$ToNominationScreen;

    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/BaseNominationActivity;->getMsisdn()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/BaseNominationActivity;->getDynamicLink()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {p1, v0, v1}, Lgcash/module/account_recovery/navigation/NavigationRequest$ToNominationScreen;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/module/account_recovery/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final C1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Lcom/gcash/iap/network/facade/nomination/RiskResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/gcash/iap/network/facade/nomination/RiskResult$Verification;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/gcash/iap/network/facade/nomination/RiskResult$Verification;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/nomination/RiskResult$Verification;->getSecurityId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->i2(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    instance-of v0, p1, Lcom/gcash/iap/network/facade/nomination/RiskResult$WithExt;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p1, Lcom/gcash/iap/network/facade/nomination/RiskResult$WithExt;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/nomination/RiskResult$WithExt;->getRiskAction()Lcom/gcash/iap/network/facade/nomination/NominationRiskAction;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lgcash/module/account_recovery/presentation/BaseNominationActivity;->showNominationDialog(Lcom/gcash/iap/network/facade/nomination/NominationRiskAction;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/4 p1, 0x3

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p0, v0, v0, p1, v0}, Lgcash/module/account_recovery/presentation/BaseNominationActivity;->showGenericError$default(Lgcash/module/account_recovery/presentation/BaseNominationActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method

.method private static final D1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x3

    .line 3
    invoke-static {p0, p1, p1, v0, p1}, Lgcash/module/account_recovery/presentation/BaseNominationActivity;->showGenericError$default(Lgcash/module/account_recovery/presentation/BaseNominationActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final E1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x3

    .line 3
    invoke-static {p0, p1, p1, v0, p1}, Lgcash/module/account_recovery/presentation/BaseNominationActivity;->showGenericError$default(Lgcash/module/account_recovery/presentation/BaseNominationActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final F1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lgcash/common_presentation/page/ResultBody;

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->e2(Ljava/lang/String;Lgcash/common_presentation/page/ResultBody;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final G1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Lgcash/module/account_recovery/presentation/PersonalInformationError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/account_recovery/presentation/PersonalInformationError$SecurityVerifyFail;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lgcash/module/account_recovery/presentation/PersonalInformationError$SecurityVerifyFail;

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/module/account_recovery/presentation/PersonalInformationError$SecurityVerifyFail;->getResult()Lgcash/common_presentation/page/ResultBody;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->b2(Lgcash/common_presentation/page/ResultBody;)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    instance-of v0, p1, Lgcash/module/account_recovery/presentation/PersonalInformationError$ExceedSecurityVerifyFail;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p1, Lgcash/module/account_recovery/presentation/PersonalInformationError$ExceedSecurityVerifyFail;

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/module/account_recovery/presentation/PersonalInformationError$ExceedSecurityVerifyFail;->getResult()Lgcash/common_presentation/page/ResultBody;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->W1(Lgcash/common_presentation/page/ResultBody;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/4 p1, 0x3

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p0, v0, v0, p1, v0}, Lgcash/module/account_recovery/presentation/BaseNominationActivity;->showGenericError$default(Lgcash/module/account_recovery/presentation/BaseNominationActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method

.method private static final H1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Lgcash/module/account_recovery/presentation/PersonalValidation;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/account_recovery/presentation/PersonalValidation$NoError;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->k2()V

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    instance-of v0, p1, Lgcash/module/account_recovery/presentation/PersonalValidation$Error;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    check-cast p1, Lgcash/module/account_recovery/presentation/PersonalValidation$Error;

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/module/account_recovery/presentation/PersonalValidation$Error;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lgcash/module/account_recovery/presentation/PersonalValidation$Error;->getErrMsg()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-direct {p0, v0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->V1(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 33
    .line 34
    .line 35
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 39
    .line 40
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method private static final I1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Lgcash/common_presentation/page/ResultBody;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->R1(Lgcash/common_presentation/page/ResultBody;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final J1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Lcom/gcash/iap/network/facade/nomination/NominationRiskAction;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lgcash/module/account_recovery/presentation/BaseNominationActivity;->showNominationDialog(Lcom/gcash/iap/network/facade/nomination/NominationRiskAction;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final K1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/BaseNominationActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/BaseNominationActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/BaseNominationActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    .line 30
    .line 31
    .line 32
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method

.method private static final L1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;->btnNext:Lcom/google/android/material/button/MaterialButton;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lgcash/common_presentation/extension/ViewExtKt;->enableButton(Lcom/google/android/material/button/MaterialButton;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lgcash/common_presentation/extension/ViewExtKt;->disableButton(Lcom/google/android/material/button/MaterialButton;)V

    .line 26
    .line 27
    .line 28
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method

.method private static final M1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "old_msisdn"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lgcash/common_presentation/extension/ActivityExtKt;->getStringExtra(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final N1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "old_mpin"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lgcash/common_presentation/extension/ActivityExtKt;->getStringExtra(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final O1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "security_id"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lgcash/common_presentation/extension/ActivityExtKt;->getStringExtra(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final P1()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {v6}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v6}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/16 v3, 0x7c6

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 15
    .line 16
    .line 17
    move-object v2, v0

    .line 18
    sget-object v0, Lgcash/common/android/application/util/datepicker/DatePickerUtil;->Companion:Lgcash/common/android/application/util/datepicker/DatePickerUtil$Companion;

    .line 19
    .line 20
    move-object v3, v2

    .line 21
    new-instance v2, Lgcash/module/account_recovery/presentation/personal_information/k;

    .line 22
    .line 23
    invoke-direct {v2, v1, p0}, Lgcash/module/account_recovery/presentation/personal_information/k;-><init>(Ljava/util/Calendar;Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v4, "getTime(...)"

    .line 31
    .line 32
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    move-object v3, v1

    .line 41
    move-object v1, p0

    .line 42
    invoke-virtual/range {v0 .. v6}, Lgcash/common/android/application/util/datepicker/DatePickerUtil$Companion;->show(Landroid/content/Context;Lkotlin/jvm/functions/Function4;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/util/Locale;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic Q0(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Lcom/gcash/iap/network/facade/nomination/RiskResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->C1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Lcom/gcash/iap/network/facade/nomination/RiskResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Q1(Ljava/util/Calendar;Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Landroid/widget/DatePicker;III)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p2, p3}, Ljava/util/Calendar;->set(II)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    invoke-virtual {p0, p2, p4}, Ljava/util/Calendar;->set(II)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x5

    .line 15
    invoke-virtual {p0, p2, p5}, Ljava/util/Calendar;->set(II)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p3, "getTime(...)"

    .line 25
    .line 26
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p0}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->formatSlashDate(Ljava/util/Date;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;

    .line 38
    .line 39
    iget-object p1, p1, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;->tilBirthdate:Lcom/google/android/material/textfield/TextInputLayout;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-static {p1, p0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->x1(Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private final R1(Lgcash/common_presentation/page/ResultBody;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/page/NewResultNonAuthActivity;->Companion:Lgcash/common_presentation/page/NewResultNonAuthActivity$Companion;

    .line 2
    .line 3
    new-instance v3, Lgcash/module/account_recovery/presentation/personal_information/q;

    .line 4
    .line 5
    invoke-direct {v3, p1, p0}, Lgcash/module/account_recovery/presentation/personal_information/q;-><init>(Lgcash/common_presentation/page/ResultBody;Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)V

    .line 6
    .line 7
    .line 8
    new-instance v4, Lgcash/module/account_recovery/presentation/personal_information/r;

    .line 9
    .line 10
    invoke-direct {v4, p1, p0}, Lgcash/module/account_recovery/presentation/personal_information/r;-><init>(Lgcash/common_presentation/page/ResultBody;Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lgcash/module/account_recovery/presentation/personal_information/s;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lgcash/module/account_recovery/presentation/personal_information/s;-><init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)V

    .line 16
    .line 17
    .line 18
    const/16 v8, 0x60

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    invoke-static/range {v0 .. v9}, Lgcash/common_presentation/page/NewResultNonAuthActivity$Companion;->start$default(Lgcash/common_presentation/page/NewResultNonAuthActivity$Companion;Landroid/content/Context;Lgcash/common_presentation/page/ResultBody;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic S0(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Lgcash/common_presentation/page/ResultBody;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->I1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Lgcash/common_presentation/page/ResultBody;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final S1(Lgcash/common_presentation/page/ResultBody;Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common_presentation/page/ResultBody;->getBtnPosDeepLink()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    new-instance p2, Lgcash/module/account_recovery/navigation/NavigationRequest$ToWebLink;

    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/common_presentation/page/ResultBody;->getBtnPosDeepLink()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {p2, p0}, Lgcash/module/account_recovery/navigation/NavigationRequest$ToWebLink;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lgcash/module/account_recovery/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-direct {p1, p2}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->B1(Landroid/app/Activity;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method

.method public static synthetic T0(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->D1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final T1(Lgcash/common_presentation/page/ResultBody;Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common_presentation/page/ResultBody;->getBtnNegDeepLink()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    new-instance p2, Lgcash/module/account_recovery/navigation/NavigationRequest$ToWebLink;

    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/common_presentation/page/ResultBody;->getBtnNegDeepLink()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {p2, p0}, Lgcash/module/account_recovery/navigation/NavigationRequest$ToWebLink;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lgcash/module/account_recovery/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-direct {p1, p2}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->B1(Landroid/app/Activity;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method

.method public static synthetic U0(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->Y1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final U1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->B1(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic V0(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->O1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final V1(Lcom/google/android/material/textfield/TextInputLayout;I)V
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic W0(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->d2(Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final W1(Lgcash/common_presentation/page/ResultBody;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/page/NewResultNonAuthActivity;->Companion:Lgcash/common_presentation/page/NewResultNonAuthActivity$Companion;

    .line 2
    .line 3
    new-instance v3, Lgcash/module/account_recovery/presentation/personal_information/o;

    .line 4
    .line 5
    invoke-direct {v3, p0}, Lgcash/module/account_recovery/presentation/personal_information/o;-><init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)V

    .line 6
    .line 7
    .line 8
    new-instance v5, Lgcash/module/account_recovery/presentation/personal_information/p;

    .line 9
    .line 10
    invoke-direct {v5, p0}, Lgcash/module/account_recovery/presentation/personal_information/p;-><init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)V

    .line 11
    .line 12
    .line 13
    const/16 v8, 0x68

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    invoke-static/range {v0 .. v9}, Lgcash/common_presentation/page/NewResultNonAuthActivity$Companion;->start$default(Lgcash/common_presentation/page/NewResultNonAuthActivity$Companion;Landroid/content/Context;Lgcash/common_presentation/page/ResultBody;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic X0(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->c2(Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final X1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->a2()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method public static synthetic Y0(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->w1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Landroid/view/View;)V

    return-void
.end method

.method private static final Y1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->a2()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method public static synthetic Z0(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->N1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final Z1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/account_recovery/navigation/NavigationRequest$ToLoginScreen;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/BaseNominationActivity;->getMsisdn()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/BaseNominationActivity;->getDynamicLink()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2, p1, p2}, Lgcash/module/account_recovery/navigation/NavigationRequest$ToLoginScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/module/account_recovery/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->M1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final a2()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->getViewModel()Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/BaseNominationActivity;->getDynamicLink()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->showOtpMsisdnScreen(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic access$getBinding(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic access$getOldMobileMsisdn(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->z1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getOldMpin(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->A1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->X1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final b2(Lgcash/common_presentation/page/ResultBody;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/page/NewResultNonAuthActivity;->Companion:Lgcash/common_presentation/page/NewResultNonAuthActivity$Companion;

    .line 2
    .line 3
    new-instance v3, Lgcash/module/account_recovery/presentation/personal_information/m;

    .line 4
    .line 5
    invoke-direct {v3}, Lgcash/module/account_recovery/presentation/personal_information/m;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v5, Lgcash/module/account_recovery/presentation/personal_information/n;

    .line 9
    .line 10
    invoke-direct {v5}, Lgcash/module/account_recovery/presentation/personal_information/n;-><init>()V

    .line 11
    .line 12
    .line 13
    const/16 v8, 0x68

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    invoke-static/range {v0 .. v9}, Lgcash/common_presentation/page/NewResultNonAuthActivity$Companion;->start$default(Lgcash/common_presentation/page/NewResultNonAuthActivity$Companion;Landroid/content/Context;Lgcash/common_presentation/page/ResultBody;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic c1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Lcom/gcash/iap/network/facade/nomination/NominationRiskAction;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->J1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Lcom/gcash/iap/network/facade/nomination/NominationRiskAction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c2(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic d1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->E1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d2(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic e1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Lgcash/module/account_recovery/presentation/PersonalInformationError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->G1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Lgcash/module/account_recovery/presentation/PersonalInformationError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final e2(Ljava/lang/String;Lgcash/common_presentation/page/ResultBody;)V
    .locals 35

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->getViewModel()Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->getMaskedNewMobileNo()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual/range {p2 .. p2}, Lgcash/common_presentation/page/ResultBody;->getTitleRes()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v2, v4, v5

    .line 22
    .line 23
    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    const-string v2, "getString(...)"

    .line 28
    .line 29
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const v33, 0x3fffffd

    .line 33
    .line 34
    .line 35
    const/16 v34, 0x0

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    const/16 v18, 0x0

    .line 50
    .line 51
    const/16 v19, 0x0

    .line 52
    .line 53
    const/16 v20, 0x0

    .line 54
    .line 55
    const/16 v21, 0x0

    .line 56
    .line 57
    const/16 v22, 0x0

    .line 58
    .line 59
    const/16 v23, 0x0

    .line 60
    .line 61
    const/16 v24, 0x0

    .line 62
    .line 63
    const/16 v25, 0x0

    .line 64
    .line 65
    const/16 v26, 0x0

    .line 66
    .line 67
    const/16 v27, 0x0

    .line 68
    .line 69
    const/16 v28, 0x0

    .line 70
    .line 71
    const/16 v29, 0x0

    .line 72
    .line 73
    const/16 v30, 0x0

    .line 74
    .line 75
    const/16 v31, 0x0

    .line 76
    .line 77
    const/16 v32, 0x0

    .line 78
    .line 79
    move-object/from16 v6, p2

    .line 80
    .line 81
    invoke-static/range {v6 .. v34}, Lgcash/common_presentation/page/ResultBody;->copy$default(Lgcash/common_presentation/page/ResultBody;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Boolean;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;Ljava/lang/Boolean;ILjava/lang/Object;)Lgcash/common_presentation/page/ResultBody;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v1}, Lgcash/common/android/application/SessionHelper;->generate(Landroid/content/Context;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object v4, Lgcash/common_presentation/page/NewResultNonAuthActivity;->Companion:Lgcash/common_presentation/page/NewResultNonAuthActivity$Companion;

    .line 90
    .line 91
    new-instance v5, Lgcash/module/account_recovery/presentation/personal_information/h;

    .line 92
    .line 93
    invoke-direct {v5, v1, v0, v3}, Lgcash/module/account_recovery/presentation/personal_information/h;-><init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v6, v4

    .line 97
    new-instance v4, Lgcash/module/account_recovery/presentation/personal_information/i;

    .line 98
    .line 99
    invoke-direct {v4, v1, v8}, Lgcash/module/account_recovery/presentation/personal_information/i;-><init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v7, v5

    .line 103
    new-instance v5, Lgcash/module/account_recovery/presentation/personal_information/j;

    .line 104
    .line 105
    invoke-direct {v5, v1, v0, v3}, Lgcash/module/account_recovery/presentation/personal_information/j;-><init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/16 v8, 0x60

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    move-object v0, v6

    .line 112
    const/4 v6, 0x0

    .line 113
    move-object v3, v7

    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-static/range {v0 .. v9}, Lgcash/common_presentation/page/NewResultNonAuthActivity$Companion;->start$default(Lgcash/common_presentation/page/NewResultNonAuthActivity$Companion;Landroid/content/Context;Lgcash/common_presentation/page/ResultBody;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public static synthetic f1(Lgcash/common_presentation/page/ResultBody;Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->S1(Lgcash/common_presentation/page/ResultBody;Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final f2(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->Z1(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method public static synthetic g1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->h2(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final g2(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Ljava/lang/String;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lgcash/module/account_recovery/navigation/NavigationRequest$ToAccountRecoveryLearnMoreScreen;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Lgcash/module/account_recovery/navigation/NavigationRequest$ToAccountRecoveryLearnMoreScreen;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lgcash/module/account_recovery/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method private final getSecurityId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->N:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic h1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->f2(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final h2(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->Z1(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method public static synthetic i1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Ljava/lang/String;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->g2(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Ljava/lang/String;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final i2(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GVerificationService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GVerificationService;

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity$startFaceVerification$1;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity$startFaceVerification$1;-><init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p0, p1, v1, v2}, Lcom/gcash/iap/foundation/api/GVerificationService;->startVerify(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic j1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->v1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private final j2()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v0, v1

    .line 20
    :goto_1
    instance-of v2, v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 21
    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->getViewModel()Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;

    .line 64
    .line 65
    iget-object v3, v3, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;->cbMiddleName:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v0, v2, v1, v3}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->validateField(ILjava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public static synthetic k1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->U1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final k2()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;->etFirstName:Lcom/google/android/material/textfield/TextInputEditText;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v0, v1

    .line 22
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;->etMiddleName:Lcom/google/android/material/textfield/TextInputEditText;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object v0, v1

    .line 46
    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;

    .line 55
    .line 56
    iget-object v0, v0, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;->etLastName:Lcom/google/android/material/textfield/TextInputEditText;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move-object v0, v1

    .line 70
    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;

    .line 79
    .line 80
    iget-object v0, v0, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;->etBirthdate:Lcom/google/android/material/textfield/TextInputEditText;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :cond_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->getViewModel()Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-direct {p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->z1()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;

    .line 109
    .line 110
    iget-object v0, v0, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;->cbMiddleName:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-virtual/range {v2 .. v8}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->validateInputs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static synthetic l1(Lgcash/common_presentation/page/ResultBody;Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->T1(Lgcash/common_presentation/page/ResultBody;Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final l2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->getViewModel()Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->formatApiDate(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "firstName"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "middleName"

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "lastName"

    .line 25
    .line 26
    invoke-virtual {v0, p1, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "birthdate"

    .line 30
    .line 31
    invoke-virtual {v0, p1, p4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lgcash/common/android/application/util/extension/AnyExtKt;->toJsonString(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->getSecurityId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    sget-object p3, Lgcash/module/account_recovery/presentation/BizConsultType$SRQ;->INSTANCE:Lgcash/module/account_recovery/presentation/BizConsultType$SRQ;

    .line 43
    .line 44
    invoke-virtual {p3}, Lgcash/module/account_recovery/presentation/BizConsultType;->getModule()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    new-instance p4, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity$verifyPersonalInfo$1;

    .line 49
    .line 50
    invoke-direct {p4, p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity$verifyPersonalInfo$1;-><init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0, p2, p3, p1, p4}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngine;->verifyRequest(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/framework/engine/VerifyResponseCallBack;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static synthetic m1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->F1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Lkotlin/Pair;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->K1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->L1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Lgcash/module/account_recovery/presentation/PersonalValidation;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->H1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Lgcash/module/account_recovery/presentation/PersonalValidation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q1(Ljava/util/Calendar;Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Landroid/widget/DatePicker;III)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->Q1(Ljava/util/Calendar;Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Landroid/widget/DatePicker;III)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r1(Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->y1(Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Lcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->u1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Lcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;Z)V

    return-void
.end method

.method private final t1(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v1, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity$addValidationListener$$inlined$doAfterTextChanged$1;

    .line 8
    .line 9
    invoke-direct {v1, p1, p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity$addValidationListener$$inlined$doAfterTextChanged$1;-><init>(Lcom/google/android/material/textfield/TextInputLayout;Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_TextView_addTextChangedListener(Landroid/widget/TextView;Landroid/text/TextWatcher;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    new-instance v1, Lgcash/module/account_recovery/presentation/personal_information/t;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/t;-><init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    new-instance v0, Lgcash/module/account_recovery/presentation/personal_information/u;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lgcash/module/account_recovery/presentation/personal_information/u;-><init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method private static final u1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Lcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p3, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->getViewModel()Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;

    .line 40
    .line 41
    iget-object p0, p0, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;->cbMiddleName:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-virtual {p2, p3, p1, p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->validateField(ILjava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method private static final v1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x6

    .line 2
    if-ne p2, p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;

    .line 9
    .line 10
    iget-object p1, p1, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;->btnNext:Lcom/google/android/material/button/MaterialButton;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;

    .line 23
    .line 24
    iget-object p0, p0, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;->btnNext:Lcom/google/android/material/button/MaterialButton;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->performClick()Z

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-direct {p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->j2()V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method private static final w1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->P1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final x1(Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2, p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_CompoundButton_OnCheckedChangeListener_onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    const-string v0, "<unused var>"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-eqz p3, :cond_2

    .line 10
    .line 11
    iget-object p2, p0, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;->etMiddleName:Lcom/google/android/material/textfield/TextInputEditText;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Landroid/text/Editable;->clear()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p2, p0, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;->tilMiddleName:Lcom/google/android/material/textfield/TextInputLayout;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-direct {p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->k2()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;->tilMiddleName:Lcom/google/android/material/textfield/TextInputLayout;

    .line 36
    .line 37
    xor-int/lit8 p1, p3, 0x1

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static final y1(Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;->etFirstName:Lcom/google/android/material/textfield/TextInputEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;->etMiddleName:Lcom/google/android/material/textfield/TextInputEditText;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;->etLastName:Lcom/google/android/material/textfield/TextInputEditText;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object p0, p0, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;->etBirthdate:Lcom/google/android/material/textfield/TextInputEditText;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, v0, v1, v2, p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->l2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0
.end method

.method private final z1()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->O:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public bridge synthetic bindView(Landroidx/viewbinding/ViewBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;

    invoke-virtual {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->bindView(Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;)V
    .locals 3
    .param p1    # Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;->layoutToolbar:Lgcash/module/account_recovery/databinding/LayoutToolbarBinding;

    invoke-virtual {v0}, Lgcash/module/account_recovery/databinding/LayoutToolbarBinding;->getRoot()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {p0, v0, v2}, Lgcash/common_presentation/utility/extensions/ActivityExtKt;->applyEdgeToEdgeWithToolbar(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V

    .line 5
    iget-object v0, p1, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;->layoutToolbar:Lgcash/module/account_recovery/databinding/LayoutToolbarBinding;

    iget-object v0, v0, Lgcash/module/account_recovery/databinding/LayoutToolbarBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    const-string v1, "toolbar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lgcash/module/account_recovery/R$string;->lbl_account_recovery:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->setupToolbar(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;->tilBirthdate:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lgcash/module/account_recovery/presentation/personal_information/a;

    invoke-direct {v1, p0}, Lgcash/module/account_recovery/presentation/personal_information/a;-><init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    :cond_1
    iget-object v0, p1, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;->cbMiddleName:Lcom/google/android/material/checkbox/MaterialCheckBox;

    new-instance v1, Lgcash/module/account_recovery/presentation/personal_information/l;

    invoke-direct {v1, p1, p0}, Lgcash/module/account_recovery/presentation/personal_information/l;-><init>(Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)V

    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 8
    iget-object v0, p1, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;->btnNext:Lcom/google/android/material/button/MaterialButton;

    const-string v1, "btnNext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    move-result-object v1

    new-instance v2, Lgcash/module/account_recovery/presentation/personal_information/v;

    invoke-direct {v2, p1, p0}, Lgcash/module/account_recovery/presentation/personal_information/v;-><init>(Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)V

    invoke-static {v0, v1, v2}, Lgcash/common/android/view/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 9
    iget-object v0, p1, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;->tilFirstName:Lcom/google/android/material/textfield/TextInputLayout;

    const-string v1, "tilFirstName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->t1(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 10
    iget-object v0, p1, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;->tilMiddleName:Lcom/google/android/material/textfield/TextInputLayout;

    const-string v1, "tilMiddleName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->t1(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 11
    iget-object v0, p1, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;->tilLastName:Lcom/google/android/material/textfield/TextInputLayout;

    const-string v1, "tilLastName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->t1(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 12
    iget-object p1, p1, Lgcash/module/account_recovery/databinding/ActivityPersonalInformationBinding;->tilBirthdate:Lcom/google/android/material/textfield/TextInputLayout;

    const-string v0, "tilBirthdate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->t1(Lcom/google/android/material/textfield/TextInputLayout;)V

    return-void
.end method

.method public className()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getSimpleName(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/Hilt_PersonalInformationActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public bridge synthetic getViewModel()Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->getViewModel()Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;

    return-object v0
.end method

.method protected initObservers()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->initObservers()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->getViewModel()Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getShowHideProgress()Landroidx/lifecycle/LiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lgcash/module/account_recovery/presentation/personal_information/w;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/module/account_recovery/presentation/personal_information/w;-><init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity$a;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->getViewModel()Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->getPersonalValidation()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lgcash/module/account_recovery/presentation/personal_information/x;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lgcash/module/account_recovery/presentation/personal_information/x;-><init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity$a;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->getViewModel()Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lgcash/module/account_recovery/presentation/AccountRecoveryViewModel;->getRiskResult()Landroidx/lifecycle/LiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lgcash/module/account_recovery/presentation/personal_information/y;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lgcash/module/account_recovery/presentation/personal_information/y;-><init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity$a;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->getViewModel()Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lgcash/module/account_recovery/presentation/AccountRecoveryViewModel;->getRiskError()Landroidx/lifecycle/LiveData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lgcash/module/account_recovery/presentation/personal_information/z;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lgcash/module/account_recovery/presentation/personal_information/z;-><init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity$a;

    .line 81
    .line 82
    invoke-direct {v2, v1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->getViewModel()Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->getGenericError()Landroidx/lifecycle/LiveData;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lgcash/module/account_recovery/presentation/personal_information/a0;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lgcash/module/account_recovery/presentation/personal_information/a0;-><init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity$a;

    .line 102
    .line 103
    invoke-direct {v2, v1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->getViewModel()Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->getSuccessNominationMapping()Landroidx/lifecycle/LiveData;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Lgcash/module/account_recovery/presentation/personal_information/b0;

    .line 118
    .line 119
    invoke-direct {v1, p0}, Lgcash/module/account_recovery/presentation/personal_information/b0;-><init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity$a;

    .line 123
    .line 124
    invoke-direct {v2, v1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->getViewModel()Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->getPersonalInformationError()Landroidx/lifecycle/LiveData;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Lgcash/module/account_recovery/presentation/personal_information/c0;

    .line 139
    .line 140
    invoke-direct {v1, p0}, Lgcash/module/account_recovery/presentation/personal_information/c0;-><init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity$a;

    .line 144
    .line 145
    invoke-direct {v2, v1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->getViewModel()Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->getInformationValidation()Landroidx/lifecycle/LiveData;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v1, Lgcash/module/account_recovery/presentation/personal_information/b;

    .line 160
    .line 161
    invoke-direct {v1, p0}, Lgcash/module/account_recovery/presentation/personal_information/b;-><init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)V

    .line 162
    .line 163
    .line 164
    new-instance v2, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity$a;

    .line 165
    .line 166
    invoke-direct {v2, v1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->getViewModel()Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->getDeviceLinkError()Landroidx/lifecycle/LiveData;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v1, Lgcash/module/account_recovery/presentation/personal_information/c;

    .line 181
    .line 182
    invoke-direct {v1, p0}, Lgcash/module/account_recovery/presentation/personal_information/c;-><init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)V

    .line 183
    .line 184
    .line 185
    new-instance v2, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity$a;

    .line 186
    .line 187
    invoke-direct {v2, v1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->getViewModel()Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->getNominationMapError()Landroidx/lifecycle/LiveData;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v1, Lgcash/module/account_recovery/presentation/personal_information/d;

    .line 202
    .line 203
    invoke-direct {v1, p0}, Lgcash/module/account_recovery/presentation/personal_information/d;-><init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)V

    .line 204
    .line 205
    .line 206
    new-instance v2, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity$a;

    .line 207
    .line 208
    invoke-direct {v2, v1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/Hilt_PersonalInformationActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/account_recovery/presentation/personal_information/Hilt_PersonalInformationActivity;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/account_recovery/presentation/personal_information/Hilt_PersonalInformationActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/account_recovery/presentation/personal_information/Hilt_PersonalInformationActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/account_recovery/presentation/personal_information/Hilt_PersonalInformationActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/account_recovery/presentation/personal_information/Hilt_PersonalInformationActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/account_recovery/presentation/personal_information/Hilt_PersonalInformationActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/Hilt_PersonalInformationActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/account_recovery/presentation/personal_information/Hilt_PersonalInformationActivity;->onUserInteraction()V

    return-void
.end method
