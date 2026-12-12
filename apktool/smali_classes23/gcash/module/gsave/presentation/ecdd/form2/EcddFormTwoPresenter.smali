.class public final Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/gsave/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\'\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\u001f\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001b\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010\u001f\u001a\u00020\r2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ+\u0010#\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020!0 j\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020!`\"H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008%\u0010\u001dJ\u000f\u0010\n\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000fJ\u0017\u0010\'\u001a\u00020\u00062\u0006\u0010&\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0019\u0010)\u001a\u0004\u0018\u00010\u00062\u0006\u0010&\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008)\u0010(J\u0017\u0010+\u001a\u00020*2\u0006\u0010&\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u001f\u00100\u001a\u00020\r2\u0006\u0010.\u001a\u00020-2\u0006\u0010/\u001a\u00020*H\u0016\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u00082\u0010\u000fJ\u000f\u00103\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u00083\u0010\u000fJ\u0017\u00105\u001a\u00020\r2\u0006\u00104\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00085\u0010\u001dJ\u000f\u00106\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u00088\u00107J\u000f\u00109\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u00089\u00107J\u0017\u0010:\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008:\u0010\u001dR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008C\u0010@\u001a\u0004\u0008D\u0010BR\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR$\u0010M\u001a\u0012\u0012\u0004\u0012\u00020!0Ij\u0008\u0012\u0004\u0012\u00020!`J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010\u0011\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010\u0014\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010OR\u0016\u0010R\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010@R\u0016\u0010T\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010@R\u0016\u0010\u0016\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010OR\u0016\u0010\u001a\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010OR\u001c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020X0W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR2\u0010]\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020!0 j\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020!`\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\\u00a8\u0006^"
    }
    d2 = {
        "Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/gsave/navigation/NavigationRequest;",
        "Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$Presenter;",
        "Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;",
        "view",
        "",
        "userId",
        "mobileNumber",
        "Lgcash/module/gsave/domain/SubmitEcddInterActor;",
        "submitEcdd",
        "<init>",
        "(Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;Ljava/lang/String;Ljava/lang/String;Lgcash/module/gsave/domain/SubmitEcddInterActor;)V",
        "",
        "validateAllFieldInput",
        "()V",
        "",
        "hasBank",
        "updateHasBank",
        "(Z)V",
        "isStockHolder",
        "updateIsStockHolder",
        "isStockHoldRadioNoClick",
        "input",
        "updateCompanyName",
        "(ZLjava/lang/String;)V",
        "isOnRemoveOther",
        "updateOtherPurposeTrxn",
        "validateOtherPurposeTrxnInput",
        "(Ljava/lang/String;)V",
        "attachments",
        "setAttachment",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "getParams",
        "()Ljava/util/LinkedHashMap;",
        "updatePurposeExpectedTrxn",
        "code",
        "getTitleStr",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "getCancelStr",
        "",
        "getStatusColor",
        "(Ljava/lang/String;)I",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "responseError",
        "statusCode",
        "showErrorMessage",
        "(Lgcash/common_data/model/response_error/ResponseError;I)V",
        "genericErrorPrompt",
        "submitTicket",
        "selectedBank",
        "updateBankAccount",
        "validateHasBank",
        "()Z",
        "validateIsStockHolder",
        "validatePurposeExpectedTrxn",
        "validateCompanyNameInput",
        "e",
        "Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;",
        "getView",
        "()Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;",
        "f",
        "Ljava/lang/String;",
        "getUserId",
        "()Ljava/lang/String;",
        "g",
        "getMobileNumber",
        "h",
        "Lgcash/module/gsave/domain/SubmitEcddInterActor;",
        "getSubmitEcdd",
        "()Lgcash/module/gsave/domain/SubmitEcddInterActor;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "i",
        "Ljava/util/ArrayList;",
        "answers",
        "j",
        "Z",
        "k",
        "l",
        "companyName",
        "m",
        "otherPurpose",
        "n",
        "o",
        "",
        "Lgcash/common_data/model/savemoney/cimb_migration/EcddObject;",
        "p",
        "Ljava/util/List;",
        "q",
        "Ljava/util/LinkedHashMap;",
        "payload",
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
.field private final e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/module/gsave/domain/SubmitEcddInterActor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Z

.field private k:Z

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Z

.field private o:Z

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/cimb_migration/EcddObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;Ljava/lang/String;Ljava/lang/String;Lgcash/module/gsave/domain/SubmitEcddInterActor;)V
    .locals 1
    .param p1    # Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/gsave/domain/SubmitEcddInterActor;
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
    const-string v0, "userId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mobileNumber"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "submitEcdd"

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
    iput-object p1, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;

    .line 25
    .line 26
    iput-object p2, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->f:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->g:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->h:Lgcash/module/gsave/domain/SubmitEcddInterActor;

    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->i:Ljava/util/ArrayList;

    .line 38
    .line 39
    const-string p1, ""

    .line 40
    .line 41
    iput-object p1, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->l:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p1, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->m:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->p:Ljava/util/List;

    .line 50
    .line 51
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->q:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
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
    new-instance v0, Lgcash/module/gsave/navigation/NavigationRequest$ToGenericSubmitTicketDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;->getGenericMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter$genericErrorPrompt$1;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter$genericErrorPrompt$1;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lgcash/module/gsave/navigation/NavigationRequest$ToGenericSubmitTicketDialog;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getCancelStr(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "code"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/gsave/presentation/constant/GSaveRegStatus;->PENDING_ECDD:Lgcash/module/gsave/presentation/constant/GSaveRegStatus;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/constant/GSaveRegStatus;->getValue()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :cond_1
    iget-object p1, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;

    .line 21
    .line 22
    invoke-interface {p1}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;->getCancelRejectStr()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final getMobileNumber()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParams()Ljava/util/LinkedHashMap;
    .locals 18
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->q:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    const-string v2, "user_id"

    .line 6
    .line 7
    iget-object v3, v0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->q:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    const-string v2, "mobile_number"

    .line 15
    .line 16
    iget-object v3, v0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->g:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->i:Ljava/util/ArrayList;

    .line 22
    .line 23
    const-string v2, "hasBank"

    .line 24
    .line 25
    const-string v3, "question"

    .line 26
    .line 27
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-boolean v4, v0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->j:Z

    .line 32
    .line 33
    invoke-static {v4}, Lgcash/common_presentation/extension/BooleanExtKt;->toYesOrNo(Z)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string v5, "answer"

    .line 38
    .line 39
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v6, 0x2

    .line 44
    new-array v7, v6, [Lkotlin/Pair;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    aput-object v2, v7, v8

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    aput-object v4, v7, v2

    .line 51
    .line 52
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->i:Ljava/util/ArrayList;

    .line 60
    .line 61
    const-string v4, "bankName"

    .line 62
    .line 63
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v7, v0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;

    .line 68
    .line 69
    invoke-interface {v7}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;->getBankAdapterSelected()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    const/16 v16, 0x3f

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x0

    .line 83
    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    new-array v9, v6, [Lkotlin/Pair;

    .line 92
    .line 93
    aput-object v4, v9, v8

    .line 94
    .line 95
    aput-object v7, v9, v2

    .line 96
    .line 97
    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->i:Ljava/util/ArrayList;

    .line 105
    .line 106
    const-string v4, "stockHolder"

    .line 107
    .line 108
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-boolean v7, v0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->k:Z

    .line 113
    .line 114
    invoke-static {v7}, Lgcash/common_presentation/extension/BooleanExtKt;->toYesOrNo(Z)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    new-array v9, v6, [Lkotlin/Pair;

    .line 123
    .line 124
    aput-object v4, v9, v8

    .line 125
    .line 126
    aput-object v7, v9, v2

    .line 127
    .line 128
    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->i:Ljava/util/ArrayList;

    .line 136
    .line 137
    const-string v4, "companyName"

    .line 138
    .line 139
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget-object v7, v0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->l:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    new-array v9, v6, [Lkotlin/Pair;

    .line 150
    .line 151
    aput-object v4, v9, v8

    .line 152
    .line 153
    aput-object v7, v9, v2

    .line 154
    .line 155
    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->i:Ljava/util/ArrayList;

    .line 163
    .line 164
    const-string v4, "purposeExpectedTrxn"

    .line 165
    .line 166
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iget-object v7, v0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;

    .line 171
    .line 172
    invoke-interface {v7}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;->getPurposeTrxnAdapterSelected()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    new-array v9, v6, [Lkotlin/Pair;

    .line 185
    .line 186
    aput-object v4, v9, v8

    .line 187
    .line 188
    aput-object v7, v9, v2

    .line 189
    .line 190
    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    iget-object v1, v0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->i:Ljava/util/ArrayList;

    .line 198
    .line 199
    const-string v4, "otherPurpose"

    .line 200
    .line 201
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    iget-object v4, v0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->m:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    new-array v5, v6, [Lkotlin/Pair;

    .line 212
    .line 213
    aput-object v3, v5, v8

    .line 214
    .line 215
    aput-object v4, v5, v2

    .line 216
    .line 217
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    iget-object v1, v0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->q:Ljava/util/LinkedHashMap;

    .line 225
    .line 226
    const-string v2, "answers"

    .line 227
    .line 228
    iget-object v3, v0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->i:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    iget-object v1, v0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->q:Ljava/util/LinkedHashMap;

    .line 234
    .line 235
    const-string v2, "attachments"

    .line 236
    .line 237
    iget-object v3, v0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->p:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    iget-object v1, v0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->q:Ljava/util/LinkedHashMap;

    .line 243
    .line 244
    return-object v1
.end method

.method public getStatusColor(Ljava/lang/String;)I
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
    const-string v0, "code"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/gsave/presentation/constant/GSaveRegStatus;->PENDING_ECDD:Lgcash/module/gsave/presentation/constant/GSaveRegStatus;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/constant/GSaveRegStatus;->getValue()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;

    .line 19
    .line 20
    invoke-interface {p1}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;->getEcddIntResColor()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    iget-object p1, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;

    .line 26
    .line 27
    invoke-interface {p1}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;->getRejectIntRestColor()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final getSubmitEcdd()Lgcash/module/gsave/domain/SubmitEcddInterActor;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->h:Lgcash/module/gsave/domain/SubmitEcddInterActor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitleStr(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "code"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/gsave/presentation/constant/GSaveRegStatus;->PENDING_ECDD:Lgcash/module/gsave/presentation/constant/GSaveRegStatus;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/constant/GSaveRegStatus;->getValue()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;

    .line 19
    .line 20
    invoke-interface {p1}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;->getOkEcddStr()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    iget-object p1, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;

    .line 26
    .line 27
    invoke-interface {p1}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;->getOkRejectStr()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final getUserId()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAttachment(Ljava/lang/String;)V
    .locals 2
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Lcom/google/gson/Gson;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter$setAttachment$1$1;

    .line 9
    .line 10
    invoke-direct {v1}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter$setAttachment$1$1;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "fromJson(...)"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Ljava/util/List;

    .line 27
    .line 28
    iput-object p1, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->p:Ljava/util/List;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 13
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
    const-string p2, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gsave/navigation/NavigationRequest$ToResponseErrorDialog;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getHeader()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    const-string p2, "Oops!"

    .line 15
    .line 16
    :cond_1
    move-object v1, p2

    .line 17
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/16 v11, 0x3f8

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const-string v3, "OK"

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    invoke-direct/range {v0 .. v12}, Lgcash/module/gsave/navigation/NavigationRequest$ToResponseErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public submitEcdd()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->h:Lgcash/module/gsave/domain/SubmitEcddInterActor;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->getParams()Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter$submitEcdd$1;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter$submitEcdd$1;-><init>(Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 13
    .line 14
    .line 15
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
    iget-object v1, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;->getGetHelpCenterUrl()Ljava/lang/String;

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

.method public updateBankAccount(Ljava/lang/String;)V
    .locals 2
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
    const-string v0, "selectedBank"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;->getBankAdapterSelected()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;

    .line 19
    .line 20
    invoke-interface {v0}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;->getBankAdapterSelected()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, 0xe

    .line 29
    .line 30
    if-gt v0, v1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;->updateBankAdapterSelection(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->validateAllFieldInput()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public updateCompanyName(ZLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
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
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->l:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p1, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->n:Z

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->validateCompanyNameInput(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->validateAllFieldInput()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public updateHasBank(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->j:Z

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;

    .line 6
    .line 7
    invoke-interface {p1}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;->getClearBankSelected()V

    .line 8
    .line 9
    .line 10
    :cond_1
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->validateAllFieldInput()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public updateIsStockHolder(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->k:Z

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    const-string p1, ""

    .line 6
    .line 7
    iput-object p1, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->l:Ljava/lang/String;

    .line 8
    .line 9
    :cond_1
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->validateAllFieldInput()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public updateOtherPurposeTrxn(ZLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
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
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->m:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p1, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->o:Z

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->validateOtherPurposeTrxnInput(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->validateAllFieldInput()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public updatePurposeExpectedTrxn(Ljava/lang/String;)V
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
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;->getPurposeTrxnAdapterSelected()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;->updatePurposeTrxnSelectionAdapter(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->validateAllFieldInput()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public validateAllFieldInput()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->validateHasBank()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->validateIsStockHolder()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->validatePurposeExpectedTrxn()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_1
    iget-object v1, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;->updateButtonState(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public validateCompanyNameInput(Ljava/lang/String;)V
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
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-lez p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-boolean p1, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->n:Z

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    :goto_1
    const/4 p1, 0x1

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    const/4 p1, 0x0

    .line 26
    :goto_2
    iget-object v0, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;->updateCompanyFieldInlineError(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public validateHasBank()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;->getBankAdapterSelected()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_2
    return v1
.end method

.method public validateIsStockHolder()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->k:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->l:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_2
    return v1
.end method

.method public validateOtherPurposeTrxnInput(Ljava/lang/String;)V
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
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-lez p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-boolean p1, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->o:Z

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    :goto_1
    const/4 p1, 0x1

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    const/4 p1, 0x0

    .line 26
    :goto_2
    iget-object v0, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;->updatePurposeTrxnInlineError(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public validatePurposeExpectedTrxn()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;->getPurposeTrxnAdapterSelected()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;

    .line 15
    .line 16
    invoke-interface {v0}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$View;->getPurposeTrxnAdapterSelected()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "Others"

    .line 21
    .line 22
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoPresenter;->m:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    return v2

    .line 39
    :cond_2
    return v1
.end method
