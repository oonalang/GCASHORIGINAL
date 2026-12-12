.class public final Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;
.super Lgcash/module/gsave/presentation/common/CommonBasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008+\u0018\u00002\u00020\u00012\u00020\u0002B\'\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\u000f\u0010\u001a\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0017J)\u0010 \u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008 \u0010!J/\u0010%\u001a\"\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020#\u0018\u00010\"j\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020#\u0018\u0001`$H\u0016\u00a2\u0006\u0004\u0008%\u0010&J/\u0010\'\u001a\"\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0004\u0012\u00020#0\"j\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0004\u0012\u00020#`$H\u0016\u00a2\u0006\u0004\u0008\'\u0010&J\u000f\u0010(\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008(\u0010\u0017J\u0017\u0010*\u001a\u00020\u000e2\u0006\u0010)\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010,\u001a\u00020\u000e2\u0006\u0010)\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008,\u0010+J\u000f\u0010-\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008-\u0010.R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010.R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R\"\u0010D\u001a\u00020\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR\"\u0010J\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010+R\"\u0010N\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010F\u001a\u0004\u0008L\u0010H\"\u0004\u0008M\u0010+\u00a8\u0006O"
    }
    d2 = {
        "Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;",
        "Lgcash/module/gsave/presentation/common/CommonBasePresenter;",
        "Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$Presenter;",
        "Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;",
        "view",
        "Lgcash/module/gsave/domain/UpgradeAccount;",
        "upgradeAccount",
        "",
        "msisdn",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfigService",
        "<init>",
        "(Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;Lgcash/module/gsave/domain/UpgradeAccount;Ljava/lang/String;Lcom/gcash/iap/foundation/api/GConfigService;)V",
        "jsonStringUpgradeField",
        "",
        "setUpgradeField",
        "(Ljava/lang/String;)V",
        "Lgcash/common_data/model/savemoney/cimb_migration/FormField;",
        "formField",
        "",
        "validateFieldInput",
        "(Lgcash/common_data/model/savemoney/cimb_migration/FormField;)Z",
        "validateAllFieldRequired",
        "()V",
        "callUpgrade",
        "genericErrorPrompt",
        "submitTicket",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "responseError",
        "",
        "statusCode",
        "traceId",
        "showErrorMessage",
        "(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "getParams",
        "()Ljava/util/LinkedHashMap;",
        "getFields",
        "showTermsAndConditons",
        "isChecked",
        "setTncCheckedAndValidate",
        "(Z)V",
        "setPromoAndOffer",
        "getGSaveTnc",
        "()Ljava/lang/String;",
        "j",
        "Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;",
        "getView",
        "()Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;",
        "k",
        "Lgcash/module/gsave/domain/UpgradeAccount;",
        "getUpgradeAccount",
        "()Lgcash/module/gsave/domain/UpgradeAccount;",
        "l",
        "Ljava/lang/String;",
        "getMsisdn",
        "m",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "getGConfigService",
        "()Lcom/gcash/iap/foundation/api/GConfigService;",
        "n",
        "I",
        "getResponseCode",
        "()I",
        "setResponseCode",
        "(I)V",
        "responseCode",
        "o",
        "Z",
        "getConsentCheckbox",
        "()Z",
        "setConsentCheckbox",
        "consentCheckbox",
        "p",
        "getPromoCheckbox",
        "setPromoCheckbox",
        "promoCheckbox",
        "module-gsave_prodRelease"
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
        "SMAP\nUpgradeAccountPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UpgradeAccountPresenter.kt\ngcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,290:1\n1869#2,2:291\n*S KotlinDebug\n*F\n+ 1 UpgradeAccountPresenter.kt\ngcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter\n*L\n247#1:291,2\n*E\n"
    }
.end annotation


# instance fields
.field private final j:Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lgcash/module/gsave/domain/UpgradeAccount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:I

.field private o:Z

.field private p:Z


# direct methods
.method public constructor <init>(Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;Lgcash/module/gsave/domain/UpgradeAccount;Ljava/lang/String;Lcom/gcash/iap/foundation/api/GConfigService;)V
    .locals 1
    .param p1    # Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gsave/domain/UpgradeAccount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gcash/iap/foundation/api/GConfigService;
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
    const-string v0, "upgradeAccount"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "msisdn"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "gConfigService"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/module/gsave/presentation/common/CommonBasePresenter;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->j:Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;

    .line 25
    .line 26
    iput-object p2, p0, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->k:Lgcash/module/gsave/domain/UpgradeAccount;

    .line 27
    .line 28
    iput-object p3, p0, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->l:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p0, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->m:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public callUpgrade()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->k:Lgcash/module/gsave/domain/UpgradeAccount;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->getParams()Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter$callUpgrade$1;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter$callUpgrade$1;-><init>(Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public genericErrorPrompt()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->j:Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;->getGenericMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lgcash/module/gsave/navigation/NavigationRequest$ToGenericSubmitTicketDialog;

    .line 8
    .line 9
    new-instance v2, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter$genericErrorPrompt$1;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter$genericErrorPrompt$1;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Lgcash/module/gsave/navigation/NavigationRequest$ToGenericSubmitTicketDialog;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final getConsentCheckbox()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public getFields()Ljava/util/LinkedHashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/common/CommonBasePresenter;->getFormFields()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lgcash/common_data/model/savemoney/cimb_migration/FormField;

    .line 25
    .line 26
    invoke-virtual {v2}, Lgcash/common_data/model/savemoney/cimb_migration/FormField;->getFieldValue()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-lez v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Lgcash/common_data/model/savemoney/cimb_migration/FormField;->getFieldId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2}, Lgcash/common_data/model/savemoney/cimb_migration/FormField;->getFieldValue()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    return-object v0
.end method

.method public final getGConfigService()Lcom/gcash/iap/foundation/api/GConfigService;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->m:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGSaveTnc()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->m:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 7
    .line 8
    const-string v2, "gsave_tnc_link"

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-class v2, Lgcash/common_data/model/savemoney/GSaveTnc;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lgcash/common_data/model/savemoney/GSaveTnc;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catch_0
    const/4 v0, 0x0

    .line 24
    :goto_1
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveTnc;->getGsaveTnc()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    :cond_1
    const-string v0, "https://www.cimbbank.com.ph/content/dam/cimbph/tnc/product-pages/2025-mar-gsave-tnc.pdf"

    .line 33
    .line 34
    :cond_2
    return-object v0
.end method

.method public final getMsisdn()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParams()Ljava/util/LinkedHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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
    const-string v1, "mobile_number"

    .line 7
    .line 8
    iget-object v2, p0, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->l:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v1, "upgrade_details"

    .line 14
    .line 15
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->getFields()Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->putAll(Ljava/util/Map;Ljava/lang/Iterable;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v1, p0, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->p:Z

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "promo_checkbox"

    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final getPromoCheckbox()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getResponseCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUpgradeAccount()Lgcash/module/gsave/domain/UpgradeAccount;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->k:Lgcash/module/gsave/domain/UpgradeAccount;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->j:Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setConsentCheckbox(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPromoAndOffer(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPromoCheckbox(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setResponseCode(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public setTncCheckedAndValidate(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->o:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->validateAllFieldRequired()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUpgradeField(Ljava/lang/String;)V
    .locals 10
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
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lgcash/common_data/model/savemoney/cimb_migration/UpgradeFieldResponse;

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lgcash/common_data/model/savemoney/cimb_migration/UpgradeFieldResponse;

    .line 13
    .line 14
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/cimb_migration/UpgradeFieldResponse;->getDetails()Lgcash/common_data/model/savemoney/cimb_migration/FormFieldsDetails;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/cimb_migration/FormFieldsDetails;->getFormFields()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v0, v1

    .line 27
    :goto_1
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/common/CommonBasePresenter;->getFields()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$HeaderSectionUpgradeAccount;

    .line 42
    .line 43
    sget-object v3, Lgcash/module/gsave/presentation/constant/FieldType;->HEADER_UPGRADE_ACCOUNT:Lgcash/module/gsave/presentation/constant/FieldType;

    .line 44
    .line 45
    invoke-direct {v2, v3}, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$HeaderSectionUpgradeAccount;-><init>(Lgcash/module/gsave/presentation/constant/FieldType;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/cimb_migration/UpgradeFieldResponse;->getDetails()Lgcash/common_data/model/savemoney/cimb_migration/FormFieldsDetails;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/cimb_migration/FormFieldsDetails;->getFormFields()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lgcash/module/gsave/presentation/common/CommonBasePresenter;->constructField(Ljava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/common/CommonBasePresenter;->getFields()Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$TermsAndConditionSection;

    .line 72
    .line 73
    sget-object v1, Lgcash/module/gsave/presentation/constant/FieldType;->TNC:Lgcash/module/gsave/presentation/constant/FieldType;

    .line 74
    .line 75
    iget-object v2, p0, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->j:Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;

    .line 76
    .line 77
    invoke-interface {v2}, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;->getTncHeaderStr()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v3, p0, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->j:Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;

    .line 82
    .line 83
    invoke-interface {v3}, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;->getTncMessageStr()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v4, p0, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->j:Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;

    .line 88
    .line 89
    invoke-interface {v4}, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;->getTncTargetStr()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-object v5, p0, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->j:Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;

    .line 94
    .line 95
    invoke-interface {v5}, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;->getTargetColorInt()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    const/4 v7, 0x1

    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v5, 0x1

    .line 102
    invoke-direct/range {v0 .. v8}, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$TermsAndConditionSection;-><init>(Lgcash/module/gsave/presentation/constant/FieldType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZ)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/common/CommonBasePresenter;->getFields()Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    move-object v2, v1

    .line 113
    new-instance v1, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$TermsAndConditionSection;

    .line 114
    .line 115
    iget-object v0, p0, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->j:Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;

    .line 116
    .line 117
    invoke-interface {v0}, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;->getPromoAndOfferHeaderStr()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-object v0, p0, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->j:Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;

    .line 122
    .line 123
    invoke-interface {v0}, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;->getPromoAndOfferMessageStr()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-object v0, p0, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->j:Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;

    .line 128
    .line 129
    invoke-interface {v0}, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;->getPromoAndOfferTargetStr()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iget-object v0, p0, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->j:Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;

    .line 134
    .line 135
    invoke-interface {v0}, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;->getPromoAndOfferTargetColorInt()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    const/4 v9, 0x1

    .line 140
    const/4 v6, 0x0

    .line 141
    invoke-direct/range {v1 .. v9}, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$TermsAndConditionSection;-><init>(Lgcash/module/gsave/presentation/constant/FieldType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZ)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/common/CommonBasePresenter;->getFields()Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance v0, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$ButtonAndCimbLogoSection;

    .line 152
    .line 153
    sget-object v1, Lgcash/module/gsave/presentation/constant/FieldType;->BUTTON:Lgcash/module/gsave/presentation/constant/FieldType;

    .line 154
    .line 155
    iget-object v2, p0, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->j:Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;

    .line 156
    .line 157
    invoke-interface {v2}, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;->getResStrBtnSubmit()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const/4 v3, 0x0

    .line 162
    invoke-direct {v0, v1, v2, v3}, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$ButtonAndCimbLogoSection;-><init>(Lgcash/module/gsave/presentation/constant/FieldType;Ljava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->j:Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;

    .line 169
    .line 170
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/common/CommonBasePresenter;->getFields()Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {p1, v0}, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;->setUpgradeFieldList(Ljava/util/ArrayList;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    :goto_2
    return-void
.end method

.method public showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 14
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "responseError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/module/gsave/navigation/NavigationRequest$ToResponseErrorDialog;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getHeader()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, "Oops!"

    .line 15
    .line 16
    :cond_1
    move-object v2, v0

    .line 17
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, " "

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move/from16 p1, p2

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/16 v12, 0x3f8

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const-string v4, "OK"

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    invoke-direct/range {v1 .. v13}, Lgcash/module/gsave/navigation/NavigationRequest$ToResponseErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public showTermsAndConditons()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gsave/navigation/NavigationRequest$ToWebViewAuthorizedActivity;

    .line 2
    .line 3
    const-string v1, "url"

    .line 4
    .line 5
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->getGSaveTnc()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "title"

    .line 14
    .line 15
    const-string v3, "User Agreement"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "isPdf"

    .line 22
    .line 23
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "canOverrideTncTitle"

    .line 30
    .line 31
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v5, 0x4

    .line 38
    new-array v5, v5, [Lkotlin/Pair;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    aput-object v1, v5, v6

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    aput-object v2, v5, v1

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    aput-object v3, v5, v1

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    aput-object v4, v5, v1

    .line 51
    .line 52
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v0, v1}, Lgcash/module/gsave/navigation/NavigationRequest$ToWebViewAuthorizedActivity;-><init>(Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public submitTicket()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gsave/navigation/NavigationRequest$OpenWebView;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->j:Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;->getGetHelpCenterUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "url"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "title"

    .line 16
    .line 17
    const-string v3, "Help Center"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x2

    .line 24
    new-array v3, v3, [Lkotlin/Pair;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v1, v3, v4

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aput-object v2, v3, v1

    .line 31
    .line 32
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Lgcash/module/gsave/navigation/NavigationRequest$OpenWebView;-><init>(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public validateAllFieldRequired()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/common/CommonBasePresenter;->isValidToProceed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->o:Z

    .line 8
    .line 9
    :cond_1
    iget-object v1, p0, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->j:Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountContract$View;->updateNextButton(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public validateFieldInput(Lgcash/common_data/model/savemoney/cimb_migration/FormField;)Z
    .locals 1
    .param p1    # Lgcash/common_data/model/savemoney/cimb_migration/FormField;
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
    const-string v0, "formField"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountPresenter;->validateAllFieldRequired()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lgcash/module/gsave/presentation/common/CommonBasePresenter;->validateFieldInput(Lgcash/common_data/model/savemoney/cimb_migration/FormField;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
