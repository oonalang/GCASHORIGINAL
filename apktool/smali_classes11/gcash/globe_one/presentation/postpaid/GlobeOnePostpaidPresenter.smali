.class public final Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/globe_one/presentation/navigation/NavigationRequest;",
        ">;",
        "Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0019\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003BA\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J\u000f\u0010\u0019\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0016J\u000f\u0010\u001a\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\"\u0010\u000f\u001a\u00020\u000e8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,\u00a8\u0006-"
    }
    d2 = {
        "Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/globe_one/presentation/navigation/NavigationRequest;",
        "Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidContract$Presenter;",
        "Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidContract$View;",
        "view",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPref",
        "Lgcash/globe_one/domain/GetGlobeOneAccountDetail;",
        "getGlobeOneAccountDetail",
        "Lgcash/common_data/utility/encryption/RequestEncryption;",
        "requestEncryption",
        "Lgcash/common_data/model/globeone/GlobeOneAccountDetail;",
        "accountDetail",
        "Lgcash/common_presentation/utility/GNetworkUtil;",
        "gNetworkUtil",
        "<init>",
        "(Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidContract$View;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/globe_one/domain/GetGlobeOneAccountDetail;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/model/globeone/GlobeOneAccountDetail;Lgcash/common_presentation/utility/GNetworkUtil;)V",
        "",
        "navigateToPayBills",
        "()V",
        "checkShowcase",
        "navigateToFairUsagePolicy",
        "navigateToGlobeOneAppDeepLink",
        "refreshDetails",
        "e",
        "Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidContract$View;",
        "f",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "g",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "h",
        "Lgcash/globe_one/domain/GetGlobeOneAccountDetail;",
        "i",
        "Lgcash/common_data/utility/encryption/RequestEncryption;",
        "j",
        "Lgcash/common_data/model/globeone/GlobeOneAccountDetail;",
        "getAccountDetail",
        "()Lgcash/common_data/model/globeone/GlobeOneAccountDetail;",
        "setAccountDetail",
        "(Lgcash/common_data/model/globeone/GlobeOneAccountDetail;)V",
        "k",
        "Lgcash/common_presentation/utility/GNetworkUtil;",
        "globe-one_prodRelease"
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
.field private final e:Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/globe_one/domain/GetGlobeOneAccountDetail;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/common_data/utility/encryption/RequestEncryption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lgcash/common_data/model/globeone/GlobeOneAccountDetail;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lgcash/common_presentation/utility/GNetworkUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidContract$View;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/globe_one/domain/GetGlobeOneAccountDetail;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/model/globeone/GlobeOneAccountDetail;Lgcash/common_presentation/utility/GNetworkUtil;)V
    .locals 1
    .param p1    # Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/globe_one/domain/GetGlobeOneAccountDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/utility/encryption/RequestEncryption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common_data/model/globeone/GlobeOneAccountDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/common_presentation/utility/GNetworkUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hashConfigPref"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfigPref"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getGlobeOneAccountDetail"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestEncryption"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountDetail"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gNetworkUtil"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 4
    iput-object p1, p0, Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidPresenter;->e:Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidContract$View;

    .line 5
    iput-object p2, p0, Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidPresenter;->f:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 6
    iput-object p3, p0, Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidPresenter;->g:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 7
    iput-object p4, p0, Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidPresenter;->h:Lgcash/globe_one/domain/GetGlobeOneAccountDetail;

    .line 8
    iput-object p5, p0, Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidPresenter;->i:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 9
    iput-object p6, p0, Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidPresenter;->j:Lgcash/common_data/model/globeone/GlobeOneAccountDetail;

    .line 10
    iput-object p7, p0, Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidPresenter;->k:Lgcash/common_presentation/utility/GNetworkUtil;

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidContract$View;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/globe_one/domain/GetGlobeOneAccountDetail;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/model/globeone/GlobeOneAccountDetail;Lgcash/common_presentation/utility/GNetworkUtil;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    .line 1
    new-instance v1, Lgcash/common_data/model/globeone/GlobeOneAccountDetail;

    const/16 v10, 0xff

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Lgcash/common_data/model/globeone/GlobeOneAccountDetail;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/globeone/GlobeOneSubscriptionDetail;Lgcash/common_data/model/globeone/GlobeOneAccountInformation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v1

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p7

    goto :goto_2

    :cond_1
    move-object/from16 v8, p6

    goto :goto_1

    .line 2
    :goto_2
    invoke-direct/range {v2 .. v9}, Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidPresenter;-><init>(Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidContract$View;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/globe_one/domain/GetGlobeOneAccountDetail;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/model/globeone/GlobeOneAccountDetail;Lgcash/common_presentation/utility/GNetworkUtil;)V

    return-void
.end method

.method public static final synthetic access$getView$p(Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidPresenter;)Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidContract$View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidPresenter;->e:Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidContract$View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public checkShowcase()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidPresenter;->g:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGlobeOneShowcaseShown()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidPresenter;->g:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGlobeOneShowcaseShown(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidPresenter;->e:Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidContract$View;

    .line 16
    .line 17
    invoke-interface {v0}, Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidContract$View;->displayShowcase()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public getAccountDetail()Lgcash/common_data/model/globeone/GlobeOneAccountDetail;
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
    iget-object v0, p0, Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidPresenter;->j:Lgcash/common_data/model/globeone/GlobeOneAccountDetail;

    .line 2
    .line 3
    return-object v0
.end method

.method public navigateToFairUsagePolicy()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/globe_one/presentation/navigation/NavigationRequest$GlobeOneToFairUsePolicyLink;->INSTANCE:Lgcash/globe_one/presentation/navigation/NavigationRequest$GlobeOneToFairUsePolicyLink;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public navigateToGlobeOneAppDeepLink()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/globe_one/presentation/navigation/NavigationRequest$GlobeOneToDeepLinkDialog;

    .line 2
    .line 3
    new-instance v1, Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidPresenter$navigateToGlobeOneAppDeepLink$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidPresenter$navigateToGlobeOneAppDeepLink$1;-><init>(Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidPresenter;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lgcash/globe_one/presentation/navigation/NavigationRequest$GlobeOneToDeepLinkDialog;-><init>(Lgcash/common_presentation/base/DialogOnPositiveClickListener;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public navigateToPayBills()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/globe_one/presentation/navigation/NavigationRequest$GlobeOneToPayBills;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidPresenter;->getAccountDetail()Lgcash/common_data/model/globeone/GlobeOneAccountDetail;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lgcash/common_data/model/globeone/GlobeOneAccountDetail;->getAccountInformation()Lgcash/common_data/model/globeone/GlobeOneAccountInformation;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Lgcash/common_data/model/globeone/GlobeOneAccountInformation;->getAccount()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    :cond_1
    const-string v1, ""

    .line 20
    .line 21
    :cond_2
    invoke-virtual {p0}, Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidPresenter;->getAccountDetail()Lgcash/common_data/model/globeone/GlobeOneAccountDetail;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lgcash/common_data/model/globeone/GlobeOneAccountDetail;->getAccountInformation()Lgcash/common_data/model/globeone/GlobeOneAccountInformation;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {v2}, Lgcash/common_data/model/globeone/GlobeOneAccountInformation;->getAmount()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    const/4 v7, 0x4

    .line 38
    const/4 v8, 0x0

    .line 39
    const-string v4, ","

    .line 40
    .line 41
    const-string v5, ""

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_4

    .line 49
    .line 50
    :cond_3
    const-string v2, "0"

    .line 51
    .line 52
    :cond_4
    invoke-direct {v0, v1, v2}, Lgcash/globe_one/presentation/navigation/NavigationRequest$GlobeOneToPayBills;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public refreshDetails()V
    .locals 40

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 4
    .line 5
    iget-object v2, v0, Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidPresenter;->g:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 6
    .line 7
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getAccess_token()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v2, v0, Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidPresenter;->g:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 12
    .line 13
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUdid()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v2, v0, Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidPresenter;->f:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 18
    .line 19
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getAgreement_api_flow_id()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v2, v0, Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidPresenter;->k:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x1

    .line 27
    invoke-static {v2, v6, v7, v6}, Lgcash/common_presentation/utility/GNetworkUtil;->getEnvInfo$default(Lgcash/common_presentation/utility/GNetworkUtil;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    sget-object v2, Lcom/aventrix/jnanoid/jnanoid/NanoIdUtils;->DEFAULT_NUMBER_GENERATOR:Ljava/security/SecureRandom;

    .line 32
    .line 33
    sget-object v8, Lcom/aventrix/jnanoid/jnanoid/NanoIdUtils;->DEFAULT_ALPHABET:[C

    .line 34
    .line 35
    const/16 v9, 0x20

    .line 36
    .line 37
    invoke-static {v2, v8, v9}, Lcom/aventrix/jnanoid/jnanoid/NanoIdUtils;->randomNanoId(Ljava/util/Random;[CI)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    invoke-static {}, Lorg/threeten/bp/OffsetDateTime;->now()Lorg/threeten/bp/OffsetDateTime;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lorg/threeten/bp/OffsetDateTime;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    const/16 v37, 0x3

    .line 50
    .line 51
    const/16 v38, 0x0

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    move v8, v7

    .line 55
    const/4 v7, 0x0

    .line 56
    move v9, v8

    .line 57
    const/4 v8, 0x0

    .line 58
    move v10, v9

    .line 59
    const/4 v9, 0x0

    .line 60
    move v12, v10

    .line 61
    const/4 v10, 0x0

    .line 62
    move v14, v12

    .line 63
    const/4 v12, 0x0

    .line 64
    move v15, v14

    .line 65
    const/4 v14, 0x0

    .line 66
    move/from16 v16, v15

    .line 67
    .line 68
    const/4 v15, 0x0

    .line 69
    move/from16 v17, v16

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    move/from16 v18, v17

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    move/from16 v19, v18

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    move/from16 v20, v19

    .line 82
    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    move/from16 v21, v20

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    move/from16 v22, v21

    .line 90
    .line 91
    const/16 v21, 0x0

    .line 92
    .line 93
    move/from16 v23, v22

    .line 94
    .line 95
    const/16 v22, 0x0

    .line 96
    .line 97
    move/from16 v24, v23

    .line 98
    .line 99
    const/16 v23, 0x0

    .line 100
    .line 101
    move/from16 v25, v24

    .line 102
    .line 103
    const/16 v24, 0x0

    .line 104
    .line 105
    move/from16 v26, v25

    .line 106
    .line 107
    const/16 v25, 0x0

    .line 108
    .line 109
    move/from16 v27, v26

    .line 110
    .line 111
    const/16 v26, 0x0

    .line 112
    .line 113
    move/from16 v28, v27

    .line 114
    .line 115
    const/16 v27, 0x0

    .line 116
    .line 117
    move/from16 v29, v28

    .line 118
    .line 119
    const/16 v28, 0x0

    .line 120
    .line 121
    move/from16 v30, v29

    .line 122
    .line 123
    const/16 v29, 0x0

    .line 124
    .line 125
    move/from16 v31, v30

    .line 126
    .line 127
    const/16 v30, 0x0

    .line 128
    .line 129
    move/from16 v32, v31

    .line 130
    .line 131
    const/16 v31, 0x0

    .line 132
    .line 133
    move/from16 v33, v32

    .line 134
    .line 135
    const/16 v32, 0x0

    .line 136
    .line 137
    move/from16 v34, v33

    .line 138
    .line 139
    const/16 v33, 0x0

    .line 140
    .line 141
    move/from16 v35, v34

    .line 142
    .line 143
    const/16 v34, 0x0

    .line 144
    .line 145
    move/from16 v36, v35

    .line 146
    .line 147
    const/16 v35, 0x0

    .line 148
    .line 149
    move/from16 v39, v36

    .line 150
    .line 151
    const/16 v36, -0xa1f

    .line 152
    .line 153
    invoke-direct/range {v1 .. v38}, Lgcash/common_data/model/encryption/EncryptedHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 154
    .line 155
    .line 156
    iget-object v2, v0, Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidPresenter;->i:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 157
    .line 158
    const-string v3, "parameter"

    .line 159
    .line 160
    const-string v4, "/inquire"

    .line 161
    .line 162
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const/4 v8, 0x1

    .line 167
    new-array v4, v8, [Lkotlin/Pair;

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    aput-object v3, v4, v5

    .line 171
    .line 172
    invoke-static {v4}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const-string v5, "GET"

    .line 181
    .line 182
    invoke-virtual {v2, v1, v3, v4, v5}, Lgcash/common_data/utility/encryption/RequestEncryption;->generateSignedBody(Lgcash/common_data/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget-object v2, v0, Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidPresenter;->h:Lgcash/globe_one/domain/GetGlobeOneAccountDetail;

    .line 187
    .line 188
    new-instance v3, Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidPresenter$refreshDetails$1;

    .line 189
    .line 190
    invoke-direct {v3, v0}, Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidPresenter$refreshDetails$1;-><init>(Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidPresenter;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v1, v3}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public setAccountDetail(Lgcash/common_data/model/globeone/GlobeOneAccountDetail;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/globeone/GlobeOneAccountDetail;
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
    iput-object p1, p0, Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidPresenter;->j:Lgcash/common_data/model/globeone/GlobeOneAccountDetail;

    .line 7
    .line 8
    return-void
.end method
