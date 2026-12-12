.class public final Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008#\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u000f\u0010\u001b\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0018J\'\u0010 \u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0018J-\u0010\'\u001a\u00020\u00162\u0008\u0010$\u001a\u0004\u0018\u00010#2\u0008\u0010%\u001a\u0004\u0018\u00010#2\u0008\u0010&\u001a\u0004\u0018\u00010#H\u0016\u00a2\u0006\u0004\u0008\'\u0010(R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\"\u0010=\u001a\u00020\u001c8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\"\u0010$\u001a\u00020#8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR\u001c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020H0G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u001c\u0010N\u001a\u0008\u0012\u0004\u0012\u00020L0G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010J\u00a8\u0006O"
    }
    d2 = {
        "Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;",
        "Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$Presenter;",
        "Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;",
        "view",
        "Lgcash/module/investment/domain/GetPepOccupationsUseCase;",
        "getPepOccupationsUseCase",
        "Lgcash/module/investment/domain/UpdateCustomerInfoUseCase;",
        "updateCustomerInfoUseCase",
        "Lgcash/module/investment/domain/UpdateCustomerInfoUseCaseWC;",
        "updateCustomerInfoUseCaseWc",
        "Lgcash/module/investment/domain/GetPepOccupationsUseCaseWc;",
        "getPepOccupationsUseCaseWc",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;",
        "provider",
        "Lgcash/module/investment/domain/GetSourceOfFundsUseCase;",
        "getSourceOfFundsUseCase",
        "Lgcash/module/investment/domain/GetWorkNatureUseCase;",
        "getWorkNatureUseCase",
        "<init>",
        "(Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;Lgcash/module/investment/domain/GetPepOccupationsUseCase;Lgcash/module/investment/domain/UpdateCustomerInfoUseCase;Lgcash/module/investment/domain/UpdateCustomerInfoUseCaseWC;Lgcash/module/investment/domain/GetPepOccupationsUseCaseWc;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;Lgcash/module/investment/domain/GetSourceOfFundsUseCase;Lgcash/module/investment/domain/GetWorkNatureUseCase;)V",
        "",
        "getOccupations",
        "()V",
        "getOccupationsWc",
        "getSourceOfFunds",
        "getWorkNature",
        "",
        "showOccupation",
        "showSourOffunds",
        "showWorkNature",
        "populateRegistrationDropDowns",
        "(ZZZ)V",
        "updateCustomerInfo",
        "",
        "occupationCode",
        "sourceOfFundCodes",
        "natureOfWork",
        "updateCustomerInfoWC",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "a",
        "Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;",
        "b",
        "Lgcash/module/investment/domain/GetPepOccupationsUseCase;",
        "c",
        "Lgcash/module/investment/domain/UpdateCustomerInfoUseCase;",
        "d",
        "Lgcash/module/investment/domain/UpdateCustomerInfoUseCaseWC;",
        "e",
        "Lgcash/module/investment/domain/GetPepOccupationsUseCaseWc;",
        "f",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "g",
        "Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;",
        "h",
        "Lgcash/module/investment/domain/GetSourceOfFundsUseCase;",
        "i",
        "Lgcash/module/investment/domain/GetWorkNatureUseCase;",
        "j",
        "Z",
        "isPep",
        "()Z",
        "setPep",
        "(Z)V",
        "k",
        "Ljava/lang/String;",
        "getOccupationCode",
        "()Ljava/lang/String;",
        "setOccupationCode",
        "(Ljava/lang/String;)V",
        "",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$WorkNature;",
        "l",
        "Ljava/util/List;",
        "workNatures",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$FundSource;",
        "m",
        "fundSources",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nManuLifeRegistrationPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManuLifeRegistrationPresenter.kt\ngcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,373:1\n1#2:374\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/investment/domain/GetPepOccupationsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/module/investment/domain/UpdateCustomerInfoUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lgcash/module/investment/domain/UpdateCustomerInfoUseCaseWC;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lgcash/module/investment/domain/GetPepOccupationsUseCaseWc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/module/investment/domain/GetSourceOfFundsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/module/investment/domain/GetWorkNatureUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Z

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$WorkNature;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$FundSource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;Lgcash/module/investment/domain/GetPepOccupationsUseCase;Lgcash/module/investment/domain/UpdateCustomerInfoUseCase;Lgcash/module/investment/domain/UpdateCustomerInfoUseCaseWC;Lgcash/module/investment/domain/GetPepOccupationsUseCaseWc;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;Lgcash/module/investment/domain/GetSourceOfFundsUseCase;Lgcash/module/investment/domain/GetWorkNatureUseCase;)V
    .locals 1
    .param p1    # Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/investment/domain/GetPepOccupationsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/investment/domain/UpdateCustomerInfoUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/investment/domain/UpdateCustomerInfoUseCaseWC;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/investment/domain/GetPepOccupationsUseCaseWc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/module/investment/domain/GetSourceOfFundsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgcash/module/investment/domain/GetWorkNatureUseCase;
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
    const-string v0, "getPepOccupationsUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "updateCustomerInfoUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "updateCustomerInfoUseCaseWc"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "getPepOccupationsUseCaseWc"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "hashConfigPref"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "provider"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "getSourceOfFundsUseCase"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "getWorkNatureUseCase"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->a:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;

    .line 50
    .line 51
    iput-object p2, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->b:Lgcash/module/investment/domain/GetPepOccupationsUseCase;

    .line 52
    .line 53
    iput-object p3, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->c:Lgcash/module/investment/domain/UpdateCustomerInfoUseCase;

    .line 54
    .line 55
    iput-object p4, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->d:Lgcash/module/investment/domain/UpdateCustomerInfoUseCaseWC;

    .line 56
    .line 57
    iput-object p5, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->e:Lgcash/module/investment/domain/GetPepOccupationsUseCaseWc;

    .line 58
    .line 59
    iput-object p6, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->f:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 60
    .line 61
    iput-object p7, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->g:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;

    .line 62
    .line 63
    iput-object p8, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->h:Lgcash/module/investment/domain/GetSourceOfFundsUseCase;

    .line 64
    .line 65
    iput-object p9, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->i:Lgcash/module/investment/domain/GetWorkNatureUseCase;

    .line 66
    .line 67
    const-string p1, ""

    .line 68
    .line 69
    iput-object p1, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->k:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->l:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->m:Ljava/util/List;

    .line 82
    .line 83
    return-void
.end method

.method public static final synthetic access$getFundSources$p(Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getView$p(Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;)Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->a:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getWorkNatures$p(Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->l:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setFundSources$p(Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->m:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setWorkNatures$p(Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->l:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getOccupationCode()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOccupations()V
    .locals 3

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
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->b:Lgcash/module/investment/domain/GetPepOccupationsUseCase;

    .line 7
    .line 8
    new-instance v2, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter$getOccupations$1;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter$getOccupations$1;-><init>(Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getOccupationsWc()V
    .locals 3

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
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->e:Lgcash/module/investment/domain/GetPepOccupationsUseCaseWc;

    .line 7
    .line 8
    new-instance v2, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter$getOccupationsWc$1;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter$getOccupationsWc$1;-><init>(Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getSourceOfFunds()V
    .locals 3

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
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->h:Lgcash/module/investment/domain/GetSourceOfFundsUseCase;

    .line 7
    .line 8
    new-instance v2, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter$getSourceOfFunds$1;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter$getSourceOfFunds$1;-><init>(Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getWorkNature()V
    .locals 3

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
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->i:Lgcash/module/investment/domain/GetWorkNatureUseCase;

    .line 7
    .line 8
    new-instance v2, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter$getWorkNature$1;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter$getWorkNature$1;-><init>(Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public isPep()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public populateRegistrationDropDowns(ZZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->getOccupationsWc()V

    .line 4
    .line 5
    .line 6
    :cond_1
    if-eqz p2, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->getSourceOfFunds()V

    .line 9
    .line 10
    .line 11
    :cond_2
    if-eqz p3, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->getWorkNature()V

    .line 14
    .line 15
    .line 16
    :cond_3
    return-void
.end method

.method public setOccupationCode(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->k:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setPep(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public updateCustomerInfo()V
    .locals 3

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
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->f:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 7
    .line 8
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "mobtel"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->isPep()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "isPep"

    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string v1, "occupation_code"

    .line 31
    .line 32
    invoke-virtual {p0}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->getOccupationCode()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->c:Lgcash/module/investment/domain/UpdateCustomerInfoUseCase;

    .line 40
    .line 41
    new-instance v2, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter$updateCustomerInfo$1;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter$updateCustomerInfo$1;-><init>(Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public updateCustomerInfoWC(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->f:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 7
    .line 8
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "mobtel"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->isPep()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "isPep"

    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object p1, v1

    .line 41
    :goto_1
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const-string v2, "occupation_code"

    .line 44
    .line 45
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_2
    if-eqz p2, :cond_4

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move-object p2, v1

    .line 58
    :goto_2
    if-eqz p2, :cond_4

    .line 59
    .line 60
    const-string p1, "source_of_funds"

    .line 61
    .line 62
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_4
    if-eqz p3, :cond_6

    .line 66
    .line 67
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_5

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    move-object p3, v1

    .line 75
    :goto_3
    if-eqz p3, :cond_6

    .line 76
    .line 77
    const-string p1, "nature_of_work"

    .line 78
    .line 79
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_6
    iget-object p1, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->d:Lgcash/module/investment/domain/UpdateCustomerInfoUseCaseWC;

    .line 83
    .line 84
    new-instance p2, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter$updateCustomerInfoWC$7;

    .line 85
    .line 86
    invoke-direct {p2, p0}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter$updateCustomerInfoWC$7;-><init>(Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0, p2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 90
    .line 91
    .line 92
    return-void
.end method
