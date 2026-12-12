.class public final Lgcash/module/transactionhistory/email/EmailPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/transactionhistory/email/EmailContract$Presenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u000f\u0010\u0014\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0011J\u000f\u0010\u0015\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0011J\u000f\u0010\u0016\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0011J\u000f\u0010\u0017\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0011J\u000f\u0010\u0018\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0011J\u001f\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0011J#\u0010\"\u001a\u00020\u000f2\u0008\u0010 \u001a\u0004\u0018\u00010\u00192\u0008\u0010!\u001a\u0004\u0018\u00010\u0019H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010\'\u001a\u00020&2\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008)\u0010\u0011J\u0011\u0010*\u001a\u0004\u0018\u00010&H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008.\u0010-J\u000f\u0010/\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008/\u0010-J\u000f\u00101\u001a\u000200H\u0016\u00a2\u0006\u0004\u00081\u00102J\u0017\u00104\u001a\u00020\u000f2\u0006\u00103\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u00084\u00105J\u0017\u00106\u001a\u00020\u000f2\u0006\u00103\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u00086\u00105J\u0017\u00107\u001a\u00020$2\u0006\u00103\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u00087\u00108J\u0017\u0010:\u001a\u00020\u000f2\u0006\u00109\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010<\u001a\u00020\u000c2\u0006\u00109\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010?\u001a\u00020\u000f2\u0006\u0010>\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008?\u00105J\u001f\u0010B\u001a\u00020\u000f2\u0006\u0010@\u001a\u00020\u001b2\u0006\u0010A\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010D\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008D\u0010\u0011R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010LR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010PR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010TR\u001a\u0010Z\u001a\u00020U8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010YR\u0017\u0010^\u001a\u0002008\u0006\u00a2\u0006\u000c\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u00102R\"\u0010d\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u00105R\"\u0010h\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010`\u001a\u0004\u0008f\u0010b\"\u0004\u0008g\u00105R\"\u0010l\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008i\u0010`\u001a\u0004\u0008j\u0010b\"\u0004\u0008k\u00105R\u0014\u0010p\u001a\u00020m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010o\u00a8\u0006q"
    }
    d2 = {
        "Lgcash/module/transactionhistory/email/EmailPresenter;",
        "Lgcash/module/transactionhistory/email/EmailContract$Presenter;",
        "Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;",
        "scopeProvider",
        "Lgcash/module/transactionhistory/email/EmailContract$View;",
        "view",
        "Lgcash/module/transactionhistory/email/EmailContract$Provider;",
        "provider",
        "Lgcash/module/transactionhistory/refactored/domain/inquire/GetTransactionViaEmail;",
        "gCreditTransaction",
        "<init>",
        "(Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;Lgcash/module/transactionhistory/email/EmailContract$View;Lgcash/module/transactionhistory/email/EmailContract$Provider;Lgcash/module/transactionhistory/refactored/domain/inquire/GetTransactionViaEmail;)V",
        "",
        "K",
        "()Z",
        "",
        "m",
        "()V",
        "o",
        "J",
        "n",
        "s",
        "z",
        "t",
        "F",
        "",
        "errorBody",
        "",
        "code",
        "p",
        "(Ljava/lang/String;I)V",
        "r",
        "dTo",
        "dFrom",
        "H",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Ljava/util/Date;",
        "date",
        "Ljava/util/Calendar;",
        "I",
        "(Ljava/util/Date;)Ljava/util/Calendar;",
        "onCreate",
        "getCalendatInstance",
        "()Ljava/util/Calendar;",
        "getCalendarDayMonth",
        "()I",
        "getCalendarYear",
        "getCalendarMonth",
        "Ljava/text/SimpleDateFormat;",
        "getDateSimpleDateFormat",
        "()Ljava/text/SimpleDateFormat;",
        "value",
        "setValueDateToLong",
        "(Ljava/lang/String;)V",
        "setValueDateFromLong",
        "convertValueDate",
        "(Ljava/lang/String;)Ljava/util/Date;",
        "id",
        "onClick",
        "(I)V",
        "onOptionsSelected",
        "(I)Z",
        "type",
        "setNoOfDays",
        "requestCode",
        "resultCode",
        "onViewResult",
        "(II)V",
        "onDestroy",
        "a",
        "Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;",
        "getScopeProvider",
        "()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;",
        "b",
        "Lgcash/module/transactionhistory/email/EmailContract$View;",
        "getView",
        "()Lgcash/module/transactionhistory/email/EmailContract$View;",
        "c",
        "Lgcash/module/transactionhistory/email/EmailContract$Provider;",
        "getProvider",
        "()Lgcash/module/transactionhistory/email/EmailContract$Provider;",
        "d",
        "Lgcash/module/transactionhistory/refactored/domain/inquire/GetTransactionViaEmail;",
        "getGCreditTransaction",
        "()Lgcash/module/transactionhistory/refactored/domain/inquire/GetTransactionViaEmail;",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "e",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "getCompositeDisposable",
        "()Lio/reactivex/disposables/CompositeDisposable;",
        "compositeDisposable",
        "f",
        "Ljava/text/SimpleDateFormat;",
        "getSimpleDateFormat",
        "simpleDateFormat",
        "g",
        "Ljava/lang/String;",
        "getDateFromLong",
        "()Ljava/lang/String;",
        "setDateFromLong",
        "dateFromLong",
        "h",
        "getDateToLong",
        "setDateToLong",
        "dateToLong",
        "i",
        "getNoDays",
        "setNoDays",
        "noDays",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "j",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfig",
        "transactionhistory_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final a:Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/transactionhistory/email/EmailContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/module/transactionhistory/email/EmailContract$Provider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lgcash/module/transactionhistory/refactored/domain/inquire/GetTransactionViaEmail;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/text/SimpleDateFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;Lgcash/module/transactionhistory/email/EmailContract$View;Lgcash/module/transactionhistory/email/EmailContract$Provider;Lgcash/module/transactionhistory/refactored/domain/inquire/GetTransactionViaEmail;)V
    .locals 1
    .param p1    # Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/transactionhistory/email/EmailContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/transactionhistory/email/EmailContract$Provider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/transactionhistory/refactored/domain/inquire/GetTransactionViaEmail;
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
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "provider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "gCreditTransaction"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->a:Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 25
    .line 26
    iput-object p2, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 27
    .line 28
    iput-object p3, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 29
    .line 30
    iput-object p4, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->d:Lgcash/module/transactionhistory/refactored/domain/inquire/GetTransactionViaEmail;

    .line 31
    .line 32
    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    .line 33
    .line 34
    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->e:Lio/reactivex/disposables/CompositeDisposable;

    .line 38
    .line 39
    invoke-interface {p2, p0}, Lgcash/common/android/util/BaseView;->setPresenter(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 43
    .line 44
    const-string p2, "MMM. dd, yyyy"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->f:Ljava/text/SimpleDateFormat;

    .line 50
    .line 51
    const-string p1, ""

    .line 52
    .line 53
    iput-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->g:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->h:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->i:Ljava/lang/String;

    .line 58
    .line 59
    sget-object p1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 60
    .line 61
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->j:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 66
    .line 67
    return-void
.end method

.method private static final A(Lgcash/module/transactionhistory/email/EmailPresenter;Lretrofit2/Response;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 8
    .line 9
    const-string v0, "im_requesttxnhistory_success"

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->eventLog(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 15
    .line 16
    invoke-interface {p0}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->nextScreenSuccess()V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    iget-object p0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 21
    .line 22
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v1, 0x0

    .line 38
    :goto_1
    invoke-virtual {p1}, Lretrofit2/Response;->message()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v2, "RTI2"

    .line 43
    .line 44
    invoke-interface {p0, v2, v0, v1, p1}, Lgcash/module/transactionhistory/email/EmailContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0
.end method

.method private static final B(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final C(Lgcash/module/transactionhistory/email/EmailPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/transactionhistory/email/EmailContract$View;->hideProgress()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Ljava/io/IOException;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 14
    .line 15
    invoke-interface {p0}, Lgcash/module/transactionhistory/email/EmailContract$View;->showTimeOut()V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    instance-of p1, p1, Ljava/lang/Exception;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 24
    .line 25
    const-string p1, "RTI1"

    .line 26
    .line 27
    const-string v0, ""

    .line 28
    .line 29
    invoke-interface {p0, p1, v0, v0}, Lgcash/module/transactionhistory/email/EmailContract$View;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method

.method private static final D(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final E(Lgcash/module/transactionhistory/email/EmailPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 2
    .line 3
    invoke-interface {p0}, Lgcash/module/transactionhistory/email/EmailContract$View;->hideProgress()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final F()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 7
    .line 8
    new-instance v2, Lgcash/module/transactionhistory/email/b;

    .line 9
    .line 10
    invoke-direct {v2, p0, v0}, Lgcash/module/transactionhistory/email/b;-><init>(Lgcash/module/transactionhistory/email/EmailPresenter;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getTransactionHistoryPdf(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final G(Lgcash/module/transactionhistory/email/EmailPresenter;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/transactionhistory/email/EmailPresenter;->m()V

    .line 7
    .line 8
    .line 9
    instance-of v0, p2, Lretrofit2/Response;

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    check-cast p2, Lretrofit2/Response;

    .line 16
    .line 17
    invoke-virtual {p2}, Lretrofit2/Response;->code()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 22
    .line 23
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :try_start_0
    iget-object p2, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 30
    .line 31
    const-string v0, "sm_requesttxnhistory_done"

    .line 32
    .line 33
    invoke-interface {p2, v0}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->eventLog(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 37
    .line 38
    invoke-interface {p2}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->nextScreenSuccess()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catch_0
    iget-object p0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 43
    .line 44
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string p2, "UGH6"

    .line 51
    .line 52
    invoke-interface {p0, p2, v1, p1}, Lgcash/module/transactionhistory/email/EmailContract$View;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v0, 0x0

    .line 68
    :goto_1
    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 69
    .line 70
    const/16 v2, 0x193

    .line 71
    .line 72
    if-ne v1, v2, :cond_3

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 79
    .line 80
    invoke-direct {p0, p2, p1}, Lgcash/module/transactionhistory/email/EmailPresenter;->p(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {p2}, Lretrofit2/Response;->message()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iget-object p0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 89
    .line 90
    const-string v1, "HYH7"

    .line 91
    .line 92
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 93
    .line 94
    invoke-interface {p0, v1, p1, v0, p2}, Lgcash/module/transactionhistory/email/EmailContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    instance-of v0, p2, Ljavax/net/ssl/SSLException;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    iget-object p0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 103
    .line 104
    invoke-interface {p0}, Lgcash/module/transactionhistory/email/EmailContract$View;->showSSLError()V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    instance-of v0, p2, Ljava/io/IOException;

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    iget-object p0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 113
    .line 114
    invoke-interface {p0}, Lgcash/module/transactionhistory/email/EmailContract$View;->showTimeOut()V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    instance-of p2, p2, Ljava/lang/Exception;

    .line 119
    .line 120
    if-eqz p2, :cond_7

    .line 121
    .line 122
    iget-object p0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 123
    .line 124
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 125
    .line 126
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string p2, "UGH7"

    .line 131
    .line 132
    invoke-interface {p0, p2, v1, p1}, Lgcash/module/transactionhistory/email/EmailContract$View;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p0
.end method

.method private final H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->f:Ljava/text/SimpleDateFormat;

    .line 4
    .line 5
    new-instance v2, Ljava/util/Date;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1}, Lgcash/module/transactionhistory/email/EmailContract$View;->setTxtDateTo(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 29
    .line 30
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->f:Ljava/text/SimpleDateFormat;

    .line 31
    .line 32
    new-instance v1, Ljava/util/Date;

    .line 33
    .line 34
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-interface {p1, p2}, Lgcash/module/transactionhistory/email/EmailContract$View;->setTxtDateFrom(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 56
    .line 57
    const-string p2, ""

    .line 58
    .line 59
    invoke-interface {p1, p2}, Lgcash/module/transactionhistory/email/EmailContract$View;->setImgDateFrom(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 63
    .line 64
    invoke-interface {p1, p2}, Lgcash/module/transactionhistory/email/EmailContract$View;->setImgDateTo(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 68
    .line 69
    invoke-interface {p1}, Lgcash/module/transactionhistory/email/EmailContract$View;->showTxtDateFrom()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 73
    .line 74
    invoke-interface {p1}, Lgcash/module/transactionhistory/email/EmailContract$View;->showTxtDateTo()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 78
    .line 79
    invoke-interface {p1}, Lgcash/module/transactionhistory/email/EmailContract$View;->hideImgDateFrom()V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 83
    .line 84
    invoke-interface {p1}, Lgcash/module/transactionhistory/email/EmailContract$View;->hideImgDateTo()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private final I(Ljava/util/Date;)Ljava/util/Calendar;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0xb

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, p1, v1}, Ljava/util/Calendar;->set(II)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0xc

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Ljava/util/Calendar;->set(II)V

    .line 17
    .line 18
    .line 19
    const/16 p1, 0xd

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Ljava/util/Calendar;->set(II)V

    .line 22
    .line 23
    .line 24
    const/16 p1, 0xe

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Ljava/util/Calendar;->set(II)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method private final J()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getIcGCash()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 8
    .line 9
    invoke-interface {v1}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getTransactionType()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const v3, -0x7f87de0

    .line 18
    .line 19
    .line 20
    if-eq v2, v3, :cond_5

    .line 21
    .line 22
    const v3, 0x5e13664

    .line 23
    .line 24
    .line 25
    if-eq v2, v3, :cond_3

    .line 26
    .line 27
    const v3, 0x72fa32d3

    .line 28
    .line 29
    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-string v2, "investment"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 43
    .line 44
    invoke-interface {v0}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getIcInvest()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const-string v2, "gsave"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 59
    .line 60
    invoke-interface {v0}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getIcGSave()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    goto :goto_1

    .line 65
    :cond_5
    const-string v2, "gcredit"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_6

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_6
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 75
    .line 76
    invoke-interface {v0}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getIcGCredit()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    :goto_1
    iget-object v1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 81
    .line 82
    invoke-interface {v1, v0}, Lgcash/module/transactionhistory/email/EmailContract$View;->setTransactionLogo(I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private final K()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getDayTypeSelected()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, "Please select number of days."

    .line 15
    .line 16
    iget-object v2, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 17
    .line 18
    invoke-interface {v2, v0}, Lgcash/module/transactionhistory/email/EmailContract$View;->showError(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 23
    .line 24
    invoke-interface {v0}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getDayTypeSelected()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "Custom"

    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 37
    .line 38
    invoke-interface {v0}, Lgcash/module/transactionhistory/email/EmailContract$View;->getImgDateFrom()Landroid/widget/TextView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v2, "getText(...)"

    .line 47
    .line 48
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    const-string v0, "Please enter a start date."

    .line 58
    .line 59
    iget-object v2, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 60
    .line 61
    invoke-interface {v2, v0}, Lgcash/module/transactionhistory/email/EmailContract$View;->showError(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :cond_2
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 66
    .line 67
    invoke-interface {v0}, Lgcash/module/transactionhistory/email/EmailContract$View;->getImgDateTo()Landroid/widget/TextView;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    const-string v0, "Please enter an end date."

    .line 85
    .line 86
    iget-object v2, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 87
    .line 88
    invoke-interface {v2, v0}, Lgcash/module/transactionhistory/email/EmailContract$View;->showError(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return v1

    .line 92
    :cond_3
    :try_start_0
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->g:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    new-instance v0, Ljava/util/Date;

    .line 105
    .line 106
    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, v0}, Lgcash/module/transactionhistory/email/EmailPresenter;->I(Ljava/util/Date;)Ljava/util/Calendar;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v2, Ljava/util/Date;

    .line 114
    .line 115
    invoke-direct {v2, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v2}, Lgcash/module/transactionhistory/email/EmailPresenter;->I(Ljava/util/Date;)Ljava/util/Calendar;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-lez v0, :cond_4

    .line 127
    .line 128
    const-string v0, "Please select a valid date range. Make sure the start date does not exceed end date."

    .line 129
    .line 130
    iget-object v2, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 131
    .line 132
    invoke-interface {v2, v0}, Lgcash/module/transactionhistory/email/EmailContract$View;->showError(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    return v1

    .line 136
    :catch_0
    const-string v0, "Error when parsing dates. Please try again."

    .line 137
    .line 138
    iget-object v2, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 139
    .line 140
    invoke-interface {v2, v0}, Lgcash/module/transactionhistory/email/EmailContract$View;->showError(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return v1

    .line 144
    :cond_4
    const/4 v0, 0x1

    .line 145
    return v0
.end method

.method public static synthetic a(Lgcash/module/transactionhistory/email/EmailPresenter;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/transactionhistory/email/EmailPresenter;->G(Lgcash/module/transactionhistory/email/EmailPresenter;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/module/transactionhistory/email/EmailPresenter;Lretrofit2/Response;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/email/EmailPresenter;->A(Lgcash/module/transactionhistory/email/EmailPresenter;Lretrofit2/Response;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/email/EmailPresenter;->B(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lgcash/module/transactionhistory/email/EmailPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/email/EmailPresenter;->E(Lgcash/module/transactionhistory/email/EmailPresenter;)V

    return-void
.end method

.method public static synthetic e(Lgcash/module/transactionhistory/email/EmailPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/email/EmailPresenter;->C(Lgcash/module/transactionhistory/email/EmailPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lgcash/module/transactionhistory/email/EmailPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/email/EmailPresenter;->y(Lgcash/module/transactionhistory/email/EmailPresenter;)V

    return-void
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/email/EmailPresenter;->x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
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
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/email/EmailPresenter;->D(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic i(Lgcash/module/transactionhistory/email/EmailPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/email/EmailPresenter;->q(Lgcash/module/transactionhistory/email/EmailPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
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
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/email/EmailPresenter;->v(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic k(Lgcash/module/transactionhistory/email/EmailPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/email/EmailPresenter;->w(Lgcash/module/transactionhistory/email/EmailPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lgcash/module/transactionhistory/email/EmailPresenter;Lretrofit2/Response;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/email/EmailPresenter;->u(Lgcash/module/transactionhistory/email/EmailPresenter;Lretrofit2/Response;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final m()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/transactionhistory/email/EmailContract$View;->hideProgress()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final n()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "yyyy-MM-dd"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/Date;

    .line 9
    .line 10
    iget-object v2, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->g:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ljava/util/Date;

    .line 24
    .line 25
    iget-object v3, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->h:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->j:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 39
    .line 40
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 45
    .line 46
    invoke-interface {v3}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getTransactionType()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const v5, -0x7f87de0

    .line 55
    .line 56
    .line 57
    if-eq v4, v5, :cond_5

    .line 58
    .line 59
    const v5, 0x5e13664

    .line 60
    .line 61
    .line 62
    if-eq v4, v5, :cond_3

    .line 63
    .line 64
    const v5, 0x72fa32d3

    .line 65
    .line 66
    .line 67
    if-eq v4, v5, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const-string v4, "investment"

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object v3, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 80
    .line 81
    invoke-interface {v3}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getTransactionPayload()Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string v4, "date_from"

    .line 86
    .line 87
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 91
    .line 92
    invoke-interface {v1}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getTransactionPayload()Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v3, "date_to"

    .line 97
    .line 98
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 102
    .line 103
    invoke-interface {v0}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getTransactionPayload()Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, "mobile_number"

    .line 108
    .line 109
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    const-string v2, "gsave"

    .line 114
    .line 115
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    iget-object v2, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 123
    .line 124
    invoke-interface {v2}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getTransactionPayload()Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string v3, "start_date"

    .line 129
    .line 130
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 134
    .line 135
    invoke-interface {v1}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getTransactionPayload()Ljava/util/LinkedHashMap;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v2, "end_date"

    .line 140
    .line 141
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    const-string v0, "email_address"

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    const-string v2, "gcredit"

    .line 148
    .line 149
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_6

    .line 154
    .line 155
    :goto_1
    iget-object v2, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 156
    .line 157
    invoke-interface {v2}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getTransactionPayload()Ljava/util/LinkedHashMap;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-string v3, "startingDate"

    .line 162
    .line 163
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 167
    .line 168
    invoke-interface {v1}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getTransactionPayload()Ljava/util/LinkedHashMap;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v2, "endingDate"

    .line 173
    .line 174
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    iget-object v2, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 179
    .line 180
    invoke-interface {v2}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getTransactionPayload()Ljava/util/LinkedHashMap;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const-string v3, "startDate"

    .line 185
    .line 186
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 190
    .line 191
    invoke-interface {v1}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getTransactionPayload()Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string v2, "endDate"

    .line 196
    .line 197
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 201
    .line 202
    invoke-interface {v0}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getTransactionPayload()Ljava/util/LinkedHashMap;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 207
    .line 208
    invoke-interface {v1}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getCreditLineId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-string v2, "creditLineId"

    .line 213
    .line 214
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    :goto_2
    const-string v0, "email"

    .line 218
    .line 219
    :goto_3
    iget-object v1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 220
    .line 221
    invoke-interface {v1}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getTransactionPayload()Ljava/util/LinkedHashMap;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget-object v2, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 226
    .line 227
    invoke-interface {v2}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getEmailAddress()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method private final o()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getExtras()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 8
    .line 9
    invoke-interface {v1}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getExtras()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, "transaction_type"

    .line 34
    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    iget-object v3, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 42
    .line 43
    invoke-interface {v3}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getTransactionPayload()Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v3, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v3, v2}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->setTransactionType(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    return-void
.end method

.method private final p(Ljava/lang/String;I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "code"

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v2, "message"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    :cond_1
    const-string v2, "12049"

    .line 24
    .line 25
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    new-instance p1, Lgcash/module/transactionhistory/email/c;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lgcash/module/transactionhistory/email/c;-><init>(Lgcash/module/transactionhistory/email/EmailPresenter;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 37
    .line 38
    invoke-interface {v2, p1, v1}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getRehandshake(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 43
    .line 44
    const-string v1, "HYH10"

    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {p1, v1, v0, v2}, Lgcash/module/transactionhistory/email/EmailContract$View;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    iget-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 55
    .line 56
    const-string v1, "HYH9"

    .line 57
    .line 58
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {p1, v1, v0, p2}, Lgcash/module/transactionhistory/email/EmailContract$View;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private static final q(Lgcash/module/transactionhistory/email/EmailPresenter;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/transactionhistory/email/EmailContract$View;->showProgress()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getTransactionType()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "gsave"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lgcash/module/transactionhistory/email/EmailPresenter;->t()V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-direct {p0}, Lgcash/module/transactionhistory/email/EmailPresenter;->F()V

    .line 25
    .line 26
    .line 27
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method

.method private final r()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lgcash/module/transactionhistory/email/EmailContract$View;->setTxtDateFrom(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lgcash/module/transactionhistory/email/EmailContract$View;->setTxtDateTo(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 14
    .line 15
    invoke-interface {v0}, Lgcash/module/transactionhistory/email/EmailContract$View;->hideTxtDateFrom()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 19
    .line 20
    invoke-interface {v0}, Lgcash/module/transactionhistory/email/EmailContract$View;->hideTxtDateTo()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 24
    .line 25
    invoke-interface {v0}, Lgcash/module/transactionhistory/email/EmailContract$View;->showImgDateFrom()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 29
    .line 30
    invoke-interface {v0}, Lgcash/module/transactionhistory/email/EmailContract$View;->showImgDateTo()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final s()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->d:Lgcash/module/transactionhistory/refactored/domain/inquire/GetTransactionViaEmail;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getTransactionPayload()Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lgcash/module/transactionhistory/email/EmailPresenter$requestGCreditTransactionApi$1;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lgcash/module/transactionhistory/email/EmailPresenter$requestGCreditTransactionApi$1;-><init>(Lgcash/module/transactionhistory/email/EmailPresenter;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final t()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/transactionhistory/email/EmailPresenter;->getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 6
    .line 7
    invoke-interface {v1}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->gSaveRequestTransaction()Lio/reactivex/Observable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->newThread()Lio/reactivex/Scheduler;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lgcash/module/transactionhistory/email/h;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lgcash/module/transactionhistory/email/h;-><init>(Lgcash/module/transactionhistory/email/EmailPresenter;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lgcash/module/transactionhistory/email/i;

    .line 33
    .line 34
    invoke-direct {v3, v2}, Lgcash/module/transactionhistory/email/i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lgcash/module/transactionhistory/email/j;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lgcash/module/transactionhistory/email/j;-><init>(Lgcash/module/transactionhistory/email/EmailPresenter;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lgcash/module/transactionhistory/email/k;

    .line 43
    .line 44
    invoke-direct {v4, v2}, Lgcash/module/transactionhistory/email/k;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lgcash/module/transactionhistory/email/l;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lgcash/module/transactionhistory/email/l;-><init>(Lgcash/module/transactionhistory/email/EmailPresenter;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3, v4, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static final u(Lgcash/module/transactionhistory/email/EmailPresenter;Lretrofit2/Response;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 8
    .line 9
    const-string v0, "sm_requesttxnhistory_done"

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->eventLog(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 15
    .line 16
    invoke-interface {p0}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->nextScreenSuccess()V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x193

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-ne v0, v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-direct {p0, v0, p1}, Lgcash/module/transactionhistory/email/EmailPresenter;->p(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    iget-object p0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 52
    .line 53
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :cond_4
    invoke-virtual {p1}, Lretrofit2/Response;->message()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v1, "GSRT1"

    .line 72
    .line 73
    invoke-interface {p0, v1, v0, v2, p1}, Lgcash/module/transactionhistory/email/EmailContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0
.end method

.method private static final v(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final w(Lgcash/module/transactionhistory/email/EmailPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/transactionhistory/email/EmailContract$View;->hideProgress()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Ljava/io/IOException;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 14
    .line 15
    invoke-interface {p0}, Lgcash/module/transactionhistory/email/EmailContract$View;->showTimeOut()V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    instance-of v0, p1, Ljava/lang/Exception;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 24
    .line 25
    const-string p1, "GSRT2"

    .line 26
    .line 27
    const-string v0, ""

    .line 28
    .line 29
    invoke-interface {p0, p1, v0, v0}, Lgcash/module/transactionhistory/email/EmailContract$View;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    instance-of p1, p1, Ljavax/net/ssl/SSLException;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object p0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 38
    .line 39
    invoke-interface {p0}, Lgcash/module/transactionhistory/email/EmailContract$View;->showSSLError()V

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0
.end method

.method private static final x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final y(Lgcash/module/transactionhistory/email/EmailPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 2
    .line 3
    invoke-interface {p0}, Lgcash/module/transactionhistory/email/EmailContract$View;->hideProgress()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final z()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/transactionhistory/email/EmailPresenter;->getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 6
    .line 7
    invoke-interface {v1}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->investmentRequestTransaction()Lio/reactivex/Observable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->newThread()Lio/reactivex/Scheduler;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lgcash/module/transactionhistory/email/a;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lgcash/module/transactionhistory/email/a;-><init>(Lgcash/module/transactionhistory/email/EmailPresenter;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lgcash/module/transactionhistory/email/d;

    .line 33
    .line 34
    invoke-direct {v3, v2}, Lgcash/module/transactionhistory/email/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lgcash/module/transactionhistory/email/e;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lgcash/module/transactionhistory/email/e;-><init>(Lgcash/module/transactionhistory/email/EmailPresenter;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lgcash/module/transactionhistory/email/f;

    .line 43
    .line 44
    invoke-direct {v4, v2}, Lgcash/module/transactionhistory/email/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lgcash/module/transactionhistory/email/g;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lgcash/module/transactionhistory/email/g;-><init>(Lgcash/module/transactionhistory/email/EmailPresenter;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3, v4, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public convertValueDate(Ljava/lang/String;)Ljava/util/Date;
    .locals 3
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
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/Date;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public getCalendarDayMonth()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x5

    return v0
.end method

.method public getCalendarMonth()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    return v0
.end method

.method public getCalendarYear()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public getCalendatInstance()Ljava/util/Calendar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->e:Lio/reactivex/disposables/CompositeDisposable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDateFromLong()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDateSimpleDateFormat()Ljava/text/SimpleDateFormat;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->f:Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDateToLong()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGCreditTransaction()Lgcash/module/transactionhistory/refactored/domain/inquire/GetTransactionViaEmail;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->d:Lgcash/module/transactionhistory/refactored/domain/inquire/GetTransactionViaEmail;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNoDays()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProvider()Lgcash/module/transactionhistory/email/EmailContract$Provider;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->a:Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSimpleDateFormat()Ljava/text/SimpleDateFormat;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->f:Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/transactionhistory/email/EmailContract$View;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getConfirmId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_5

    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/transactionhistory/email/EmailPresenter;->K()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_5

    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 16
    .line 17
    invoke-interface {p1}, Lgcash/module/transactionhistory/email/EmailContract$View;->showProgress()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lgcash/module/transactionhistory/email/EmailPresenter;->n()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 24
    .line 25
    invoke-interface {p1}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getTransactionType()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sparse-switch v0, :sswitch_data_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :sswitch_0
    const-string v0, "investment"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 47
    .line 48
    const-string v0, "im_requesttxnhistory_confirm"

    .line 49
    .line 50
    invoke-interface {p1, v0}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->eventLog(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lgcash/module/transactionhistory/email/EmailPresenter;->z()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :sswitch_1
    const-string v0, "gsave"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 67
    .line 68
    const-string v0, "sm_requesttxnhistory_confirm"

    .line 69
    .line 70
    invoke-interface {p1, v0}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->eventLog(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lgcash/module/transactionhistory/email/EmailPresenter;->t()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :sswitch_2
    const-string v0, "gcash"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-direct {p0}, Lgcash/module/transactionhistory/email/EmailPresenter;->F()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :sswitch_3
    const-string v0, "gcredit"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-direct {p0}, Lgcash/module/transactionhistory/email/EmailPresenter;->s()V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_1
    return-void

    nop

    .line 103
    :sswitch_data_0
    .sparse-switch
        -0x7f87de0 -> :sswitch_3
        0x5d9f01a -> :sswitch_2
        0x5e13664 -> :sswitch_1
        0x72fa32d3 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreate()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/email/EmailPresenter;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 7
    .line 8
    invoke-interface {v1}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getTransactionType()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Lgcash/module/transactionhistory/email/EmailContract$View;->initialized(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 20
    .line 21
    iget-object v1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 22
    .line 23
    invoke-interface {v1}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getTransactionType()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "Request Transactions"

    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Lgcash/module/transactionhistory/email/EmailContract$View;->setActionBarTitle(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 37
    .line 38
    iget-object v1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 39
    .line 40
    invoke-interface {v1}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getEmailAddress()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Lgcash/module/transactionhistory/email/EmailContract$View;->setEmailAddress(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 48
    .line 49
    const-string v1, "Select no. of days"

    .line 50
    .line 51
    invoke-interface {v0, v1}, Lgcash/module/transactionhistory/email/EmailContract$View;->setDuration(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lgcash/module/transactionhistory/email/EmailPresenter;->J()V

    .line 55
    .line 56
    .line 57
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
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/transactionhistory/email/EmailContract$View;->hideProgress()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/transactionhistory/email/EmailPresenter;->getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    .line 11
    .line 12
    .line 13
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
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getBtnHomeId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 10
    .line 11
    invoke-interface {p1}, Lgcash/module/transactionhistory/email/EmailContract$View;->onBackPressed()V

    .line 12
    .line 13
    .line 14
    :cond_1
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public onViewResult(II)V
    .locals 2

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
    if-eq p2, p1, :cond_2

    .line 4
    .line 5
    iget-object p2, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 6
    .line 7
    invoke-interface {p2}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getTransactionType()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string v0, "gsave"

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {p2, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    return-void

    .line 22
    :cond_2
    :goto_1
    iget-object p2, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 23
    .line 24
    invoke-interface {p2, p1}, Lgcash/module/transactionhistory/email/EmailContract$View;->setResultAndFinished(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final setDateFromLong(Ljava/lang/String;)V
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
    iput-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->g:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setDateToLong(Ljava/lang/String;)V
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
    iput-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->h:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setNoDays(Ljava/lang/String;)V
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
    iput-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->i:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setNoOfDays(Ljava/lang/String;)V
    .locals 5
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
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 11
    .line 12
    invoke-interface {v1}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getTransactionType()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "gcash"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, -0x1

    .line 27
    :goto_1
    iput-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->i:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "Custom"

    .line 30
    .line 31
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-direct {p0}, Lgcash/module/transactionhistory/email/EmailPresenter;->r()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 41
    .line 42
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->i:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p1, v0}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->setDayTypeSelected(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->i:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const v3, 0x17f58a93

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x6

    .line 59
    if-eq v2, v3, :cond_6

    .line 60
    .line 61
    const v3, 0x6d12f34a

    .line 62
    .line 63
    .line 64
    if-eq v2, v3, :cond_5

    .line 65
    .line 66
    const v3, 0x7942d8d0

    .line 67
    .line 68
    .line 69
    if-eq v2, v3, :cond_3

    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_3
    const-string v2, "Last 30 days"

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_4
    invoke-virtual {v0, v4, v1}, Ljava/util/Calendar;->add(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->h:Ljava/lang/String;

    .line 95
    .line 96
    const/16 p1, -0x1d

    .line 97
    .line 98
    invoke-virtual {v0, v4, p1}, Ljava/util/Calendar;->add(II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->g:Ljava/lang/String;

    .line 110
    .line 111
    iget-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 112
    .line 113
    const-string v0, "30"

    .line 114
    .line 115
    invoke-interface {p1, v0}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->setDayTypeSelected(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    const-string v2, "Last 7 days"

    .line 120
    .line 121
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_8

    .line 126
    .line 127
    invoke-virtual {v0, v4, v1}, Ljava/util/Calendar;->add(II)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v1

    .line 134
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->h:Ljava/lang/String;

    .line 139
    .line 140
    const/4 p1, -0x6

    .line 141
    invoke-virtual {v0, v4, p1}, Ljava/util/Calendar;->add(II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->g:Ljava/lang/String;

    .line 153
    .line 154
    iget-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 155
    .line 156
    const-string v0, "7"

    .line 157
    .line 158
    invoke-interface {p1, v0}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->setDayTypeSelected(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    const-string v2, "Last 60 days"

    .line 163
    .line 164
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_7

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_7
    invoke-virtual {v0, v4, v1}, Ljava/util/Calendar;->add(II)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->h:Ljava/lang/String;

    .line 183
    .line 184
    const/16 p1, -0x3b

    .line 185
    .line 186
    invoke-virtual {v0, v4, p1}, Ljava/util/Calendar;->add(II)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 190
    .line 191
    .line 192
    move-result-wide v0

    .line 193
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->g:Ljava/lang/String;

    .line 198
    .line 199
    iget-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 200
    .line 201
    const-string v0, "60"

    .line 202
    .line 203
    invoke-interface {p1, v0}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->setDayTypeSelected(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    :goto_2
    iget-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->h:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->g:Ljava/lang/String;

    .line 209
    .line 210
    invoke-direct {p0, p1, v0}, Lgcash/module/transactionhistory/email/EmailPresenter;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :goto_3
    iget-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->b:Lgcash/module/transactionhistory/email/EmailContract$View;

    .line 214
    .line 215
    iget-object v0, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->c:Lgcash/module/transactionhistory/email/EmailContract$Provider;

    .line 216
    .line 217
    invoke-interface {v0}, Lgcash/module/transactionhistory/email/EmailContract$Provider;->getDayTypeSelected()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-interface {p1, v0}, Lgcash/module/transactionhistory/email/EmailContract$View;->setDuration(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public setValueDateFromLong(Ljava/lang/String;)V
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
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->g:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setValueDateToLong(Ljava/lang/String;)V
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
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/transactionhistory/email/EmailPresenter;->h:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
