.class public final Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$GGivesDataManager;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001IB]\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0014\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\'\u0010\u001c\u001a\u00020\u001b2\u0016\u0010\u001a\u001a\u0012\u0012\u0004\u0012\u00020\u00180\u0017j\u0008\u0012\u0004\u0012\u00020\u0018`\u0019H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0011\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J-\u0010&\u001a\u00020\u001b2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010!2\u0006\u0010#\u001a\u00020\u000f2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u001f\u0010-\u001a\u00020\u001b2\u0006\u0010*\u001a\u00020\u000f2\u0006\u0010,\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008/\u0010)J\u000f\u00100\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u00080\u0010)J\u001d\u00103\u001a\u00020\u001b2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u001b01H\u0016\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u00085\u0010)R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u00106R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u00107R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u00108R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\"\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010H\u001a\u00020E8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008F\u0010G\u00a8\u0006J"
    }
    d2 = {
        "Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;",
        "Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppPresenter;",
        "Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;",
        "view",
        "Lgcash/module/ggives/domain/status/StatusLoader;",
        "statusLoader",
        "Lgcash/module/ggives/domain/property/PropertyLoader;",
        "propertyLoader",
        "Lgcash/module/ggives/domain/consent/ConsentLoader;",
        "consentLoader",
        "Lgcash/module/ggives/domain/creditlimitloader/CreditLimitInfoLoader;",
        "creditLimitInfoLoader",
        "Lgcash/module/ggives/domain/gsharestatus/GShareStatusLoader;",
        "gshareStatusLoader",
        "",
        "",
        "params",
        "Lgcash/module/ggives/domain/loancrosssell/LoanCrosssellInfoLoader;",
        "loanCrosssellLoader",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "applicationConfigPref",
        "<init>",
        "(Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;Lgcash/module/ggives/domain/status/StatusLoader;Lgcash/module/ggives/domain/property/PropertyLoader;Lgcash/module/ggives/domain/consent/ConsentLoader;Lgcash/module/ggives/domain/creditlimitloader/CreditLimitInfoLoader;Lgcash/module/ggives/domain/gsharestatus/GShareStatusLoader;Ljava/util/Map;Lgcash/module/ggives/domain/loancrosssell/LoanCrosssellInfoLoader;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V",
        "Ljava/util/ArrayList;",
        "Lgcash/common_data/model/ggives/CreditLimit;",
        "Lkotlin/collections/ArrayList;",
        "arrayList",
        "",
        "a",
        "(Ljava/util/ArrayList;)V",
        "Lgcash/common_data/model/ggives/GGivesOnboardingScreens;",
        "b",
        "()Lgcash/common_data/model/ggives/GGivesOnboardingScreens;",
        "Lgcash/common_data/model/ggives/Status;",
        "status",
        "statusCode",
        "Lgcash/common_data/model/ggives/GGivesError;",
        "error",
        "c",
        "(Lgcash/common_data/model/ggives/Status;Ljava/lang/String;Lgcash/common_data/model/ggives/GGivesError;)V",
        "loadStatus",
        "()V",
        "segment",
        "",
        "shouldShowDashboard",
        "loadLoanProperties",
        "(Ljava/lang/String;Z)V",
        "getConsent",
        "getCreditLimitInfo",
        "Lkotlin/Function0;",
        "onCallBack",
        "loadGShareStatus",
        "(Lkotlin/jvm/functions/Function0;)V",
        "getCrossSellInfo",
        "Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;",
        "Lgcash/module/ggives/domain/status/StatusLoader;",
        "Lgcash/module/ggives/domain/property/PropertyLoader;",
        "d",
        "Lgcash/module/ggives/domain/consent/ConsentLoader;",
        "e",
        "Lgcash/module/ggives/domain/creditlimitloader/CreditLimitInfoLoader;",
        "f",
        "Lgcash/module/ggives/domain/gsharestatus/GShareStatusLoader;",
        "g",
        "Ljava/util/Map;",
        "h",
        "Lgcash/module/ggives/domain/loancrosssell/LoanCrosssellInfoLoader;",
        "i",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "",
        "j",
        "I",
        "SUCCESSFUL",
        "GGivesDataManager",
        "module-ggives_prodRelease"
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
.field private final a:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/ggives/domain/status/StatusLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/module/ggives/domain/property/PropertyLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lgcash/module/ggives/domain/consent/ConsentLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lgcash/module/ggives/domain/creditlimitloader/CreditLimitInfoLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/ggives/domain/gsharestatus/GShareStatusLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lgcash/module/ggives/domain/loancrosssell/LoanCrosssellInfoLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:I


# direct methods
.method public constructor <init>(Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;Lgcash/module/ggives/domain/status/StatusLoader;Lgcash/module/ggives/domain/property/PropertyLoader;Lgcash/module/ggives/domain/consent/ConsentLoader;Lgcash/module/ggives/domain/creditlimitloader/CreditLimitInfoLoader;Lgcash/module/ggives/domain/gsharestatus/GShareStatusLoader;Ljava/util/Map;Lgcash/module/ggives/domain/loancrosssell/LoanCrosssellInfoLoader;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V
    .locals 1
    .param p1    # Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/ggives/domain/status/StatusLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/ggives/domain/property/PropertyLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/ggives/domain/consent/ConsentLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/ggives/domain/creditlimitloader/CreditLimitInfoLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/module/ggives/domain/gsharestatus/GShareStatusLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lgcash/module/ggives/domain/loancrosssell/LoanCrosssellInfoLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;",
            "Lgcash/module/ggives/domain/status/StatusLoader;",
            "Lgcash/module/ggives/domain/property/PropertyLoader;",
            "Lgcash/module/ggives/domain/consent/ConsentLoader;",
            "Lgcash/module/ggives/domain/creditlimitloader/CreditLimitInfoLoader;",
            "Lgcash/module/ggives/domain/gsharestatus/GShareStatusLoader;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lgcash/module/ggives/domain/loancrosssell/LoanCrosssellInfoLoader;",
            "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propertyLoader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "consentLoader"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creditLimitInfoLoader"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gshareStatusLoader"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loanCrosssellLoader"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationConfigPref"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->a:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;

    .line 3
    iput-object p2, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->b:Lgcash/module/ggives/domain/status/StatusLoader;

    .line 4
    iput-object p3, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->c:Lgcash/module/ggives/domain/property/PropertyLoader;

    .line 5
    iput-object p4, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->d:Lgcash/module/ggives/domain/consent/ConsentLoader;

    .line 6
    iput-object p5, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->e:Lgcash/module/ggives/domain/creditlimitloader/CreditLimitInfoLoader;

    .line 7
    iput-object p6, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->f:Lgcash/module/ggives/domain/gsharestatus/GShareStatusLoader;

    .line 8
    iput-object p7, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->g:Ljava/util/Map;

    .line 9
    iput-object p8, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->h:Lgcash/module/ggives/domain/loancrosssell/LoanCrosssellInfoLoader;

    .line 10
    iput-object p9, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->i:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    const/16 p1, 0xc8

    .line 11
    iput p1, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->j:I

    return-void
.end method

.method private final a(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/ggives/CreditLimit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "toJson(...)"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->i:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setCreditLimitApiResponse(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic access$convertArrayListToJson(Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;Ljava/util/ArrayList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->a(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getApplicationConfigPref$p(Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->i:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getParams$p(Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->g:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSUCCESSFUL$p(Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getView$p(Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;)Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->a:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$mapStatusCodes(Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;Lgcash/common_data/model/ggives/Status;Ljava/lang/String;Lgcash/common_data/model/ggives/GGivesError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->c(Lgcash/common_data/model/ggives/Status;Ljava/lang/String;Lgcash/common_data/model/ggives/GGivesError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b()Lgcash/common_data/model/ggives/GGivesOnboardingScreens;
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
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v1, "ggives_onboarding_config"

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/google/gson/Gson;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 24
    .line 25
    .line 26
    const-class v2, Lgcash/common_data/model/ggives/GGivesOnboardingScreens;

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lgcash/common_data/model/ggives/GGivesOnboardingScreens;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return-object v0
.end method

.method private final c(Lgcash/common_data/model/ggives/Status;Ljava/lang/String;Lgcash/common_data/model/ggives/GGivesError;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :sswitch_0
    const-string v0, "GGIVES_INQ340"

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :sswitch_1
    const-string v0, "GGIVES_INQ330"

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :sswitch_2
    const-string v0, "GGIVES_INQ320"

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_1
    if-nez p3, :cond_3

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object p1, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->a:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;

    .line 50
    .line 51
    invoke-interface {p1, v2}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;->showGeneralError(Lgcash/common_data/model/ggives/GGivesError;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    :goto_1
    if-eqz p1, :cond_5

    .line 56
    .line 57
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/Status;->getLoanOfferDetails()Lgcash/common_data/model/ggives/LoanOfferDetails;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/LoanOfferDetails;->getSegment()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move-object v1, p1

    .line 71
    :cond_5
    :goto_2
    invoke-virtual {p0, v1, v3}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->loadLoanProperties(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :sswitch_3
    const-string v0, "GGIVES_INQ250"

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_13

    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :sswitch_4
    const-string p1, "GGIVES_INQ240"

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_6

    .line 92
    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_6
    iget-object p1, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->a:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;

    .line 96
    .line 97
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, p3}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;->showKycNotZoloz(Lgcash/common_data/model/ggives/GGivesError;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$GGivesDataManager;->INSTANCE:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$GGivesDataManager;

    .line 104
    .line 105
    new-instance p2, Lcom/google/gson/Gson;

    .line 106
    .line 107
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p1, p2}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$GGivesDataManager;->setIneligibleAPIData(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :sswitch_5
    const-string p1, "GGIVES_INQ230"

    .line 119
    .line 120
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_7

    .line 125
    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_7
    iget-object p1, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->a:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;

    .line 129
    .line 130
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, p3}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;->showKycNotUpdatedIn2Years(Lgcash/common_data/model/ggives/GGivesError;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$GGivesDataManager;->INSTANCE:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$GGivesDataManager;

    .line 137
    .line 138
    new-instance p2, Lcom/google/gson/Gson;

    .line 139
    .line 140
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p1, p2}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$GGivesDataManager;->setIneligibleAPIData(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :sswitch_6
    const-string p1, "GGIVES_INQ220"

    .line 152
    .line 153
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-nez p1, :cond_8

    .line 158
    .line 159
    goto/16 :goto_5

    .line 160
    .line 161
    :cond_8
    iget-object p1, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->a:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;

    .line 162
    .line 163
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p1, p3}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;->showKycNotLevel3(Lgcash/common_data/model/ggives/GGivesError;)V

    .line 167
    .line 168
    .line 169
    sget-object p1, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$GGivesDataManager;->INSTANCE:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$GGivesDataManager;

    .line 170
    .line 171
    new-instance p2, Lcom/google/gson/Gson;

    .line 172
    .line 173
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p1, p2}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$GGivesDataManager;->setIneligibleAPIData(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :sswitch_7
    const-string p1, "GGIVES_INQ210"

    .line 185
    .line 186
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_9

    .line 191
    .line 192
    goto/16 :goto_5

    .line 193
    .line 194
    :cond_9
    iget-object p1, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->a:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;

    .line 195
    .line 196
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p1, p3}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;->showGScoreIneligible(Lgcash/common_data/model/ggives/GGivesError;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->getCrossSellInfo()V

    .line 203
    .line 204
    .line 205
    sget-object p1, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$GGivesDataManager;->INSTANCE:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$GGivesDataManager;

    .line 206
    .line 207
    new-instance p2, Lcom/google/gson/Gson;

    .line 208
    .line 209
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p1, p2}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$GGivesDataManager;->setIneligibleAPIData(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :sswitch_8
    const-string v0, "GGIVES_INQ102"

    .line 221
    .line 222
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-eqz p2, :cond_12

    .line 227
    .line 228
    goto/16 :goto_6

    .line 229
    .line 230
    :sswitch_9
    const-string v0, "GGIVES_INQ101"

    .line 231
    .line 232
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-nez p2, :cond_a

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_a
    invoke-direct {p0}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->b()Lgcash/common_data/model/ggives/GGivesOnboardingScreens;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    const-wide/16 v4, 0x0

    .line 244
    .line 245
    if-eqz p2, :cond_b

    .line 246
    .line 247
    invoke-virtual {p2}, Lgcash/common_data/model/ggives/GGivesOnboardingScreens;->getOnboardingScreensShowDurationInHrs()I

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    int-to-long p2, p2

    .line 252
    goto :goto_3

    .line 253
    :cond_b
    move-wide p2, v4

    .line 254
    :goto_3
    invoke-direct {p0}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->b()Lgcash/common_data/model/ggives/GGivesOnboardingScreens;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_c

    .line 259
    .line 260
    invoke-virtual {v0}, Lgcash/common_data/model/ggives/GGivesOnboardingScreens;->getOnboardingScreensFeatureEnable()Z

    .line 261
    .line 262
    .line 263
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 264
    .line 265
    .line 266
    move-result-wide v6

    .line 267
    iget-object v0, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->i:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 268
    .line 269
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGgivesLastViewInfoTime()J

    .line 270
    .line 271
    .line 272
    move-result-wide v8

    .line 273
    sub-long/2addr v6, v8

    .line 274
    iget-object v0, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->i:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 275
    .line 276
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGgivesLastViewInfoTime()J

    .line 277
    .line 278
    .line 279
    move-result-wide v8

    .line 280
    cmp-long v0, v8, v4

    .line 281
    .line 282
    if-eqz v0, :cond_d

    .line 283
    .line 284
    const/16 v0, 0x3c

    .line 285
    .line 286
    int-to-long v4, v0

    .line 287
    mul-long/2addr p2, v4

    .line 288
    mul-long/2addr p2, v4

    .line 289
    const/16 v0, 0x3e8

    .line 290
    .line 291
    int-to-long v4, v0

    .line 292
    mul-long/2addr p2, v4

    .line 293
    cmp-long p2, v6, p2

    .line 294
    .line 295
    if-lez p2, :cond_e

    .line 296
    .line 297
    :cond_d
    const/4 v3, 0x0

    .line 298
    :cond_e
    if-eqz p1, :cond_11

    .line 299
    .line 300
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/Status;->getLoanOfferDetails()Lgcash/common_data/model/ggives/LoanOfferDetails;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    if-eqz p1, :cond_10

    .line 305
    .line 306
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/LoanOfferDetails;->getSegment()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    if-nez p1, :cond_f

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_f
    move-object v1, p1

    .line 314
    :cond_10
    :goto_4
    invoke-virtual {p0, v1, v3}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->loadLoanProperties(Ljava/lang/String;Z)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_11
    iget-object p1, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->a:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;

    .line 319
    .line 320
    invoke-interface {p1, v2}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;->showGeneralError(Lgcash/common_data/model/ggives/GGivesError;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :sswitch_a
    const-string v0, "GGIVES_INQ100"

    .line 325
    .line 326
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result p2

    .line 330
    if-nez p2, :cond_13

    .line 331
    .line 332
    :cond_12
    :goto_5
    iget-object p1, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->a:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;

    .line 333
    .line 334
    invoke-interface {p1, p3}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;->showGeneralError(Lgcash/common_data/model/ggives/GGivesError;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_13
    :goto_6
    if-eqz p1, :cond_16

    .line 339
    .line 340
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/Status;->getLoanOfferDetails()Lgcash/common_data/model/ggives/LoanOfferDetails;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    if-eqz p1, :cond_15

    .line 345
    .line 346
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/LoanOfferDetails;->getSegment()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    if-nez p1, :cond_14

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_14
    move-object v1, p1

    .line 354
    :cond_15
    :goto_7
    invoke-virtual {p0, v1, v3}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->loadLoanProperties(Ljava/lang/String;Z)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_16
    iget-object p1, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->a:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;

    .line 359
    .line 360
    invoke-interface {p1, v2}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;->showGeneralError(Lgcash/common_data/model/ggives/GGivesError;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    .line 365
    :sswitch_data_0
    .sparse-switch
        -0x6a9b6817 -> :sswitch_a
        -0x6a9b6816 -> :sswitch_9
        -0x6a9b6815 -> :sswitch_8
        -0x6a9b6437 -> :sswitch_7
        -0x6a9b6418 -> :sswitch_6
        -0x6a9b63f9 -> :sswitch_5
        -0x6a9b63da -> :sswitch_4
        -0x6a9b63bb -> :sswitch_3
        -0x6a9b6057 -> :sswitch_2
        -0x6a9b6038 -> :sswitch_1
        -0x6a9b6019 -> :sswitch_0
    .end sparse-switch
.end method

.method static synthetic d(Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;Lgcash/common_data/model/ggives/Status;Ljava/lang/String;Lgcash/common_data/model/ggives/GGivesError;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->c(Lgcash/common_data/model/ggives/Status;Ljava/lang/String;Lgcash/common_data/model/ggives/GGivesError;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getConsent()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->a:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;->showLoading()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->d:Lgcash/module/ggives/domain/consent/ConsentLoader;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$getConsent$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$getConsent$1;-><init>(Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getCreditLimitInfo()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->a:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;->showLoading()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->e:Lgcash/module/ggives/domain/creditlimitloader/CreditLimitInfoLoader;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$getCreditLimitInfo$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$getCreditLimitInfo$1;-><init>(Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getCrossSellInfo()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->b()Lgcash/common_data/model/ggives/GGivesOnboardingScreens;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Lgcash/common_data/model/ggives/GGivesOnboardingScreens;->getOnboardingScreensShowDurationInHrs()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-long v4, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-wide v4, v2

    .line 21
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    iget-object v1, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->i:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 26
    .line 27
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGgivesLastViewInfoTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v8

    .line 31
    sub-long/2addr v6, v8

    .line 32
    iget-object v1, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->i:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 33
    .line 34
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGgivesLastViewInfoTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    cmp-long v1, v8, v2

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x3c

    .line 43
    .line 44
    int-to-long v1, v1

    .line 45
    mul-long/2addr v4, v1

    .line 46
    mul-long/2addr v4, v1

    .line 47
    const/16 v1, 0x3e8

    .line 48
    .line 49
    int-to-long v1, v1

    .line 50
    mul-long/2addr v4, v1

    .line 51
    cmp-long v1, v6, v4

    .line 52
    .line 53
    if-lez v1, :cond_3

    .line 54
    .line 55
    :cond_2
    const/4 v1, 0x1

    .line 56
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 57
    .line 58
    :cond_3
    iget-object v1, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->h:Lgcash/module/ggives/domain/loancrosssell/LoanCrosssellInfoLoader;

    .line 59
    .line 60
    new-instance v2, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$getCrossSellInfo$1;

    .line 61
    .line 62
    invoke-direct {v2, p0, v0}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$getCrossSellInfo$1;-><init>(Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {v1, v0, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public loadGShareStatus(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "onCallBack"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->f:Lgcash/module/ggives/domain/gsharestatus/GShareStatusLoader;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$loadGShareStatus$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$loadGShareStatus$1;-><init>(Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    iget-object v0, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->a:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;

    .line 19
    .line 20
    invoke-interface {v0}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;->hideLoading()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public loadLoanProperties(Ljava/lang/String;Z)V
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
    const-string v0, "segment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->a:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;

    .line 7
    .line 8
    invoke-interface {p1}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;->showLoading()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->c:Lgcash/module/ggives/domain/property/PropertyLoader;

    .line 12
    .line 13
    new-instance v0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$loadLoanProperties$1;

    .line 14
    .line 15
    invoke-direct {v0, p2, p0}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$loadLoanProperties$1;-><init>(ZLgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p1, p2, v0}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public loadStatus()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->i:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGshareStatus(Lgcash/common_data/model/ggives/GShareStatus;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->a:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;

    .line 8
    .line 9
    invoke-interface {v0}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppContract$GGivesMicroAppView;->showLoading()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;->b:Lgcash/module/ggives/domain/status/StatusLoader;

    .line 13
    .line 14
    new-instance v2, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$loadStatus$1;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$loadStatus$1;-><init>(Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 20
    .line 21
    .line 22
    return-void
.end method
