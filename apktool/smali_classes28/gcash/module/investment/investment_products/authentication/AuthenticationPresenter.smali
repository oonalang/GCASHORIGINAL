.class public final Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter$TransactionType;,
        Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0001uB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0019\u0010\u000e\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\nJ\u001d\u0010\u0017\u001a\u00020\u00082\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J!\u0010\u001b\u001a\u00020\u00082\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u001a\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u000fJ\u000f\u0010\u001f\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\nJ\u000f\u0010 \u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008 \u0010\nJ\u0019\u0010#\u001a\u00020\u00102\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010\'\u001a\u00020\u00082\u0006\u0010%\u001a\u00020!2\u0006\u0010&\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008)\u0010\nJ=\u0010/\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020\u000c2\u0006\u0010+\u001a\u00020\u000c2\u0008\u0010,\u001a\u0004\u0018\u00010\u000c2\u0008\u0010-\u001a\u0004\u0018\u00010\u000c2\u0008\u0010.\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008/\u00100J)\u0010/\u001a\u00020\u000c2\u0006\u0010+\u001a\u00020\u000c2\u0006\u00101\u001a\u00020\u000c2\u0008\u0010.\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008/\u00102J\u001d\u00103\u001a\u00020\u00082\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0015H\u0002\u00a2\u0006\u0004\u00083\u0010\u0018J\u001f\u00108\u001a\u00020\u00082\u0006\u00105\u001a\u0002042\u0006\u00107\u001a\u000206H\u0002\u00a2\u0006\u0004\u00088\u00109J\u001b\u0010;\u001a\u00020\u00082\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008;\u0010\u000fJ\u0017\u0010>\u001a\u00020\u000c2\u0006\u0010=\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008>\u0010?R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010CR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010GR\u001f\u0010N\u001a\n I*\u0004\u0018\u00010H0H8\u0006\u00a2\u0006\u000c\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010MR\u0014\u0010R\u001a\u00020O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u001b\u0010X\u001a\u00020S8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010WR\u0014\u0010[\u001a\u00020\u000c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0014\u0010]\u001a\u00020\u000c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\\\u0010ZR\u0014\u0010_\u001a\u00020\u000c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008^\u0010ZR\u0014\u0010a\u001a\u00020\u000c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008`\u0010ZR\u0014\u0010c\u001a\u00020\u000c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008b\u0010ZR\u0014\u0010e\u001a\u00020\u000c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008d\u0010ZR\u0014\u0010g\u001a\u00020\u000c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008f\u0010ZR\u0016\u0010k\u001a\u00020h8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0014\u0010o\u001a\u00020l8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u001b\u0010t\u001a\u00020p8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008q\u0010U\u001a\u0004\u0008r\u0010s\u00a8\u0006v"
    }
    d2 = {
        "Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;",
        "Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Presenter;",
        "Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;",
        "view",
        "Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;",
        "provider",
        "<init>",
        "(Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;)V",
        "",
        "onCreate",
        "()V",
        "onResume",
        "",
        "otp",
        "setOTP",
        "(Ljava/lang/String;)V",
        "",
        "timerRunning",
        "validateResend",
        "(Z)V",
        "setResendSuccess",
        "Lkotlin/Function0;",
        "axn",
        "guardDoubleClick",
        "(Lkotlin/jvm/functions/Function0;)V",
        "authCode",
        "icon",
        "validateSubmit",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "msisdn",
        "setMsisdn",
        "onSubmitClicked",
        "onResendClicked",
        "",
        "id",
        "onOptionsSelected",
        "(Ljava/lang/Integer;)Z",
        "requestCode",
        "resultCode",
        "onViewResult",
        "(II)V",
        "onDestroy",
        "scenario",
        "message",
        "apiCode",
        "httpCode",
        "traceId",
        "getErrorMessage",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "errorCode",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "s",
        "",
        "t",
        "Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter$TransactionType;",
        "transaction",
        "A",
        "(Ljava/lang/Throwable;Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter$TransactionType;)V",
        "key",
        "D",
        "Lokhttp3/Headers;",
        "response",
        "x",
        "(Lokhttp3/Headers;)Ljava/lang/String;",
        "a",
        "Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;",
        "getView",
        "()Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;",
        "b",
        "Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;",
        "getProvider",
        "()Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;",
        "Lgcash/common/android/application/util/CommandSetter;",
        "kotlin.jvm.PlatformType",
        "c",
        "Lgcash/common/android/application/util/CommandSetter;",
        "getCommandEventLog",
        "()Lgcash/common/android/application/util/CommandSetter;",
        "commandEventLog",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "d",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "compositeDisposable",
        "Lgcash/common/android/util/ErrorCodeHandler;",
        "e",
        "Lkotlin/Lazy;",
        "w",
        "()Lgcash/common/android/util/ErrorCodeHandler;",
        "errorCodeHandler",
        "f",
        "Ljava/lang/String;",
        "GENERIC_HEADER",
        "g",
        "INVALID_AUTH",
        "h",
        "BTN_OK",
        "i",
        "BTN_LATER",
        "j",
        "BTN_SUBMIT_TICKET",
        "k",
        "SUBMIT_TICKET",
        "l",
        "TRY_AGAIN",
        "",
        "m",
        "J",
        "mLastClickTime",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "n",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "o",
        "v",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "TransactionType",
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
.field private final a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/common/android/application/util/CommandSetter;

.field private final d:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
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

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:J

.field private final n:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;)V
    .locals 1
    .param p1    # Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->b:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;

    .line 17
    .line 18
    invoke-static {}, Lgcash/common/android/application/util/CommandEventLog;->getInstance()Lgcash/common/android/application/util/CommandSetter;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->c:Lgcash/common/android/application/util/CommandSetter;

    .line 23
    .line 24
    new-instance p2, Lio/reactivex/disposables/CompositeDisposable;

    .line 25
    .line 26
    invoke-direct {p2}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->d:Lio/reactivex/disposables/CompositeDisposable;

    .line 30
    .line 31
    new-instance p2, Lgcash/module/investment/investment_products/authentication/g;

    .line 32
    .line 33
    invoke-direct {p2}, Lgcash/module/investment/investment_products/authentication/g;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->e:Lkotlin/Lazy;

    .line 41
    .line 42
    const-string p2, "Something went wrong."

    .line 43
    .line 44
    iput-object p2, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->f:Ljava/lang/String;

    .line 45
    .line 46
    const-string p2, "Invalid authentication code."

    .line 47
    .line 48
    iput-object p2, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->g:Ljava/lang/String;

    .line 49
    .line 50
    const-string p2, "OK"

    .line 51
    .line 52
    iput-object p2, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->h:Ljava/lang/String;

    .line 53
    .line 54
    const-string p2, "Later"

    .line 55
    .line 56
    iput-object p2, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->i:Ljava/lang/String;

    .line 57
    .line 58
    const-string p2, "Submit a ticket"

    .line 59
    .line 60
    iput-object p2, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->j:Ljava/lang/String;

    .line 61
    .line 62
    const-string p2, "Please submit a ticket in our Help Center for further assistance."

    .line 63
    .line 64
    iput-object p2, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->k:Ljava/lang/String;

    .line 65
    .line 66
    const-string p2, "Please try again at a later time."

    .line 67
    .line 68
    iput-object p2, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->l:Ljava/lang/String;

    .line 69
    .line 70
    sget-object p2, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 71
    .line 72
    invoke-virtual {p2}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->n:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 77
    .line 78
    new-instance p2, Lgcash/module/investment/investment_products/authentication/p;

    .line 79
    .line 80
    invoke-direct {p2}, Lgcash/module/investment/investment_products/authentication/p;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iput-object p2, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->o:Lkotlin/Lazy;

    .line 88
    .line 89
    invoke-interface {p1, p0}, Lgcash/common/android/util/BaseView;->setPresenter(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private final A(Ljava/lang/Throwable;Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter$TransactionType;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;->hideProgress()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    sget-object p1, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    aget p1, p1, p2

    .line 22
    .line 23
    if-eq p1, v2, :cond_2

    .line 24
    .line 25
    if-ne p1, v1, :cond_1

    .line 26
    .line 27
    const-string p1, "OT48"

    .line 28
    .line 29
    :goto_1
    move-object v2, p1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 32
    .line 33
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_2
    const-string p1, "OT24"

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :goto_2
    iget-object v1, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->k:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    move-object v0, p0

    .line 46
    invoke-static/range {v0 .. v5}, Lgcash/module/investment/investment_products/authentication/e;->a(Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Presenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p2, v0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 51
    .line 52
    iget-object v1, v0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, v0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->j:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, v0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->i:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {p2, p1, v1, v2, v3}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;->showError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    move-object v0, p0

    .line 63
    instance-of v3, p1, Ljava/io/IOException;

    .line 64
    .line 65
    if-eqz v3, :cond_6

    .line 66
    .line 67
    sget-object p1, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    aget p1, p1, p2

    .line 74
    .line 75
    if-eq p1, v2, :cond_5

    .line 76
    .line 77
    if-ne p1, v1, :cond_4

    .line 78
    .line 79
    const-string p1, "OT49"

    .line 80
    .line 81
    :goto_3
    move-object v2, p1

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 84
    .line 85
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_5
    const-string p1, "OT25"

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :goto_4
    iget-object v1, v0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->k:Ljava/lang/String;

    .line 93
    .line 94
    const/4 v4, 0x4

    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-static/range {v0 .. v5}, Lgcash/module/investment/investment_products/authentication/e;->a(Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Presenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p2, v0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 102
    .line 103
    iget-object v1, v0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->f:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v2, v0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->j:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v3, v0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->i:Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {p2, p1, v1, v2, v3}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;->showError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    instance-of p1, p1, Ljava/lang/Exception;

    .line 114
    .line 115
    if-eqz p1, :cond_9

    .line 116
    .line 117
    sget-object p1, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    aget p1, p1, p2

    .line 124
    .line 125
    if-eq p1, v2, :cond_8

    .line 126
    .line 127
    if-ne p1, v1, :cond_7

    .line 128
    .line 129
    const-string p1, "OT50"

    .line 130
    .line 131
    :goto_5
    move-object v2, p1

    .line 132
    goto :goto_6

    .line 133
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 134
    .line 135
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_8
    const-string p1, "OT26"

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :goto_6
    iget-object v1, v0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->k:Ljava/lang/String;

    .line 143
    .line 144
    const/4 v4, 0x4

    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v3, 0x0

    .line 147
    invoke-static/range {v0 .. v5}, Lgcash/module/investment/investment_products/authentication/e;->a(Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Presenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object p2, v0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 152
    .line 153
    iget-object v1, v0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->f:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v2, v0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->j:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v3, v0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->i:Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {p2, p1, v1, v2, v3}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;->showError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_9
    return-void
.end method

.method private static final B(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->b:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;->isResendServiceRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->validateResend(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final C(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;->getAuthenticationcode()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->b:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;

    .line 8
    .line 9
    invoke-interface {v1}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;->getProductIcon()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, v0, v1}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->validateSubmit(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private final D(Ljava/lang/String;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->b:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;->getProductCode()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p1, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->b:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;

    .line 8
    .line 9
    invoke-interface {p1}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;->getProductIcon()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object p1, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->b:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;

    .line 14
    .line 15
    invoke-interface {p1}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;->getMarketValue()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object p1, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->b:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;

    .line 20
    .line 21
    invoke-interface {p1}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;->getValueAsOf()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object p1, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->b:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;

    .line 26
    .line 27
    invoke-interface {p1}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;->getToken()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object p1, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->b:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;

    .line 32
    .line 33
    invoke-interface {p1}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;->getProdTnc()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object p1, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->b:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;

    .line 38
    .line 39
    invoke-interface {p1}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;->getTimeStamp()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget-object p1, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->b:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;

    .line 44
    .line 45
    invoke-interface {p1}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;->getProductName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    iget-object p1, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->b:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;

    .line 50
    .line 51
    invoke-interface {p1}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;->getAmountAsOf()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    iget-object p1, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->b:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;

    .line 56
    .line 57
    invoke-interface {p1}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;->getBuyTerms()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-interface/range {v0 .. v10}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;->nextScreen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method static synthetic E(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const-string p1, ""

    .line 6
    .line 7
    :cond_1
    invoke-direct {p0, p1}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->D(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final F(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;Lretrofit2/Response;)Lkotlin/Unit;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "headers(...)"

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lgcash/common/android/data/model/GenerateOtpCodeResponse;

    .line 18
    .line 19
    invoke-virtual {p1}, Lretrofit2/Response;->headers()Lokhttp3/Headers;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->x(Lokhttp3/Headers;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Lgcash/common/android/data/model/GenerateOtpCodeResponse;->getResponse()Lgcash/common/android/data/model/SuccessResponse;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lgcash/common/android/data/model/SuccessResponse;->getBody()Lgcash/common/android/data/model/SuccessBody;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lgcash/common/android/data/model/SuccessBody;->getSuccess()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->b:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;

    .line 47
    .line 48
    invoke-interface {p1}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;->isResendServiceRunning()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->b:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;

    .line 55
    .line 56
    invoke-interface {p1}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;->startResendTimerService()V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 60
    .line 61
    invoke-interface {p1}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;->disableResend()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->setResendSuccess()V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->k:Ljava/lang/String;

    .line 70
    .line 71
    const-string v1, "OT41200"

    .line 72
    .line 73
    invoke-virtual {p0, v0, v1, p1}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->getErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 78
    .line 79
    iget-object v1, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->f:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->j:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->i:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v0, p1, v1, v2, p0}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;->showError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :cond_3
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->l:Ljava/lang/String;

    .line 91
    .line 92
    const-string v1, "OT40200"

    .line 93
    .line 94
    invoke-virtual {p0, v0, v1, p1}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->getErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v2, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 99
    .line 100
    iget-object v4, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->f:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v5, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->h:Ljava/lang/String;

    .line 103
    .line 104
    const/16 v7, 0x8

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-static/range {v2 .. v8}, Lgcash/module/investment/investment_products/authentication/f;->a(Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :cond_4
    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-nez v1, :cond_5

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    :goto_1
    move-object v4, v1

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    :goto_2
    const-string v1, "{}"

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :goto_3
    new-instance v1, Lorg/json/JSONObject;

    .line 132
    .line 133
    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v3, "code"

    .line 137
    .line 138
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    const-string v6, ""

    .line 143
    .line 144
    if-eqz v5, :cond_7

    .line 145
    .line 146
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    goto :goto_4

    .line 151
    :cond_7
    move-object v3, v6

    .line 152
    :goto_4
    const-string v5, "message"

    .line 153
    .line 154
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_8

    .line 159
    .line 160
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    goto :goto_5

    .line 165
    :cond_8
    move-object v1, v6

    .line 166
    :goto_5
    invoke-virtual {p1}, Lretrofit2/Response;->headers()Lokhttp3/Headers;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {p0, p1}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->x(Lokhttp3/Headers;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    const/16 p1, 0x191

    .line 178
    .line 179
    if-eq v0, p1, :cond_c

    .line 180
    .line 181
    const/16 p1, 0x193

    .line 182
    .line 183
    if-eq v0, p1, :cond_a

    .line 184
    .line 185
    const/16 p1, 0x1a6

    .line 186
    .line 187
    if-eq v0, p1, :cond_9

    .line 188
    .line 189
    const/16 p1, 0x1f7

    .line 190
    .line 191
    if-eq v0, p1, :cond_c

    .line 192
    .line 193
    iget-object v3, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 194
    .line 195
    const-string v7, "1"

    .line 196
    .line 197
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    const-string v5, "OT"

    .line 202
    .line 203
    const-string v6, "45"

    .line 204
    .line 205
    invoke-interface/range {v3 .. v9}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_9
    iget-object v3, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 210
    .line 211
    const-string v7, "1"

    .line 212
    .line 213
    const-string v8, "422"

    .line 214
    .line 215
    const-string v5, "OT"

    .line 216
    .line 217
    const-string v6, "46"

    .line 218
    .line 219
    invoke-interface/range {v3 .. v9}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_a
    const-string p1, "12049"

    .line 224
    .line 225
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_b

    .line 230
    .line 231
    new-instance p1, Lgcash/module/investment/investment_products/authentication/m;

    .line 232
    .line 233
    invoke-direct {p1, p0}, Lgcash/module/investment/investment_products/authentication/m;-><init>(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;)V

    .line 234
    .line 235
    .line 236
    iget-object p0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->b:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;

    .line 237
    .line 238
    invoke-interface {p0, p1, v1}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;->rehandshake(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_b
    iget-object v3, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 243
    .line 244
    const-string v7, "1"

    .line 245
    .line 246
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    const-string v5, "OT"

    .line 251
    .line 252
    const-string v6, "44"

    .line 253
    .line 254
    invoke-interface/range {v3 .. v9}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_c
    iget-object p0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 259
    .line 260
    invoke-interface {p0, v6, v0, v4, v1}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 264
    .line 265
    return-object p0
.end method

.method private static final G(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->b:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;->isResendServiceRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->validateResend(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final H(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final I(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    sget-object v0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter$TransactionType;->RESEND_OTP:Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter$TransactionType;

    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->A(Ljava/lang/Throwable;Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter$TransactionType;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final J(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final K(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 2
    .line 3
    invoke-interface {p0}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;->hideProgress()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final L(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;Ljava/lang/String;Ljava/lang/String;Lretrofit2/Response;)Lkotlin/Unit;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p3}, Lretrofit2/Response;->code()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p3}, Lretrofit2/Response;->headers()Lokhttp3/Headers;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "headers(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v1}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->x(Lokhttp3/Headers;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    invoke-virtual {p3}, Lretrofit2/Response;->isSuccessful()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p3}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lgcash/common/android/data/model/VerifyOtpCodeResponse;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    invoke-static {p0, v2, p1, v2}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->E(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_1
    const-string p1, "Please try again at a later time."

    .line 40
    .line 41
    const-string p2, "OT151201"

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2, v9}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->getErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 48
    .line 49
    iget-object v2, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->f:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->h:Ljava/lang/String;

    .line 52
    .line 53
    const/16 v5, 0x8

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static/range {v0 .. v6}, Lgcash/module/investment/investment_products/authentication/f;->a(Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_2
    invoke-virtual {p3}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    const-string v1, "{}"

    .line 67
    .line 68
    if-eqz p3, :cond_4

    .line 69
    .line 70
    invoke-virtual {p3}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-nez p3, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object v4, p3

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    move-object v4, v1

    .line 80
    :goto_2
    new-instance p3, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {p3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v3, "code"

    .line 86
    .line 87
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const-string v6, ""

    .line 92
    .line 93
    if-eqz v5, :cond_5

    .line 94
    .line 95
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    move-object v3, v6

    .line 101
    :goto_3
    const-string v5, "message"

    .line 102
    .line 103
    invoke-virtual {p3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_6

    .line 108
    .line 109
    invoke-virtual {p3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    move-object p3, v6

    .line 115
    :goto_4
    const/16 v5, 0x191

    .line 116
    .line 117
    if-eq v0, v5, :cond_d

    .line 118
    .line 119
    const/16 v5, 0x193

    .line 120
    .line 121
    if-eq v0, v5, :cond_b

    .line 122
    .line 123
    const/16 p1, 0x1a6

    .line 124
    .line 125
    if-eq v0, p1, :cond_8

    .line 126
    .line 127
    const/16 p1, 0x1ad

    .line 128
    .line 129
    if-eq v0, p1, :cond_7

    .line 130
    .line 131
    const/16 p1, 0x1f7

    .line 132
    .line 133
    if-eq v0, p1, :cond_d

    .line 134
    .line 135
    iget-object v3, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 136
    .line 137
    const-string v7, "1"

    .line 138
    .line 139
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const-string v5, "OT"

    .line 144
    .line 145
    const-string v6, "19"

    .line 146
    .line 147
    invoke-interface/range {v3 .. v9}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_5

    .line 151
    .line 152
    :cond_7
    iget-object p0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 153
    .line 154
    invoke-interface {p0, v6, p1, v1, v6}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_8
    new-instance p1, Lcom/google/gson/Gson;

    .line 159
    .line 160
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 161
    .line 162
    .line 163
    const-class p2, Lgcash/common_data/model/response_error/ResponseErrorBody;

    .line 164
    .line 165
    invoke-virtual {p1, v4, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lgcash/common_data/model/response_error/ResponseErrorBody;

    .line 170
    .line 171
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseErrorBody;->getResponse()Lgcash/common_data/model/response_error/Response;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-eqz p1, :cond_9

    .line 176
    .line 177
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/Response;->getBody()Lgcash/common_data/model/response_error/RespBody;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-eqz p1, :cond_9

    .line 182
    .line 183
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/RespBody;->getCode()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    :cond_9
    const-string p1, "1011"

    .line 188
    .line 189
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_a

    .line 194
    .line 195
    iget-object v3, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 196
    .line 197
    const-string v7, "1"

    .line 198
    .line 199
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    const-string v5, "OT"

    .line 204
    .line 205
    const-string v6, "22"

    .line 206
    .line 207
    invoke-interface/range {v3 .. v9}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_a
    iget-object v3, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 212
    .line 213
    const-string v7, "1"

    .line 214
    .line 215
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    const-string v5, "OT"

    .line 220
    .line 221
    const-string v6, "22"

    .line 222
    .line 223
    invoke-interface/range {v3 .. v9}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_b
    const-string v1, "12049"

    .line 228
    .line 229
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_c

    .line 234
    .line 235
    new-instance v0, Lgcash/module/investment/investment_products/authentication/o;

    .line 236
    .line 237
    invoke-direct {v0, p0, p1, p2}, Lgcash/module/investment/investment_products/authentication/o;-><init>(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object p0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->b:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;

    .line 241
    .line 242
    invoke-interface {p0, v0, p3}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;->rehandshake(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_c
    iget-object v3, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 247
    .line 248
    const-string v7, "1"

    .line 249
    .line 250
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    const-string v5, "OT"

    .line 255
    .line 256
    const-string v6, "18"

    .line 257
    .line 258
    invoke-interface/range {v3 .. v9}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_d
    iget-object p0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 263
    .line 264
    invoke-interface {p0, v6, v0, v4, p3}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268
    .line 269
    return-object p0
.end method

.method private static final M(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->validateSubmit(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final N(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final O(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    sget-object v0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter$TransactionType;->SUBMIT_OTP:Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter$TransactionType;

    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->A(Ljava/lang/Throwable;Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter$TransactionType;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 10
    .line 11
    invoke-interface {p0}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;->hideProgress()V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final P(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Q(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 2
    .line 3
    invoke-interface {p0}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;->hideProgress()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->B(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->J(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->G(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->H(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->M(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->K(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;)V

    return-void
.end method

.method public static synthetic g(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->O(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->P(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic i()Lgcash/common/android/util/ErrorCodeHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->u()Lgcash/common/android/util/ErrorCodeHandler;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->N(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic k(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->z(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->y(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;Ljava/lang/String;Ljava/lang/String;Lretrofit2/Response;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->L(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;Ljava/lang/String;Ljava/lang/String;Lretrofit2/Response;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->C(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->t()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic p(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;Lretrofit2/Response;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->F(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;Lretrofit2/Response;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->Q(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;)V

    return-void
.end method

.method public static synthetic r(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->I(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final s(Lkotlin/jvm/functions/Function0;)V
    .locals 2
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
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;->showProgress()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->INSTANCE:Lgcash/common_data/utility/agreement/AgreementAPICallImpl;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter$checkHandshake$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter$checkHandshake$1;-><init>(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->getAgreementHandShakeAPI(Lgcash/common/android/util/OnCompleteListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final t()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private static final u()Lgcash/common/android/util/ErrorCodeHandler;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/util/ErrorCodeHandler;

    .line 2
    .line 3
    const-string v1, "OT"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgcash/common/android/util/ErrorCodeHandler;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private final v()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->o:Lkotlin/Lazy;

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

.method private final w()Lgcash/common/android/util/ErrorCodeHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common/android/util/ErrorCodeHandler;

    .line 8
    .line 9
    return-object v0
.end method

.method private final x(Lokhttp3/Headers;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "x-traceId"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const-string p1, ""

    .line 10
    .line 11
    :cond_1
    return-object p1
.end method

.method private static final y(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/investment/investment_products/authentication/n;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/investment/investment_products/authentication/n;-><init>(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->s(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final z(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;->getAuthenticationcode()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->b:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;

    .line 8
    .line 9
    invoke-interface {v1}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;->getProductIcon()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, v0, v1}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->validateSubmit(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method


# virtual methods
.method public final getCommandEventLog()Lgcash/common/android/application/util/CommandSetter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->c:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->w()Lgcash/common/android/util/ErrorCodeHandler;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lgcash/common/android/util/ErrorCodeHandler;->generateErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "scenario"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->w()Lgcash/common/android/util/ErrorCodeHandler;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lgcash/common/android/util/ErrorCodeHandler;->generateErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getProvider()Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;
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
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->b:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;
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
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public guardDoubleClick(Lkotlin/jvm/functions/Function0;)V
    .locals 4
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
    const-string v0, "axn"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->m:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "guardDoubleClick"

    .line 13
    .line 14
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->m:J

    .line 22
    .line 23
    sub-long/2addr v0, v2

    .line 24
    const-wide/16 v2, 0x3e8

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-gez v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->m:J

    .line 36
    .line 37
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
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
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->b:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;->getMsisdn()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->setMsisdn(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 11
    .line 12
    invoke-interface {v0}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;->getOtp()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->setOTP(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 20
    .line 21
    new-instance v1, Lgcash/module/investment/investment_products/authentication/l;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lgcash/module/investment/investment_products/authentication/l;-><init>(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;->setSubmitActionListener(Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->v()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "GFunds Icon - Dashboard - All Funds - Product Details - Subscription - OTP"

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onDestroy()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->b:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;->onDestroy()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;->hideProgress()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->d:Lio/reactivex/disposables/CompositeDisposable;

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onOptionsSelected(Ljava/lang/Integer;)Z
    .locals 1
    .param p1    # Ljava/lang/Integer;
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
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->b:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;->getBtnHomeId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ne p1, v0, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 17
    .line 18
    invoke-interface {p1}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;->onBackPressed()V

    .line 19
    .line 20
    .line 21
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method public onResendClicked()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/investment/investment_products/authentication/w;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/investment/investment_products/authentication/w;-><init>(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->s(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->b:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;->isResendServiceRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 10
    .line 11
    invoke-interface {v0}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;->disableResend()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 16
    .line 17
    invoke-interface {v0}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;->enableResend()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onSubmitClicked()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/investment/investment_products/authentication/q;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/investment/investment_products/authentication/q;-><init>(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->s(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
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
    if-eq p2, p1, :cond_1

    .line 4
    .line 5
    const/16 p1, 0x22b8

    .line 6
    .line 7
    if-eq p2, p1, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget-object p1, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 11
    .line 12
    invoke-interface {p1, p2}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;->setResultAndFinished(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setMsisdn(Ljava/lang/String;)V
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
    const-string v0, "msisdn"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;->showMsisdn(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOTP(Ljava/lang/String;)V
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
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;->showOTP(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setResendSuccess()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->b:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;->clearAttempt()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->b:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;->resendSuccess()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public validateResend(Z)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->n:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "msisdn"

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->c:Lgcash/common/android/application/util/CommandSetter;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v2, "im_otp_resendnow"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object p1, v1, v2

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->c:Lgcash/common/android/application/util/CommandSetter;

    .line 34
    .line 35
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->b:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;

    .line 39
    .line 40
    invoke-interface {p1}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;->clearAttempt()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 44
    .line 45
    invoke-interface {p1}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;->showProgress()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->d:Lio/reactivex/disposables/CompositeDisposable;

    .line 49
    .line 50
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->b:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;

    .line 51
    .line 52
    invoke-interface {v0}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;->generateOtpCode()Lio/reactivex/Observable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lgcash/module/investment/investment_products/authentication/x;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lgcash/module/investment/investment_products/authentication/x;-><init>(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lgcash/module/investment/investment_products/authentication/h;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lgcash/module/investment/investment_products/authentication/h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lgcash/module/investment/investment_products/authentication/i;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lgcash/module/investment/investment_products/authentication/i;-><init>(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lgcash/module/investment/investment_products/authentication/j;

    .line 88
    .line 89
    invoke-direct {v3, v1}, Lgcash/module/investment/investment_products/authentication/j;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lgcash/module/investment/investment_products/authentication/k;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Lgcash/module/investment/investment_products/authentication/k;-><init>(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2, v3, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public validateSubmit(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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
    const-string v0, "icon"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->n:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 12
    .line 13
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "msisdn"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->c:Lgcash/common/android/application/util/CommandSetter;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v3, "im_otp_submitcode"

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object v3, v2, v4

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    aput-object v0, v2, v3

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->c:Lgcash/common/android/application/util/CommandSetter;

    .line 39
    .line 40
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 53
    .line 54
    const/4 v1, 0x5

    .line 55
    invoke-direct {v0, v3, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v1, 0x0

    .line 70
    :goto_1
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1}, Lkotlin/ranges/IntRange;->contains(I)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 84
    .line 85
    invoke-interface {v0}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;->showProgress()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->d:Lio/reactivex/disposables/CompositeDisposable;

    .line 89
    .line 90
    iget-object v1, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->b:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;

    .line 91
    .line 92
    iget-object v2, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 93
    .line 94
    invoke-interface {v2}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;->getAuthenticationcode()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v1, v2}, Lgcash/module/investment/investment_products/authentication/AuthenticationContract$Provider;->verifyOtpCode(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v2, Lgcash/module/investment/investment_products/authentication/r;

    .line 119
    .line 120
    invoke-direct {v2, p0, p1, p2}, Lgcash/module/investment/investment_products/authentication/r;-><init>(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lgcash/module/investment/investment_products/authentication/s;

    .line 124
    .line 125
    invoke-direct {p1, v2}, Lgcash/module/investment/investment_products/authentication/s;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    new-instance p2, Lgcash/module/investment/investment_products/authentication/t;

    .line 129
    .line 130
    invoke-direct {p2, p0}, Lgcash/module/investment/investment_products/authentication/t;-><init>(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lgcash/module/investment/investment_products/authentication/u;

    .line 134
    .line 135
    invoke-direct {v2, p2}, Lgcash/module/investment/investment_products/authentication/u;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    new-instance p2, Lgcash/module/investment/investment_products/authentication/v;

    .line 139
    .line 140
    invoke-direct {p2, p0}, Lgcash/module/investment/investment_products/authentication/v;-><init>(Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p1, v2, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    :goto_2
    iget-object v1, p0, Lgcash/module/investment/investment_products/authentication/AuthenticationPresenter;->a:Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;

    .line 152
    .line 153
    const/16 v6, 0xe

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    const-string v2, "Please input your 6-digit authentication code."

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    const/4 v4, 0x0

    .line 160
    const/4 v5, 0x0

    .line 161
    invoke-static/range {v1 .. v7}, Lgcash/module/investment/investment_products/authentication/f;->a(Lgcash/module/investment/investment_products/authentication/AuthenticationContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method
