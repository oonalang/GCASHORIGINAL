.class public final Lgcash/module/investment/registration/summary/SummaryPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/investment/registration/summary/SummaryContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u000f\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0017\u001a\u00020\u000e2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0010J\u000f\u0010\u001a\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0010J\u000f\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0010J\u0019\u0010!\u001a\u00020\u000e2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008#\u0010\u0010J\u000f\u0010$\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008$\u0010\u0010J\u000f\u0010%\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008%\u0010\u0010J\u0017\u0010(\u001a\u00020\u000e2\u0006\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u00020\u001b2\u0006\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008,\u0010\u0010J\u000f\u0010-\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008-\u0010\u0010J\u000f\u0010.\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u001f\u00102\u001a\u00020\u000e2\u0006\u00100\u001a\u00020&2\u0006\u00101\u001a\u00020&H\u0016\u00a2\u0006\u0004\u00082\u00103R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010<\u001a\u0004\u0008=\u0010>R\u0014\u0010A\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010@R\u0017\u0010F\u001a\u00020B8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010C\u001a\u0004\u0008D\u0010ER\u001b\u0010K\u001a\u00020G8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008H\u0010JR\u001c\u0010O\u001a\n M*\u0004\u0018\u00010L0L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010N\u00a8\u0006P"
    }
    d2 = {
        "Lgcash/module/investment/registration/summary/SummaryPresenter;",
        "Lgcash/module/investment/registration/summary/SummaryContract$Presenter;",
        "Lgcash/module/investment/registration/summary/SummaryContract$View;",
        "view",
        "Lgcash/module/investment/registration/summary/SummaryContract$Provider;",
        "provider",
        "Lgcash/module/investment/domain/CustomerAccountUpdateUseCase;",
        "customerAccountUpdateUseCase",
        "<init>",
        "(Lgcash/module/investment/registration/summary/SummaryContract$View;Lgcash/module/investment/registration/summary/SummaryContract$Provider;Lgcash/module/investment/domain/CustomerAccountUpdateUseCase;)V",
        "Lgcash/module/investment/util/firebase/FirebaseHelperImpl;",
        "h",
        "()Lgcash/module/investment/util/firebase/FirebaseHelperImpl;",
        "d",
        "",
        "g",
        "()V",
        "k",
        "Landroid/os/Bundle;",
        "e",
        "()Landroid/os/Bundle;",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;",
        "data",
        "i",
        "(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;)V",
        "c",
        "j",
        "",
        "isWcv5Enabled",
        "()Ljava/lang/Boolean;",
        "onCreate",
        "",
        "tnc",
        "setTNC",
        "(Ljava/lang/String;)V",
        "setScreenProgressIndicator",
        "registrationApiWC",
        "customerAccUpdate",
        "",
        "id",
        "onClick",
        "(I)V",
        "onOptionsSelected",
        "(I)Z",
        "registrationApi",
        "onBackPressed",
        "getTncUrl",
        "()Ljava/lang/String;",
        "requestCode",
        "resultCode",
        "onViewResult",
        "(II)V",
        "a",
        "Lgcash/module/investment/registration/summary/SummaryContract$View;",
        "getView",
        "()Lgcash/module/investment/registration/summary/SummaryContract$View;",
        "b",
        "Lgcash/module/investment/registration/summary/SummaryContract$Provider;",
        "getProvider",
        "()Lgcash/module/investment/registration/summary/SummaryContract$Provider;",
        "Lgcash/module/investment/domain/CustomerAccountUpdateUseCase;",
        "getCustomerAccountUpdateUseCase",
        "()Lgcash/module/investment/domain/CustomerAccountUpdateUseCase;",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/common/android/application/util/CommandSetter;",
        "Lgcash/common/android/application/util/CommandSetter;",
        "getCommandEventLog",
        "()Lgcash/common/android/application/util/CommandSetter;",
        "commandEventLog",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "f",
        "Lkotlin/Lazy;",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "kotlin.jvm.PlatformType",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gconfig",
        "module-investment_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lgcash/module/investment/registration/summary/SummaryContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/investment/registration/summary/SummaryContract$Provider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/module/investment/domain/CustomerAccountUpdateUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lgcash/common/android/application/util/CommandSetter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/gcash/iap/foundation/api/GConfigService;


# direct methods
.method public constructor <init>(Lgcash/module/investment/registration/summary/SummaryContract$View;Lgcash/module/investment/registration/summary/SummaryContract$Provider;Lgcash/module/investment/domain/CustomerAccountUpdateUseCase;)V
    .locals 1
    .param p1    # Lgcash/module/investment/registration/summary/SummaryContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/investment/registration/summary/SummaryContract$Provider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/investment/domain/CustomerAccountUpdateUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "provider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "customerAccountUpdateUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->a:Lgcash/module/investment/registration/summary/SummaryContract$View;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->b:Lgcash/module/investment/registration/summary/SummaryContract$Provider;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->c:Lgcash/module/investment/domain/CustomerAccountUpdateUseCase;

    .line 24
    .line 25
    invoke-interface {p1, p0}, Lgcash/common/android/util/BaseView;->setPresenter(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 29
    .line 30
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->d:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 35
    .line 36
    invoke-static {}, Lgcash/common/android/application/util/CommandEventLog;->getInstance()Lgcash/common/android/application/util/CommandSetter;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, "getInstance(...)"

    .line 41
    .line 42
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->e:Lgcash/common/android/application/util/CommandSetter;

    .line 46
    .line 47
    new-instance p1, Lgcash/module/investment/registration/summary/b;

    .line 48
    .line 49
    invoke-direct {p1}, Lgcash/module/investment/registration/summary/b;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->f:Lkotlin/Lazy;

    .line 57
    .line 58
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-class p2, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 69
    .line 70
    iput-object p1, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->g:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 71
    .line 72
    return-void
.end method

.method public static synthetic a()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/investment/registration/summary/SummaryPresenter;->b()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$setDataSuccess(Lgcash/module/investment/registration/summary/SummaryPresenter;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/investment/registration/summary/SummaryPresenter;->i(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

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
    const-class v1, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 12
    .line 13
    return-object v0
.end method

.method private final c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->b:Lgcash/module/investment/registration/summary/SummaryContract$Provider;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lgcash/module/investment/registration/summary/SummaryContract$Provider;->onBackEditAnswers(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final d()Lgcash/module/investment/util/firebase/FirebaseHelperImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/investment/registration/summary/SummaryPresenter;->h()Lgcash/module/investment/util/firebase/FirebaseHelperImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final e()Landroid/os/Bundle;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->d:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 7
    .line 8
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "msisdn"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private final f()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 13
    .line 14
    return-object v0
.end method

.method private final g()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->e:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/investment/registration/summary/SummaryPresenter;->e()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x2

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v3, "im_reg_check_summary"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v3, v2, v4

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v1, v2, v3

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->e:Lgcash/common/android/application/util/CommandSetter;

    .line 22
    .line 23
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final h()Lgcash/module/investment/util/firebase/FirebaseHelperImpl;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/investment/util/firebase/FirebaseHelperImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->g:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 4
    .line 5
    const-string v2, "gconfig"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lgcash/module/investment/util/firebase/FirebaseHelperImpl;-><init>(Lcom/gcash/iap/foundation/api/GConfigService;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private final i(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->e:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/investment/registration/summary/SummaryPresenter;->e()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x2

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v3, "im_reg_success"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v3, v2, v4

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v1, v2, v3

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->e:Lgcash/common/android/application/util/CommandSetter;

    .line 22
    .line 23
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;->getCustomer_risk_profile()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$CustomerRiskProfile;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$CustomerRiskProfile;->getValue()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v1, v0

    .line 41
    :goto_1
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;->getCustomer_risk_profile()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$CustomerRiskProfile;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$CustomerRiskProfile;->getDescription()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    const/4 v6, 0x4

    .line 56
    const/4 v7, 0x0

    .line 57
    const-string v3, "<n>"

    .line 58
    .line 59
    const-string v4, "\n"

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-static {p1}, Lgcash/common_presentation/extension/StringExtKt;->replacingUnicodeCodePoints(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_2
    invoke-static {v0}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->b:Lgcash/module/investment/registration/summary/SummaryContract$Provider;

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {v0, v1, p1}, Lgcash/module/investment/registration/summary/SummaryContract$Provider;->nextScreenCSA(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private final j()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->b:Lgcash/module/investment/registration/summary/SummaryContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/registration/summary/SummaryContract$Provider;->getRiskData()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->b:Lgcash/module/investment/registration/summary/SummaryContract$Provider;

    .line 8
    .line 9
    invoke-interface {v1}, Lgcash/module/investment/registration/summary/SummaryContract$Provider;->getFatcaData()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->a:Lgcash/module/investment/registration/summary/SummaryContract$View;

    .line 14
    .line 15
    invoke-interface {v2}, Lgcash/module/investment/registration/summary/SummaryContract$View;->getTextViewTitle()Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "next(...)"

    .line 20
    .line 21
    const-string v4, "iterator(...)"

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-lez v6, :cond_4

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-nez v6, :cond_4

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_4

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v6, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;

    .line 59
    .line 60
    iget-object v7, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->a:Lgcash/module/investment/registration/summary/SummaryContract$View;

    .line 61
    .line 62
    invoke-interface {v7}, Lgcash/module/investment/registration/summary/SummaryContract$View;->getTextViewTitle()Landroid/widget/TextView;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v6}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;->getQuestion()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v8}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->getValue()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-static {v7, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object v8, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->a:Lgcash/module/investment/registration/summary/SummaryContract$View;

    .line 78
    .line 79
    invoke-interface {v8}, Lgcash/module/investment/registration/summary/SummaryContract$View;->getLayoutparamsTitle()Landroid/widget/LinearLayout$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-interface {v8, v7, v9, v5}, Lgcash/module/investment/registration/summary/SummaryContract$View;->addSummaryDetails(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;->getQuestion()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v7}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->getOption()Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_1

    .line 109
    .line 110
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    check-cast v8, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Option;

    .line 118
    .line 119
    invoke-virtual {v6}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;->getQuestion()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v9}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->getSelectedCodes()Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Option;->getCode()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_2

    .line 143
    .line 144
    iget-object v9, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->a:Lgcash/module/investment/registration/summary/SummaryContract$View;

    .line 145
    .line 146
    invoke-interface {v9}, Lgcash/module/investment/registration/summary/SummaryContract$View;->getTextView()Landroid/widget/TextView;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-virtual {v8}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Option;->getCode()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    const-string v11, "Q2A6"

    .line 155
    .line 156
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_3

    .line 161
    .line 162
    invoke-virtual {v6}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;->getQuestion()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v8}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->getOther_answer()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-static {v9, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    invoke-virtual {v8}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Option;->getValue()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-static {v9, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    :goto_2
    iget-object v8, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->a:Lgcash/module/investment/registration/summary/SummaryContract$View;

    .line 182
    .line 183
    invoke-interface {v8}, Lgcash/module/investment/registration/summary/SummaryContract$View;->getLayoutparams()Landroid/widget/LinearLayout$LayoutParams;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-interface {v8, v9, v10, v5}, Lgcash/module/investment/registration/summary/SummaryContract$View;->addSummaryDetails(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;Z)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_4
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->b:Lgcash/module/investment/registration/summary/SummaryContract$Provider;

    .line 192
    .line 193
    invoke-interface {v0}, Lgcash/module/investment/registration/summary/SummaryContract$Provider;->getIsUS()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_7

    .line 198
    .line 199
    if-eqz v1, :cond_6

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-lez v0, :cond_6

    .line 206
    .line 207
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_6

    .line 212
    .line 213
    const-string v0, "I am a U.S. Person"

    .line 214
    .line 215
    invoke-static {v2, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->a:Lgcash/module/investment/registration/summary/SummaryContract$View;

    .line 219
    .line 220
    invoke-interface {v0}, Lgcash/module/investment/registration/summary/SummaryContract$View;->getLayoutparamsTitle()Landroid/widget/LinearLayout$LayoutParams;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-interface {v0, v2, v6, v5}, Lgcash/module/investment/registration/summary/SummaryContract$View;->addSummaryDetails(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;Z)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_6

    .line 239
    .line 240
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    check-cast v1, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;

    .line 248
    .line 249
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;->getQuestion()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->getSelectedCodes()Ljava/util/ArrayList;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;->getQuestion()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v4}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->getCode()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    new-instance v6, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v4, "A1"

    .line 277
    .line 278
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_5

    .line 290
    .line 291
    iget-object v2, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->a:Lgcash/module/investment/registration/summary/SummaryContract$View;

    .line 292
    .line 293
    invoke-interface {v2}, Lgcash/module/investment/registration/summary/SummaryContract$View;->getTextView()Landroid/widget/TextView;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;->getQuestion()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->getValue()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v2, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 306
    .line 307
    .line 308
    iget-object v1, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->a:Lgcash/module/investment/registration/summary/SummaryContract$View;

    .line 309
    .line 310
    invoke-interface {v1}, Lgcash/module/investment/registration/summary/SummaryContract$View;->getLayoutparams()Landroid/widget/LinearLayout$LayoutParams;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-interface {v1, v2, v4, v5}, Lgcash/module/investment/registration/summary/SummaryContract$View;->addSummaryDetails(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;Z)V

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_6
    return-void

    .line 319
    :cond_7
    const-string v0, "I am not a U.S. person"

    .line 320
    .line 321
    invoke-static {v2, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 322
    .line 323
    .line 324
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->a:Lgcash/module/investment/registration/summary/SummaryContract$View;

    .line 325
    .line 326
    invoke-interface {v0}, Lgcash/module/investment/registration/summary/SummaryContract$View;->getLayoutparamsTitle()Landroid/widget/LinearLayout$LayoutParams;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-interface {v0, v2, v1, v5}, Lgcash/module/investment/registration/summary/SummaryContract$View;->addSummaryDetails(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;Z)V

    .line 331
    .line 332
    .line 333
    return-void
.end method

.method private final k()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->b:Lgcash/module/investment/registration/summary/SummaryContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/registration/summary/SummaryContract$Provider;->isFromCSARetake()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x2

    .line 10
    const-string v4, "im_reg_confirm_summary"

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->e:Lgcash/common/android/application/util/CommandSetter;

    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/module/investment/registration/summary/SummaryPresenter;->e()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v4, v3, v2

    .line 23
    .line 24
    aput-object v5, v3, v1

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->e:Lgcash/common/android/application/util/CommandSetter;

    .line 30
    .line 31
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lgcash/module/investment/registration/summary/SummaryPresenter;->customerAccUpdate()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->a:Lgcash/module/investment/registration/summary/SummaryContract$View;

    .line 39
    .line 40
    invoke-interface {v0}, Lgcash/module/investment/registration/summary/SummaryContract$View;->getCheckTnc()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->e:Lgcash/common/android/application/util/CommandSetter;

    .line 47
    .line 48
    invoke-direct {p0}, Lgcash/module/investment/registration/summary/SummaryPresenter;->e()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    new-array v3, v3, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v4, v3, v2

    .line 55
    .line 56
    aput-object v5, v3, v1

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->e:Lgcash/common/android/application/util/CommandSetter;

    .line 62
    .line 63
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lgcash/module/investment/registration/summary/SummaryPresenter;->registrationApiWC()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    const-string v0, "Please read and certify your agreement to the Terms & Conditions and to the data sharing clause to proceed."

    .line 71
    .line 72
    iget-object v1, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->a:Lgcash/module/investment/registration/summary/SummaryContract$View;

    .line 73
    .line 74
    invoke-interface {v1, v0}, Lgcash/module/investment/registration/summary/SummaryContract$View;->showError(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public customerAccUpdate()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->b:Lgcash/module/investment/registration/summary/SummaryContract$Provider;

    .line 7
    .line 8
    invoke-interface {v1}, Lgcash/module/investment/registration/summary/SummaryContract$Provider;->getCustomerUuid()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const-string v2, "customer_ref_uuid"

    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->b:Lgcash/module/investment/registration/summary/SummaryContract$Provider;

    .line 25
    .line 26
    invoke-interface {v2}, Lgcash/module/investment/registration/summary/SummaryContract$Provider;->getRiskData()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "answers"

    .line 31
    .line 32
    const-string v4, "question"

    .line 33
    .line 34
    const-string v5, "next(...)"

    .line 35
    .line 36
    const-string v6, "iterator(...)"

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_3

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v8, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;

    .line 62
    .line 63
    new-instance v9, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;->getQuestion()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-virtual {v10}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->getCode()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v9, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;->getQuestion()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {v10}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->getSelectedCodes()Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    if-nez v7, :cond_2

    .line 101
    .line 102
    invoke-virtual {v8}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;->getQuestion()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v9}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->getSelectedCodes()Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-string v10, "Q2A6"

    .line 114
    .line 115
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_2

    .line 120
    .line 121
    const-string v7, "other_answer"

    .line 122
    .line 123
    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;->getQuestion()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v8}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->getOther_answer()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    const/4 v7, 0x1

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    const-string v2, "risk_profile"

    .line 144
    .line 145
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->b:Lgcash/module/investment/registration/summary/SummaryContract$Provider;

    .line 154
    .line 155
    invoke-interface {v2}, Lgcash/module/investment/registration/summary/SummaryContract$Provider;->getIsUS()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    iget-object v2, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->b:Lgcash/module/investment/registration/summary/SummaryContract$Provider;

    .line 162
    .line 163
    invoke-interface {v2}, Lgcash/module/investment/registration/summary/SummaryContract$Provider;->getFatcaData()Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-eqz v2, :cond_5

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_5

    .line 181
    .line 182
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    check-cast v6, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;

    .line 190
    .line 191
    new-instance v7, Ljava/util/HashMap;

    .line 192
    .line 193
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;->getQuestion()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v8}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->getCode()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-virtual {v7, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;->getQuestion()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v6}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->getSelectedCodes()Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_5
    const-string v2, "fatca"

    .line 230
    .line 231
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    iget-object v1, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->c:Lgcash/module/investment/domain/CustomerAccountUpdateUseCase;

    .line 235
    .line 236
    new-instance v2, Lgcash/module/investment/registration/summary/SummaryPresenter$customerAccUpdate$4;

    .line 237
    .line 238
    invoke-direct {v2, p0}, Lgcash/module/investment/registration/summary/SummaryPresenter$customerAccUpdate$4;-><init>(Lgcash/module/investment/registration/summary/SummaryPresenter;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v0, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public final getCommandEventLog()Lgcash/common/android/application/util/CommandSetter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->e:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCustomerAccountUpdateUseCase()Lgcash/module/investment/domain/CustomerAccountUpdateUseCase;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->c:Lgcash/module/investment/domain/CustomerAccountUpdateUseCase;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProvider()Lgcash/module/investment/registration/summary/SummaryContract$Provider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->b:Lgcash/module/investment/registration/summary/SummaryContract$Provider;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTncUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->b:Lgcash/module/investment/registration/summary/SummaryContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/registration/summary/SummaryContract$Provider;->getTncUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getView()Lgcash/module/investment/registration/summary/SummaryContract$View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->a:Lgcash/module/investment/registration/summary/SummaryContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public isWcv5Enabled()Ljava/lang/Boolean;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lgcash/module/investment/registration/summary/SummaryPresenter;->d()Lgcash/module/investment/util/firebase/FirebaseHelperImpl;

    move-result-object v0

    iget-object v1, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->d:Lgcash/common_data/utility/preferences/HashConfigPref;

    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgcash/module/investment/util/firebase/FirebaseHelperImpl;->isWcHelper(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic isWcv5Enabled()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/investment/registration/summary/SummaryPresenter;->isWcv5Enabled()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public onBackPressed()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->b:Lgcash/module/investment/registration/summary/SummaryContract$Provider;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lgcash/module/investment/registration/summary/SummaryContract$Provider;->onBackEditAnswers(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onClick(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->b:Lgcash/module/investment/registration/summary/SummaryContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/registration/summary/SummaryContract$Provider;->getConfirmId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/investment/registration/summary/SummaryPresenter;->k()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->b:Lgcash/module/investment/registration/summary/SummaryContract$Provider;

    .line 14
    .line 15
    invoke-interface {v0}, Lgcash/module/investment/registration/summary/SummaryContract$Provider;->getEditId()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/module/investment/registration/summary/SummaryPresenter;->c()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->b:Lgcash/module/investment/registration/summary/SummaryContract$Provider;

    .line 26
    .line 27
    invoke-interface {v0}, Lgcash/module/investment/registration/summary/SummaryContract$Provider;->getEditIdCsa()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne p1, v0, :cond_3

    .line 32
    .line 33
    invoke-direct {p0}, Lgcash/module/investment/registration/summary/SummaryPresenter;->c()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->b:Lgcash/module/investment/registration/summary/SummaryContract$Provider;

    .line 38
    .line 39
    invoke-interface {v0}, Lgcash/module/investment/registration/summary/SummaryContract$Provider;->getCheckId()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne p1, v0, :cond_4

    .line 44
    .line 45
    invoke-direct {p0}, Lgcash/module/investment/registration/summary/SummaryPresenter;->g()V

    .line 46
    .line 47
    .line 48
    :cond_4
    return-void
.end method

.method public onCreate()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->a:Lgcash/module/investment/registration/summary/SummaryContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/registration/summary/SummaryContract$View;->initialized()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->b:Lgcash/module/investment/registration/summary/SummaryContract$Provider;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/investment/registration/summary/SummaryContract$Provider;->getTncUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lgcash/module/investment/registration/summary/SummaryPresenter;->setTNC(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->b:Lgcash/module/investment/registration/summary/SummaryContract$Provider;

    .line 16
    .line 17
    invoke-interface {v0}, Lgcash/module/investment/registration/summary/SummaryContract$Provider;->isFromCSARetake()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lgcash/module/investment/registration/summary/SummaryPresenter;->setScreenProgressIndicator()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->a:Lgcash/module/investment/registration/summary/SummaryContract$View;

    .line 27
    .line 28
    invoke-interface {v0}, Lgcash/module/investment/registration/summary/SummaryContract$View;->hideCheckButton()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->a:Lgcash/module/investment/registration/summary/SummaryContract$View;

    .line 32
    .line 33
    invoke-interface {v0}, Lgcash/module/investment/registration/summary/SummaryContract$View;->setButtonText()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->a:Lgcash/module/investment/registration/summary/SummaryContract$View;

    .line 38
    .line 39
    invoke-interface {v0}, Lgcash/module/investment/registration/summary/SummaryContract$View;->setButtonClickable()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->a:Lgcash/module/investment/registration/summary/SummaryContract$View;

    .line 43
    .line 44
    invoke-interface {v0}, Lgcash/module/investment/registration/summary/SummaryContract$View;->setScreenProgressIndicator()V

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-direct {p0}, Lgcash/module/investment/registration/summary/SummaryPresenter;->j()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lgcash/module/investment/registration/summary/SummaryPresenter;->f()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "GFunds Icon - Registration - Review"

    .line 55
    .line 56
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onOptionsSelected(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->b:Lgcash/module/investment/registration/summary/SummaryContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/registration/summary/SummaryContract$Provider;->getBtnHomeId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/module/investment/registration/summary/SummaryPresenter;->onBackPressed()V

    .line 10
    .line 11
    .line 12
    :cond_1
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method public onViewResult(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 p1, 0x3f2

    .line 2
    .line 3
    if-ne p2, p1, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->a:Lgcash/module/investment/registration/summary/SummaryContract$View;

    .line 6
    .line 7
    invoke-interface {p2, p1}, Lgcash/module/investment/registration/summary/SummaryContract$View;->setResultAndFinished(I)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public registrationApi()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->b:Lgcash/module/investment/registration/summary/SummaryContract$Provider;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/investment/registration/summary/SummaryPresenter$registrationApi$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/investment/registration/summary/SummaryPresenter$registrationApi$1;-><init>(Lgcash/module/investment/registration/summary/SummaryPresenter;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lgcash/module/investment/registration/summary/SummaryContract$Provider;->submitRegistration(Lgcash/common/android/util/ApiCallListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public registrationApiWC()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->b:Lgcash/module/investment/registration/summary/SummaryContract$Provider;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/investment/registration/summary/SummaryPresenter$registrationApiWC$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/investment/registration/summary/SummaryPresenter$registrationApiWC$1;-><init>(Lgcash/module/investment/registration/summary/SummaryPresenter;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lgcash/module/investment/registration/summary/SummaryContract$Provider;->submitRegistrationWC(Lgcash/common/android/util/ApiCallListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setScreenProgressIndicator()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->a:Lgcash/module/investment/registration/summary/SummaryContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/registration/summary/SummaryContract$View;->setScreenProgressIndicatorBackground()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTNC(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/registration/summary/SummaryPresenter;->a:Lgcash/module/investment/registration/summary/SummaryContract$View;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgcash/module/investment/registration/summary/SummaryContract$View;->setCheckListener(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
