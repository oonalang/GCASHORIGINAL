.class public final Lgcash/module/gsave/presentation/registration/eligibility/EligibilityPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gsave/presentation/registration/eligibility/EligibilityContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/gsave/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/gsave/presentation/registration/eligibility/EligibilityContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0013\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\'\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u001f\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0010J\u000f\u0010\u0019\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0010J\u001b\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u001b0\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\u00a8\u0006."
    }
    d2 = {
        "Lgcash/module/gsave/presentation/registration/eligibility/EligibilityPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/gsave/navigation/NavigationRequest;",
        "Lgcash/module/gsave/presentation/registration/eligibility/EligibilityContract$Presenter;",
        "Lgcash/module/gsave/presentation/registration/eligibility/EligibilityContract$View;",
        "view",
        "",
        "msisdn",
        "Lgcash/module/gsave/domain/GSaveRegisterFields;",
        "gSaveRegisterFields",
        "Lgcash/common/android/application/cache/GSaveConfigPreference;",
        "gSaveConfigPref",
        "<init>",
        "(Lgcash/module/gsave/presentation/registration/eligibility/EligibilityContract$View;Ljava/lang/String;Lgcash/module/gsave/domain/GSaveRegisterFields;Lgcash/common/android/application/cache/GSaveConfigPreference;)V",
        "",
        "navigateToUserProfile",
        "()V",
        "getRegisterFields",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "responseError",
        "",
        "statusCode",
        "validateError",
        "(Lgcash/common_data/model/response_error/ResponseError;I)V",
        "genericErrorPrompt",
        "submitTicket",
        "Ljava/util/LinkedHashMap;",
        "",
        "getParams",
        "()Ljava/util/LinkedHashMap;",
        "e",
        "Lgcash/module/gsave/presentation/registration/eligibility/EligibilityContract$View;",
        "getView",
        "()Lgcash/module/gsave/presentation/registration/eligibility/EligibilityContract$View;",
        "f",
        "Ljava/lang/String;",
        "getMsisdn",
        "()Ljava/lang/String;",
        "g",
        "Lgcash/module/gsave/domain/GSaveRegisterFields;",
        "getGSaveRegisterFields",
        "()Lgcash/module/gsave/domain/GSaveRegisterFields;",
        "h",
        "Lgcash/common/android/application/cache/GSaveConfigPreference;",
        "getGSaveConfigPref",
        "()Lgcash/common/android/application/cache/GSaveConfigPreference;",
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


# instance fields
.field private final e:Lgcash/module/gsave/presentation/registration/eligibility/EligibilityContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/module/gsave/domain/GSaveRegisterFields;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/common/android/application/cache/GSaveConfigPreference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/gsave/presentation/registration/eligibility/EligibilityContract$View;Ljava/lang/String;Lgcash/module/gsave/domain/GSaveRegisterFields;Lgcash/common/android/application/cache/GSaveConfigPreference;)V
    .locals 1
    .param p1    # Lgcash/module/gsave/presentation/registration/eligibility/EligibilityContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/gsave/domain/GSaveRegisterFields;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common/android/application/cache/GSaveConfigPreference;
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
    const-string v0, "msisdn"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "gSaveRegisterFields"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "gSaveConfigPref"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lgcash/module/gsave/presentation/registration/eligibility/EligibilityPresenter;->e:Lgcash/module/gsave/presentation/registration/eligibility/EligibilityContract$View;

    .line 25
    .line 26
    iput-object p2, p0, Lgcash/module/gsave/presentation/registration/eligibility/EligibilityPresenter;->f:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, p0, Lgcash/module/gsave/presentation/registration/eligibility/EligibilityPresenter;->g:Lgcash/module/gsave/domain/GSaveRegisterFields;

    .line 29
    .line 30
    iput-object p4, p0, Lgcash/module/gsave/presentation/registration/eligibility/EligibilityPresenter;->h:Lgcash/common/android/application/cache/GSaveConfigPreference;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public genericErrorPrompt()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/registration/eligibility/EligibilityPresenter;->e:Lgcash/module/gsave/presentation/registration/eligibility/EligibilityContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/gsave/presentation/registration/eligibility/EligibilityContract$View;->getGenericMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lgcash/module/gsave/navigation/NavigationRequest$ToGenericSubmitTicketDialog;

    .line 8
    .line 9
    new-instance v2, Lgcash/module/gsave/presentation/registration/eligibility/EligibilityPresenter$genericErrorPrompt$1;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lgcash/module/gsave/presentation/registration/eligibility/EligibilityPresenter$genericErrorPrompt$1;-><init>(Ljava/lang/Object;)V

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

.method public final getGSaveConfigPref()Lgcash/common/android/application/cache/GSaveConfigPreference;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/registration/eligibility/EligibilityPresenter;->h:Lgcash/common/android/application/cache/GSaveConfigPreference;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGSaveRegisterFields()Lgcash/module/gsave/domain/GSaveRegisterFields;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/registration/eligibility/EligibilityPresenter;->g:Lgcash/module/gsave/domain/GSaveRegisterFields;

    .line 2
    .line 3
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/registration/eligibility/EligibilityPresenter;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParams()Ljava/util/LinkedHashMap;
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
    const-string v0, "mobile_number"

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gsave/presentation/registration/eligibility/EligibilityPresenter;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "skip_validation"

    .line 10
    .line 11
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x2

    .line 18
    new-array v2, v2, [Lkotlin/Pair;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v0, v2, v3

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput-object v1, v2, v0

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public getRegisterFields()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/registration/eligibility/EligibilityPresenter;->g:Lgcash/module/gsave/domain/GSaveRegisterFields;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/registration/eligibility/EligibilityPresenter;->getParams()Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lgcash/module/gsave/presentation/registration/eligibility/EligibilityPresenter$getRegisterFields$1;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lgcash/module/gsave/presentation/registration/eligibility/EligibilityPresenter$getRegisterFields$1;-><init>(Lgcash/module/gsave/presentation/registration/eligibility/EligibilityPresenter;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final getView()Lgcash/module/gsave/presentation/registration/eligibility/EligibilityContract$View;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/registration/eligibility/EligibilityPresenter;->e:Lgcash/module/gsave/presentation/registration/eligibility/EligibilityContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public navigateToUserProfile()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gsave/navigation/NavigationRequest$ToMicroAppActivity;

    .line 2
    .line 3
    const-string v1, "isEditProfile"

    .line 4
    .line 5
    const-string v2, "true"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "channel"

    .line 12
    .line 13
    const-string v3, "userprofile-editprofile"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x2

    .line 20
    new-array v3, v3, [Lkotlin/Pair;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v1, v3, v4

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    aput-object v2, v3, v1

    .line 27
    .line 28
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x0

    .line 34
    const-string v1, "006300000301"

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct/range {v0 .. v5}, Lgcash/module/gsave/navigation/NavigationRequest$ToMicroAppActivity;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 41
    .line 42
    .line 43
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
    iget-object v1, p0, Lgcash/module/gsave/presentation/registration/eligibility/EligibilityPresenter;->e:Lgcash/module/gsave/presentation/registration/eligibility/EligibilityContract$View;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/module/gsave/presentation/registration/eligibility/EligibilityContract$View;->getGetHelpCenterUrl()Ljava/lang/String;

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

.method public validateError(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 2
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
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
    const-string v0, "responseError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x12f

    .line 7
    .line 8
    if-eq p2, v0, :cond_3

    .line 9
    .line 10
    const/16 v0, 0x1a6

    .line 11
    .line 12
    if-eq p2, v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/gsave/presentation/registration/eligibility/EligibilityPresenter;->e:Lgcash/module/gsave/presentation/registration/eligibility/EligibilityContract$View;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lgcash/module/gsave/presentation/registration/eligibility/EligibilityContract$View;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "9998"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lgcash/module/gsave/presentation/registration/eligibility/EligibilityPresenter;->e:Lgcash/module/gsave/presentation/registration/eligibility/EligibilityContract$View;

    .line 33
    .line 34
    invoke-interface {v0, p1, p2}, Lgcash/module/gsave/presentation/registration/eligibility/EligibilityContract$View;->showIneligibleNonPHBirth(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object v0, p0, Lgcash/module/gsave/presentation/registration/eligibility/EligibilityPresenter;->e:Lgcash/module/gsave/presentation/registration/eligibility/EligibilityContract$View;

    .line 39
    .line 40
    invoke-interface {v0, p1, p2}, Lgcash/module/gsave/presentation/registration/eligibility/EligibilityContract$View;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    sparse-switch v1, :sswitch_data_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :sswitch_0
    const-string v1, "REG003"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    iget-object p1, p0, Lgcash/module/gsave/presentation/registration/eligibility/EligibilityPresenter;->e:Lgcash/module/gsave/presentation/registration/eligibility/EligibilityContract$View;

    .line 68
    .line 69
    sget-object p2, Lgcash/common/android/util/gsave/GSave;->INSTANCE:Lgcash/common/android/util/gsave/GSave;

    .line 70
    .line 71
    invoke-virtual {p2}, Lgcash/common/android/util/gsave/GSave;->getUPDATE_PROFILE()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p1, p2}, Lgcash/module/gsave/presentation/registration/eligibility/EligibilityContract$View;->proceedToConfirmationPage(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :sswitch_1
    const-string v1, "INQ010"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :sswitch_2
    const-string v1, "INQ009"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :sswitch_3
    const-string v1, "INQ007"

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    iget-object p1, p0, Lgcash/module/gsave/presentation/registration/eligibility/EligibilityPresenter;->e:Lgcash/module/gsave/presentation/registration/eligibility/EligibilityContract$View;

    .line 107
    .line 108
    sget-object p2, Lgcash/common/android/util/gsave/GSave;->INSTANCE:Lgcash/common/android/util/gsave/GSave;

    .line 109
    .line 110
    invoke-virtual {p2}, Lgcash/common/android/util/gsave/GSave;->getGET_FULLY_VERIFIED()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-interface {p1, p2}, Lgcash/module/gsave/presentation/registration/eligibility/EligibilityContract$View;->proceedToConfirmationPage(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_6
    :goto_1
    iget-object v0, p0, Lgcash/module/gsave/presentation/registration/eligibility/EligibilityPresenter;->e:Lgcash/module/gsave/presentation/registration/eligibility/EligibilityContract$View;

    .line 119
    .line 120
    invoke-interface {v0, p1, p2}, Lgcash/module/gsave/presentation/registration/eligibility/EligibilityContract$View;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    .line 125
    :sswitch_data_0
    .sparse-switch
        -0x7efd8515 -> :sswitch_3
        -0x7efd8513 -> :sswitch_2
        -0x7efd84fd -> :sswitch_1
        -0x702546c1 -> :sswitch_0
    .end sparse-switch
.end method
