.class public final Lgcash/module/gsave/deeplink/GSaveAppPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gsave/deeplink/GSaveAppContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0010 \n\u0002\u0008\u0006\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0004\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ!\u0010\u001f\u001a\u00020\u00162\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008#\u0010\"J!\u0010&\u001a\u00020\u00162\u0008\u0010%\u001a\u0004\u0018\u00010$2\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\'\u0010+\u001a\u00020\u00162\u0006\u0010(\u001a\u00020\u00042\u0006\u0010)\u001a\u00020\u00042\u0006\u0010*\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010-\u001a\u00020\u00042\u0006\u0010*\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u0010/\u001a\u00020\u00042\u0006\u0010*\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008/\u0010.J\u000f\u00100\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u00080\u0010\"J/\u00104\u001a\"\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u000202\u0018\u000101j\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u000202\u0018\u0001`3H\u0016\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u00086\u00107J\u0011\u00109\u001a\u0004\u0018\u000108H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008=\u0010>R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010C\u001a\u0004\u0008D\u00107R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008E\u0010C\u001a\u0004\u0008F\u00107R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010G\u001a\u0004\u0008H\u0010IR\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008J\u0010C\u001a\u0004\u0008\t\u00107R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010NR\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010RR\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008S\u0010T\u001a\u0004\u0008\u000f\u0010<R\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010>R!\u0010]\u001a\u0008\u0012\u0004\u0012\u00020\u00040X8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\\u00a8\u0006^"
    }
    d2 = {
        "Lgcash/module/gsave/deeplink/GSaveAppPresenter;",
        "Lgcash/module/gsave/deeplink/GSaveAppContract$Presenter;",
        "Lgcash/module/gsave/deeplink/GSaveAppContract$View;",
        "view",
        "",
        "msisdn",
        "email",
        "Lgcash/module/gsave/domain/GSaveInquireInterActor;",
        "gsaveInquire",
        "isEmailVerified",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/common_data/utility/contacts/MsisdnHelper;",
        "msisdnHelper",
        "",
        "isGCashInternationalUser",
        "Lgcash/common_domain/gsave/GSaveMaintenanceChecker;",
        "maintenanceChecker",
        "<init>",
        "(Lgcash/module/gsave/deeplink/GSaveAppContract$View;Ljava/lang/String;Ljava/lang/String;Lgcash/module/gsave/domain/GSaveInquireInterActor;Ljava/lang/String;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/contacts/MsisdnHelper;ZLgcash/common_domain/gsave/GSaveMaintenanceChecker;)V",
        "Lgcash/common_data/model/savemoney/Inquire;",
        "body",
        "",
        "d",
        "(Lgcash/common_data/model/savemoney/Inquire;)V",
        "",
        "statusCode",
        "b",
        "(I)V",
        "",
        "bag",
        "navigateToWithdrawOTPPage",
        "(Ljava/util/Map;)V",
        "execute",
        "()V",
        "callGSaveInquire",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "responseError",
        "validateError",
        "(Lgcash/common_data/model/response_error/ResponseError;I)V",
        "header",
        "message",
        "code",
        "proceedToStatusPage",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getTitleStr",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "getCancelStr",
        "showCustomDowntimePrompt",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "getParams",
        "()Ljava/util/LinkedHashMap;",
        "validatedMobileWithAreaCode",
        "()Ljava/lang/String;",
        "Lgcash/common_data/model/savemoney/GSaveOverseasMaintenance;",
        "getGSaveOverseasMaintenance",
        "()Lgcash/common_data/model/savemoney/GSaveOverseasMaintenance;",
        "isUserGCashInternational",
        "()Z",
        "maintenanceHelper",
        "()Lgcash/common_domain/gsave/GSaveMaintenanceChecker;",
        "a",
        "Lgcash/module/gsave/deeplink/GSaveAppContract$View;",
        "getView",
        "()Lgcash/module/gsave/deeplink/GSaveAppContract$View;",
        "Ljava/lang/String;",
        "getMsisdn",
        "c",
        "getEmail",
        "Lgcash/module/gsave/domain/GSaveInquireInterActor;",
        "getGsaveInquire",
        "()Lgcash/module/gsave/domain/GSaveInquireInterActor;",
        "e",
        "f",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "getHashConfigPref",
        "()Lgcash/common_data/utility/preferences/HashConfigPref;",
        "g",
        "Lgcash/common_data/utility/contacts/MsisdnHelper;",
        "getMsisdnHelper",
        "()Lgcash/common_data/utility/contacts/MsisdnHelper;",
        "h",
        "Z",
        "i",
        "Lgcash/common_domain/gsave/GSaveMaintenanceChecker;",
        "getMaintenanceChecker",
        "",
        "j",
        "Lkotlin/Lazy;",
        "getRegistrationStatus",
        "()Ljava/util/List;",
        "registrationStatus",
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
        "SMAP\nGSaveAppPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GSaveAppPresenter.kt\ngcash/module/gsave/deeplink/GSaveAppPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,356:1\n1#2:357\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lgcash/module/gsave/deeplink/GSaveAppContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lgcash/module/gsave/domain/GSaveInquireInterActor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common_data/utility/contacts/MsisdnHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Z

.field private final i:Lgcash/common_domain/gsave/GSaveMaintenanceChecker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/gsave/deeplink/GSaveAppContract$View;Ljava/lang/String;Ljava/lang/String;Lgcash/module/gsave/domain/GSaveInquireInterActor;Ljava/lang/String;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/contacts/MsisdnHelper;ZLgcash/common_domain/gsave/GSaveMaintenanceChecker;)V
    .locals 1
    .param p1    # Lgcash/module/gsave/deeplink/GSaveAppContract$View;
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
    .param p4    # Lgcash/module/gsave/domain/GSaveInquireInterActor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/common_data/utility/contacts/MsisdnHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgcash/common_domain/gsave/GSaveMaintenanceChecker;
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

    const-string v0, "msisdn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "email"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gsaveInquire"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isEmailVerified"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hashConfigPref"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msisdnHelper"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maintenanceChecker"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->a:Lgcash/module/gsave/deeplink/GSaveAppContract$View;

    .line 3
    iput-object p2, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->d:Lgcash/module/gsave/domain/GSaveInquireInterActor;

    .line 6
    iput-object p5, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->e:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->f:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 8
    iput-object p7, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->g:Lgcash/common_data/utility/contacts/MsisdnHelper;

    .line 9
    iput-boolean p8, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->h:Z

    .line 10
    iput-object p9, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->i:Lgcash/common_domain/gsave/GSaveMaintenanceChecker;

    .line 11
    new-instance p1, Lgcash/module/gsave/deeplink/m;

    invoke-direct {p1}, Lgcash/module/gsave/deeplink/m;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->j:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a()Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->c()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$genericErrorPrompt(Lgcash/module/gsave/deeplink/GSaveAppPresenter;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->b(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$validateAndNavigate(Lgcash/module/gsave/deeplink/GSaveAppPresenter;Lgcash/common_data/model/savemoney/Inquire;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->d(Lgcash/common_data/model/savemoney/Inquire;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x1f4

    .line 2
    .line 3
    if-gt v0, p1, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x258

    .line 6
    .line 7
    if-ge p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0, p1}, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->validateError(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object p1, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->a:Lgcash/module/gsave/deeplink/GSaveAppContract$View;

    .line 15
    .line 16
    invoke-interface {p1}, Lgcash/module/gsave/deeplink/GSaveAppContract$View;->showExceptionError()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final c()Ljava/util/List;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gsave/presentation/constant/GSaveRegStatus;->REJECT:Lgcash/module/gsave/presentation/constant/GSaveRegStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/constant/GSaveRegStatus;->getValue()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lgcash/module/gsave/presentation/constant/GSaveRegStatus;->PENDING_REVIEW_ECDD:Lgcash/module/gsave/presentation/constant/GSaveRegStatus;

    .line 8
    .line 9
    invoke-virtual {v1}, Lgcash/module/gsave/presentation/constant/GSaveRegStatus;->getValue()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lgcash/module/gsave/presentation/constant/GSaveRegStatus;->PENDING_SUBMISSION:Lgcash/module/gsave/presentation/constant/GSaveRegStatus;

    .line 14
    .line 15
    invoke-virtual {v2}, Lgcash/module/gsave/presentation/constant/GSaveRegStatus;->getValue()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method private final d(Lgcash/common_data/model/savemoney/Inquire;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/Inquire;->getDetails()Lgcash/common_data/model/savemoney/Details;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lgcash/common_data/model/savemoney/Details;->getCustomer_status()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz p1, :cond_f

    .line 2
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/Inquire;->getDetails()Lgcash/common_data/model/savemoney/Details;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lgcash/common_data/model/savemoney/Details;->is_processing()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_f

    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/Inquire;->getDetails()Lgcash/common_data/model/savemoney/Details;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lgcash/common_data/model/savemoney/Details;->getB2b_status()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    sget-object v2, Lgcash/module/gsave/presentation/constant/B2BStatus;->PROMPT:Lgcash/module/gsave/presentation/constant/B2BStatus;

    invoke-virtual {v2}, Lgcash/module/gsave/presentation/constant/B2BStatus;->getKey()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v4, 0x0

    const-string v5, "fragmentBag"

    const-string v6, "startFragment"

    const-class v7, Lgcash/module/gsave/presentation/GSaveActivity;

    if-eqz v1, :cond_4

    .line 4
    iget-object v0, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->a:Lgcash/module/gsave/deeplink/GSaveAppContract$View;

    .line 5
    new-instance v1, Lgcash/module/gsave/navigation/NavigationRequest$ToGSaveActivity;

    .line 6
    const-class v8, Lgcash/module/gsave/presentation/b2b/B2BFragment;

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 7
    new-instance v8, Lcom/google/gson/Gson;

    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v8, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v8, "inquire"

    invoke-static {v8, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    new-array v8, v3, [Lkotlin/Pair;

    aput-object p1, v8, v4

    .line 8
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 9
    invoke-static {p1}, Lgcash/common/android/application/util/extension/AnyExtKt;->toJsonString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {v5, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v6, v2, v4

    aput-object p1, v2, v3

    .line 11
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 12
    invoke-direct {v1, v7, p1}, Lgcash/module/gsave/navigation/NavigationRequest$ToGSaveActivity;-><init>(Ljava/lang/Class;Ljava/util/Map;)V

    .line 13
    invoke-interface {v0, v1}, Lgcash/module/gsave/deeplink/GSaveAppContract$View;->requestNavigation(Lgcash/module/gsave/navigation/NavigationRequest;)V

    return-void

    .line 14
    :cond_4
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/Inquire;->getDetails()Lgcash/common_data/model/savemoney/Details;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lgcash/common_data/model/savemoney/Details;->getCustomer_status()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v0

    :goto_3
    const-string v8, "FOR_REG"

    invoke-static {v1, v8, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 15
    invoke-virtual {p0}, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->maintenanceHelper()Lgcash/common_domain/gsave/GSaveMaintenanceChecker;

    move-result-object p1

    .line 16
    sget-object v1, Lgcash/common_data/enums/GSavePartnerBanks;->CIMB:Lgcash/common_data/enums/GSavePartnerBanks;

    invoke-virtual {v1}, Lgcash/common_data/enums/GSavePartnerBanks;->getBankId()Ljava/lang/String;

    move-result-object v1

    .line 17
    sget-object v2, Lgcash/common_data/enums/BankTransactionActions;->OPEN:Lgcash/common_data/enums/BankTransactionActions;

    invoke-virtual {v2}, Lgcash/common_data/enums/BankTransactionActions;->getKey()Ljava/lang/String;

    move-result-object v2

    .line 18
    invoke-interface {p1, v1, v2}, Lgcash/common_domain/gsave/GSaveMaintenanceChecker;->checkMaintenanceStatus(Ljava/lang/String;Ljava/lang/String;)Lgcash/common_data/model/dashboard/MaintenanceStatus;

    move-result-object p1

    instance-of v1, p1, Lgcash/common_data/model/dashboard/MaintenanceStatus$UnderMaintenance;

    if-eqz v1, :cond_6

    move-object v0, p1

    check-cast v0, Lgcash/common_data/model/dashboard/MaintenanceStatus$UnderMaintenance;

    :cond_6
    if-eqz v0, :cond_7

    .line 19
    iget-object p1, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->a:Lgcash/module/gsave/deeplink/GSaveAppContract$View;

    invoke-interface {p1, v0}, Lgcash/module/gsave/deeplink/GSaveAppContract$View;->showMaintenanceErrorDialog(Lgcash/common_data/model/dashboard/MaintenanceStatus$UnderMaintenance;)V

    return-void

    .line 20
    :cond_7
    iget-object p1, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->a:Lgcash/module/gsave/deeplink/GSaveAppContract$View;

    .line 21
    new-instance v0, Lgcash/module/gsave/navigation/NavigationRequest$ToGSaveActivity;

    .line 22
    const-class v1, Lgcash/module/gsave/presentation/registration/landing_page/StartSaveMoneyFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-array v2, v3, [Lkotlin/Pair;

    aput-object v1, v2, v4

    .line 23
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    .line 24
    invoke-direct {v0, v7, v1}, Lgcash/module/gsave/navigation/NavigationRequest$ToGSaveActivity;-><init>(Ljava/lang/Class;Ljava/util/Map;)V

    .line 25
    invoke-interface {p1, v0}, Lgcash/module/gsave/deeplink/GSaveAppContract$View;->requestNavigation(Lgcash/module/gsave/navigation/NavigationRequest;)V

    return-void

    .line 26
    :cond_8
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/Inquire;->getDetails()Lgcash/common_data/model/savemoney/Details;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lgcash/common_data/model/savemoney/Details;->getCustomer_status()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_9
    move-object v1, v0

    :goto_4
    const-string v8, "APPROVED/ACTIVE"

    invoke-static {v1, v8, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 27
    iget-object v1, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->a:Lgcash/module/gsave/deeplink/GSaveAppContract$View;

    .line 28
    new-instance v8, Lgcash/module/gsave/navigation/NavigationRequest$ToGSaveActivity;

    .line 29
    const-class v9, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 30
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/Inquire;->getDetails()Lgcash/common_data/model/savemoney/Details;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lgcash/common_data/model/savemoney/Details;->getPartner_logo()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_a
    move-object v9, v0

    :goto_5
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "partner_logo"

    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    .line 31
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/Inquire;->getDetails()Lgcash/common_data/model/savemoney/Details;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lgcash/common_data/model/savemoney/Details;->getCustomer_status()Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_b
    move-object v10, v0

    :goto_6
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "status"

    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    .line 32
    new-instance v11, Lcom/google/gson/Gson;

    invoke-direct {v11}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/Inquire;->getDetails()Lgcash/common_data/model/savemoney/Details;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lgcash/common_data/model/savemoney/Details;->getDashboard()Lgcash/common_data/model/savemoney/Dashboard;

    move-result-object v12

    goto :goto_7

    :cond_c
    move-object v12, v0

    :goto_7
    invoke-virtual {v11, v12}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "dashboard_details"

    invoke-static {v12, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    .line 33
    new-instance v12, Lcom/google/gson/Gson;

    invoke-direct {v12}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/Inquire;->getDetails()Lgcash/common_data/model/savemoney/Details;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/Details;->getUpgradeStatus()Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;

    move-result-object v0

    :cond_d
    invoke-virtual {v12, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "upgrade_status"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/Pair;

    aput-object v9, v0, v4

    aput-object v10, v0, v3

    aput-object v11, v0, v2

    const/4 v9, 0x3

    aput-object p1, v0, v9

    .line 34
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 35
    invoke-static {p1}, Lgcash/common/android/application/util/extension/AnyExtKt;->toJsonString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 36
    invoke-static {v5, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    new-array v0, v2, [Lkotlin/Pair;

    aput-object v6, v0, v4

    aput-object p1, v0, v3

    .line 37
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 38
    invoke-direct {v8, v7, p1}, Lgcash/module/gsave/navigation/NavigationRequest$ToGSaveActivity;-><init>(Ljava/lang/Class;Ljava/util/Map;)V

    .line 39
    invoke-interface {v1, v8}, Lgcash/module/gsave/deeplink/GSaveAppContract$View;->requestNavigation(Lgcash/module/gsave/navigation/NavigationRequest;)V

    return-void

    .line 40
    :cond_e
    iget-object p1, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->a:Lgcash/module/gsave/deeplink/GSaveAppContract$View;

    invoke-interface {p1}, Lgcash/module/gsave/deeplink/GSaveAppContract$View;->showExceptionError()V

    return-void

    .line 41
    :cond_f
    :goto_8
    iget-object p1, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->a:Lgcash/module/gsave/deeplink/GSaveAppContract$View;

    invoke-interface {p1}, Lgcash/module/gsave/deeplink/GSaveAppContract$View;->showProcessingDialogPrompt()V

    return-void

    .line 42
    :cond_10
    iget-object p1, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->a:Lgcash/module/gsave/deeplink/GSaveAppContract$View;

    invoke-interface {p1}, Lgcash/module/gsave/deeplink/GSaveAppContract$View;->showExceptionError()V

    return-void
.end method


# virtual methods
.method public callGSaveInquire()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->d:Lgcash/module/gsave/domain/GSaveInquireInterActor;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->getParams()Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lgcash/module/gsave/deeplink/GSaveAppPresenter$callGSaveInquire$1;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lgcash/module/gsave/deeplink/GSaveAppPresenter$callGSaveInquire$1;-><init>(Lgcash/module/gsave/deeplink/GSaveAppPresenter;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final execute()V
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
    const-string v1, "msisdn"

    .line 7
    .line 8
    iget-object v2, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->callGSaveInquire()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getCancelStr(Ljava/lang/String;)Ljava/lang/String;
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
    sget-object v0, Lgcash/module/gsave/presentation/constant/GSaveRegStatus;->PENDING_SUBMISSION:Lgcash/module/gsave/presentation/constant/GSaveRegStatus;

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
    iget-object p1, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->a:Lgcash/module/gsave/deeplink/GSaveAppContract$View;

    .line 19
    .line 20
    invoke-interface {p1}, Lgcash/module/gsave/deeplink/GSaveAppContract$View;->getCancelEcddStr()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    iget-object p1, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->a:Lgcash/module/gsave/deeplink/GSaveAppContract$View;

    .line 26
    .line 27
    invoke-interface {p1}, Lgcash/module/gsave/deeplink/GSaveAppContract$View;->getCancelRejectStr()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final getEmail()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGSaveOverseasMaintenance()Lgcash/common_data/model/savemoney/GSaveOverseasMaintenance;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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
    const-string v1, "gsave_overseas_maintenance"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 22
    .line 23
    .line 24
    const-class v2, Lgcash/common_data/model/savemoney/GSaveOverseasMaintenance;

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lgcash/common_data/model/savemoney/GSaveOverseasMaintenance;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    return-object v0

    .line 33
    :catch_0
    const/4 v0, 0x0

    .line 34
    return-object v0
.end method

.method public final getGsaveInquire()Lgcash/module/gsave/domain/GSaveInquireInterActor;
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
    iget-object v0, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->d:Lgcash/module/gsave/domain/GSaveInquireInterActor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;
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
    iget-object v0, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->f:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaintenanceChecker()Lgcash/common_domain/gsave/GSaveMaintenanceChecker;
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
    iget-object v0, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->i:Lgcash/common_domain/gsave/GSaveMaintenanceChecker;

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
    iget-object v0, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMsisdnHelper()Lgcash/common_data/utility/contacts/MsisdnHelper;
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
    iget-object v0, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->g:Lgcash/common_data/utility/contacts/MsisdnHelper;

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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "1"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string v0, "verified"

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const-string v0, "notVerified"

    .line 15
    .line 16
    :goto_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "email_address"

    .line 22
    .line 23
    iget-object v3, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string v2, "email_verified"

    .line 29
    .line 30
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string v0, "mobile_number"

    .line 34
    .line 35
    invoke-virtual {p0}, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->validatedMobileWithAreaCode()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public final getRegistrationStatus()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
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
    sget-object v0, Lgcash/module/gsave/presentation/constant/GSaveRegStatus;->PENDING_REVIEW_ECDD:Lgcash/module/gsave/presentation/constant/GSaveRegStatus;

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
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->a:Lgcash/module/gsave/deeplink/GSaveAppContract$View;

    .line 19
    .line 20
    invoke-interface {p1}, Lgcash/module/gsave/deeplink/GSaveAppContract$View;->getOkString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    sget-object v0, Lgcash/module/gsave/presentation/constant/GSaveRegStatus;->PENDING_SUBMISSION:Lgcash/module/gsave/presentation/constant/GSaveRegStatus;

    .line 26
    .line 27
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/constant/GSaveRegStatus;->getValue()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->a:Lgcash/module/gsave/deeplink/GSaveAppContract$View;

    .line 38
    .line 39
    invoke-interface {p1}, Lgcash/module/gsave/deeplink/GSaveAppContract$View;->getOkEcddStr()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_2
    iget-object p1, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->a:Lgcash/module/gsave/deeplink/GSaveAppContract$View;

    .line 45
    .line 46
    invoke-interface {p1}, Lgcash/module/gsave/deeplink/GSaveAppContract$View;->getOkRejectStr()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public final getView()Lgcash/module/gsave/deeplink/GSaveAppContract$View;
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
    iget-object v0, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->a:Lgcash/module/gsave/deeplink/GSaveAppContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isEmailVerified()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isGCashInternationalUser()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUserGCashInternational()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public maintenanceHelper()Lgcash/common_domain/gsave/GSaveMaintenanceChecker;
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
    iget-object v0, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->i:Lgcash/common_domain/gsave/GSaveMaintenanceChecker;

    .line 2
    .line 3
    return-object v0
.end method

.method public final navigateToWithdrawOTPPage(Ljava/util/Map;)V
    .locals 5
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    const-string v0, "bag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->a:Lgcash/module/gsave/deeplink/GSaveAppContract$View;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/gsave/navigation/NavigationRequest$ToGSaveActivity;

    .line 9
    .line 10
    const-class v2, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "startFragment"

    .line 17
    .line 18
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "fragmentBag"

    .line 23
    .line 24
    invoke-static {p1}, Lgcash/common/android/application/util/extension/AnyExtKt;->toJsonString(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v3, 0x2

    .line 33
    new-array v3, v3, [Lkotlin/Pair;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v2, v3, v4

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    aput-object p1, v3, v2

    .line 40
    .line 41
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-class v2, Lgcash/module/gsave/presentation/GSaveActivity;

    .line 46
    .line 47
    invoke-direct {v1, v2, p1}, Lgcash/module/gsave/navigation/NavigationRequest$ToGSaveActivity;-><init>(Ljava/lang/Class;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Lgcash/module/gsave/deeplink/GSaveAppContract$View;->requestNavigation(Lgcash/module/gsave/navigation/NavigationRequest;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public proceedToStatusPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "header"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "message"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "code"

    .line 12
    .line 13
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string v0, "status"

    .line 25
    .line 26
    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "okTitle"

    .line 31
    .line 32
    invoke-virtual {p0, p3}, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->getTitleStr(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x4

    .line 41
    new-array v2, v2, [Lkotlin/Pair;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    aput-object p1, v2, v3

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    const/4 p2, 0x2

    .line 50
    aput-object v0, v2, p2

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    aput-object v1, v2, v0

    .line 54
    .line 55
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Lgcash/module/gsave/presentation/constant/GSaveRegStatus;->REJECT:Lgcash/module/gsave/presentation/constant/GSaveRegStatus;

    .line 60
    .line 61
    invoke-virtual {v1}, Lgcash/module/gsave/presentation/constant/GSaveRegStatus;->getValue()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    sget-object v1, Lgcash/module/gsave/presentation/constant/GSaveRegStatus;->PENDING_SUBMISSION:Lgcash/module/gsave/presentation/constant/GSaveRegStatus;

    .line 72
    .line 73
    invoke-virtual {v1}, Lgcash/module/gsave/presentation/constant/GSaveRegStatus;->getValue()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    :cond_1
    const-string v1, "cancelTitle"

    .line 84
    .line 85
    invoke-virtual {p0, p3}, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->getCancelStr(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object p3, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->a:Lgcash/module/gsave/deeplink/GSaveAppContract$View;

    .line 93
    .line 94
    new-instance v1, Lgcash/module/gsave/navigation/NavigationRequest$ToGSaveActivity;

    .line 95
    .line 96
    const-class v2, Lgcash/module/gsave/presentation/registration/status/RegistrationStatusFragment;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v4, "startFragment"

    .line 103
    .line 104
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v4, "fragmentBag"

    .line 109
    .line 110
    invoke-static {v0}, Lgcash/common/android/application/util/extension/AnyExtKt;->toJsonString(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-array p2, p2, [Lkotlin/Pair;

    .line 119
    .line 120
    aput-object v2, p2, v3

    .line 121
    .line 122
    aput-object v0, p2, p1

    .line 123
    .line 124
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-class p2, Lgcash/module/gsave/presentation/GSaveActivity;

    .line 129
    .line 130
    invoke-direct {v1, p2, p1}, Lgcash/module/gsave/navigation/NavigationRequest$ToGSaveActivity;-><init>(Ljava/lang/Class;Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p3, v1}, Lgcash/module/gsave/deeplink/GSaveAppContract$View;->requestNavigation(Lgcash/module/gsave/navigation/NavigationRequest;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public showCustomDowntimePrompt()V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->a:Lgcash/module/gsave/deeplink/GSaveAppContract$View;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/gsave/navigation/NavigationRequest$ToResponseErrorDialog;

    .line 4
    .line 5
    invoke-interface {v0}, Lgcash/module/gsave/deeplink/GSaveAppContract$View;->getDowntimePromptHeader()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->a:Lgcash/module/gsave/deeplink/GSaveAppContract$View;

    .line 10
    .line 11
    invoke-interface {v3}, Lgcash/module/gsave/deeplink/GSaveAppContract$View;->getDowntimePromptMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v12, 0x3fc

    .line 16
    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    invoke-direct/range {v1 .. v13}, Lgcash/module/gsave/navigation/NavigationRequest$ToResponseErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lgcash/module/gsave/deeplink/GSaveAppContract$View;->requestNavigation(Lgcash/module/gsave/navigation/NavigationRequest;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public validateError(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 4
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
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
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x1a6

    .line 3
    .line 4
    if-ne p2, v1, :cond_2

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move-object v2, v0

    .line 14
    :goto_1
    const-string v3, "INQ001"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object p2, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->a:Lgcash/module/gsave/deeplink/GSaveAppContract$View;

    .line 23
    .line 24
    invoke-interface {p2, p1}, Lgcash/module/gsave/deeplink/GSaveAppContract$View;->showCustomeErrorPrompt(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    if-ne p2, v1, :cond_a

    .line 29
    .line 30
    invoke-virtual {p0}, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->getRegistrationStatus()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_3
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_a

    .line 45
    .line 46
    const-string p2, ""

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getHeader()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    :cond_4
    move-object v0, p2

    .line 57
    :cond_5
    if-eqz p1, :cond_6

    .line 58
    .line 59
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_7

    .line 64
    .line 65
    :cond_6
    move-object v1, p2

    .line 66
    :cond_7
    if-eqz p1, :cond_9

    .line 67
    .line 68
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-nez p1, :cond_8

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_8
    move-object p2, p1

    .line 76
    :cond_9
    :goto_2
    invoke-virtual {p0, v0, v1, p2}, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->proceedToStatusPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_a
    const/16 v0, 0x1f4

    .line 81
    .line 82
    if-gt v0, p2, :cond_b

    .line 83
    .line 84
    const/16 v0, 0x258

    .line 85
    .line 86
    if-ge p2, v0, :cond_b

    .line 87
    .line 88
    invoke-virtual {p0}, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->showCustomDowntimePrompt()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_b
    if-eqz p1, :cond_c

    .line 93
    .line 94
    iget-object p2, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->a:Lgcash/module/gsave/deeplink/GSaveAppContract$View;

    .line 95
    .line 96
    invoke-interface {p2, p1}, Lgcash/module/gsave/deeplink/GSaveAppContract$View;->showCustomeErrorPrompt(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 97
    .line 98
    .line 99
    :cond_c
    return-void
.end method

.method public validatedMobileWithAreaCode()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->f:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getCountryCodeMsisdn()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "-"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->f:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 19
    .line 20
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getCountryCodeMsisdn()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    iget-object v0, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->g:Lgcash/common_data/utility/contacts/MsisdnHelper;

    .line 26
    .line 27
    iget-object v1, p0, Lgcash/module/gsave/deeplink/GSaveAppPresenter;->f:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 28
    .line 29
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Lgcash/common_data/utility/contacts/MsisdnHelper;->formatNumberCountryCode(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
