.class public final Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$Presenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/transactionhistory/refactored/NavigationRequest;",
        ">;",
        "Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B?\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0013\u0010\u0016\u001a\u00020\u0015*\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010&\u001a\u00020\u001c2\u0006\u0010%\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\u001c2\u0006\u0010(\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010+\u001a\u00020\u001c2\u0006\u0010(\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008+\u0010*J\u000f\u0010,\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008,\u0010\"J\u000f\u0010-\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008-\u0010\"J)\u00101\u001a\u00020\u001c2\u0018\u00100\u001a\u0014\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u001c0.H\u0016\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u00083\u0010\"J\'\u00107\u001a\u00020\u001c2\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u001c042\u0008\u00106\u001a\u0004\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u00087\u00108J\u0017\u0010:\u001a\u00020\u001c2\u0006\u00109\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008:\u0010\'J\u000f\u0010;\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008;\u0010\"J\u000f\u0010<\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008<\u0010\"R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010K\u001a\u0004\u0008L\u0010MR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010NR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0014\u0010T\u001a\u00020Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0014\u0010X\u001a\u00020U8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u001a\u0010^\u001a\u00020Y8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]R\u001a\u0010a\u001a\u00020Y8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008_\u0010[\u001a\u0004\u0008`\u0010]R\"\u0010f\u001a\u00020\u00188\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008b\u0010c\u001a\u0004\u0008d\u0010 \"\u0004\u0008e\u0010\'R\"\u0010l\u001a\u00020\u00148\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008g\u0010h\u001a\u0004\u0008i\u0010j\"\u0004\u0008k\u0010*R\"\u0010o\u001a\u00020\u00148\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010h\u001a\u0004\u0008m\u0010j\"\u0004\u0008n\u0010*R6\u0010w\u001a\u001e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020q0pj\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020q`r8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008s\u0010t\u001a\u0004\u0008u\u0010v\u00a8\u0006x"
    }
    d2 = {
        "Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/transactionhistory/refactored/NavigationRequest;",
        "Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$Presenter;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "activity",
        "Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;",
        "view",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPreference",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userConfigPreference",
        "Lgcash/common/android/application/util/CommandSetter;",
        "commandEventLog",
        "Lgcash/module/transactionhistory/refactored/domain/GetTransactionSoaRequest;",
        "getTransactionSoaRequest",
        "Lgcash/module/transactionhistory/refactored/domain/inquire/GetInvestmentHistory;",
        "getInvestmentHistory",
        "<init>",
        "(Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common/android/application/util/CommandSetter;Lgcash/module/transactionhistory/refactored/domain/GetTransactionSoaRequest;Lgcash/module/transactionhistory/refactored/domain/inquire/GetInvestmentHistory;)V",
        "",
        "Ljava/util/Calendar;",
        "r",
        "(J)Ljava/util/Calendar;",
        "",
        "errorBody",
        "",
        "code",
        "",
        "j",
        "(Ljava/lang/String;I)V",
        "i",
        "()Ljava/lang/String;",
        "generateTransactionDetail",
        "()V",
        "getCalendar",
        "()Ljava/util/Calendar;",
        "numOfDays",
        "setSelectedNoDate",
        "(Ljava/lang/String;)V",
        "date",
        "setSelectedDateStart",
        "(J)V",
        "setSelectedDateEnd",
        "generatePayload",
        "submitRequest",
        "Lkotlin/Function2;",
        "",
        "listener",
        "performDateValidation",
        "(Lkotlin/jvm/functions/Function2;)V",
        "requestTransactionHistoryPDF",
        "Lkotlin/Function0;",
        "retry",
        "errorMessage",
        "getReHandShake",
        "(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V",
        "event",
        "eventLog",
        "requestInvestmentTransaction",
        "openEmailUpdateScreen",
        "e",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "getActivity",
        "()Landroidx/appcompat/app/AppCompatActivity;",
        "f",
        "Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;",
        "getView",
        "()Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;",
        "g",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "getHashConfigPreference",
        "()Lgcash/common_data/utility/preferences/HashConfigPref;",
        "h",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "Lgcash/common/android/application/util/CommandSetter;",
        "getCommandEventLog",
        "()Lgcash/common/android/application/util/CommandSetter;",
        "Lgcash/module/transactionhistory/refactored/domain/GetTransactionSoaRequest;",
        "k",
        "Lgcash/module/transactionhistory/refactored/domain/inquire/GetInvestmentHistory;",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "l",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigNew",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "m",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "compositeDisposable",
        "Ljava/text/SimpleDateFormat;",
        "n",
        "Ljava/text/SimpleDateFormat;",
        "getSdfDisplayFormat",
        "()Ljava/text/SimpleDateFormat;",
        "sdfDisplayFormat",
        "o",
        "getSdfRequestFormat",
        "sdfRequestFormat",
        "p",
        "Ljava/lang/String;",
        "getSelectedNumberOfDays",
        "setSelectedNumberOfDays",
        "selectedNumberOfDays",
        "q",
        "J",
        "getDateStart",
        "()J",
        "setDateStart",
        "dateStart",
        "getDateEnd",
        "setDateEnd",
        "dateEnd",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "s",
        "Ljava/util/LinkedHashMap;",
        "getTransactionPayload",
        "()Ljava/util/LinkedHashMap;",
        "transactionPayload",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRequestHistoryPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RequestHistoryPresenter.kt\ngcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,324:1\n1869#2,2:325\n1#3:327\n*S KotlinDebug\n*F\n+ 1 RequestHistoryPresenter.kt\ngcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter\n*L\n74#1:325,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final e:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/common/android/application/util/CommandSetter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/module/transactionhistory/refactored/domain/GetTransactionSoaRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lgcash/module/transactionhistory/refactored/domain/inquire/GetInvestmentHistory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Ljava/text/SimpleDateFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Ljava/text/SimpleDateFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:J

.field private r:J

.field private final s:Ljava/util/LinkedHashMap;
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

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common/android/application/util/CommandSetter;Lgcash/module/transactionhistory/refactored/domain/GetTransactionSoaRequest;Lgcash/module/transactionhistory/refactored/domain/inquire/GetInvestmentHistory;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common/android/application/util/CommandSetter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/module/transactionhistory/refactored/domain/GetTransactionSoaRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/module/transactionhistory/refactored/domain/inquire/GetInvestmentHistory;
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
    const-string v0, "activity"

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
    const-string v0, "hashConfigPreference"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "userConfigPreference"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "commandEventLog"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "getTransactionSoaRequest"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "getInvestmentHistory"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 40
    .line 41
    iput-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->f:Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;

    .line 42
    .line 43
    iput-object p3, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->g:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 44
    .line 45
    iput-object p4, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 46
    .line 47
    iput-object p5, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->i:Lgcash/common/android/application/util/CommandSetter;

    .line 48
    .line 49
    iput-object p6, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->j:Lgcash/module/transactionhistory/refactored/domain/GetTransactionSoaRequest;

    .line 50
    .line 51
    iput-object p7, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->k:Lgcash/module/transactionhistory/refactored/domain/inquire/GetInvestmentHistory;

    .line 52
    .line 53
    sget-object p1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 54
    .line 55
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->l:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 60
    .line 61
    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    .line 62
    .line 63
    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->m:Lio/reactivex/disposables/CompositeDisposable;

    .line 67
    .line 68
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 69
    .line 70
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 71
    .line 72
    const-string p3, "MM-dd-yyyy"

    .line 73
    .line 74
    invoke-direct {p1, p3, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->n:Ljava/text/SimpleDateFormat;

    .line 78
    .line 79
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 80
    .line 81
    const-string p3, "yyyy-MM-dd"

    .line 82
    .line 83
    invoke-direct {p1, p3, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->o:Ljava/text/SimpleDateFormat;

    .line 87
    .line 88
    const-string p1, ""

    .line 89
    .line 90
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->p:Ljava/lang/String;

    .line 91
    .line 92
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->s:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->generateTransactionDetail()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static synthetic a(Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;Lretrofit2/Response;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->l(Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;Lretrofit2/Response;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->n(Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;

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
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->k(Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->s(Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->p(Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->q(Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final i()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "transaction_type"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    :cond_1
    return-object v0
.end method

.method private final j(Ljava/lang/String;I)V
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
    new-instance p1, Lgcash/module/transactionhistory/refactored/presentation/email/k0;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lgcash/module/transactionhistory/refactored/presentation/email/k0;-><init>(Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, v1}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->getReHandShake(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->f:Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;

    .line 41
    .line 42
    const-string v1, "HYH10"

    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {p1, v1, v0, v2}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->f:Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;

    .line 53
    .line 54
    const-string v1, "HYH9"

    .line 55
    .line 56
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-interface {p1, v1, v0, p2}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static final k(Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->f:Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;->showLoading()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->requestTransactionHistoryPDF()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final l(Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;Lretrofit2/Response;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->f:Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;->hideLoading()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string p1, "im_requesttxnhistory_success"

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->eventLog(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->f:Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-interface {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;->showRequestSuccessScreen(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    iget-object p0, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->f:Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;

    .line 25
    .line 26
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    :goto_1
    invoke-virtual {p1}, Lretrofit2/Response;->message()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v2, "RTI2"

    .line 47
    .line 48
    invoke-interface {p0, v2, v0, v1, p1}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0
.end method

.method private static final m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final n(Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->f:Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;->hideLoading()V

    .line 4
    .line 5
    .line 6
    instance-of p1, p1, Ljava/io/IOException;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->f:Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;

    .line 11
    .line 12
    invoke-interface {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;->showTimeOut()V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object p0, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->f:Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;

    .line 17
    .line 18
    const-string p1, "RTI1"

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    invoke-interface {p0, p1, v0, v0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final p(Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 5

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->f:Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;->hideLoading()V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Lretrofit2/Response;

    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    check-cast p1, Lretrofit2/Response;

    .line 18
    .line 19
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    :try_start_0
    const-string p1, "sm_requesttxnhistory_done"

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->eventLog(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->f:Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-static {p1, v2, v4, v3}, Lgcash/module/transactionhistory/refactored/presentation/email/c0;->a(Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;ZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    iget-object p0, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->f:Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;

    .line 44
    .line 45
    const-string p1, "UGH6"

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {p0, p1, v1, v0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :cond_2
    const/16 v1, 0x193

    .line 66
    .line 67
    if-ne v0, v1, :cond_3

    .line 68
    .line 69
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p1, v0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->j(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {p1}, Lretrofit2/Response;->message()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p0, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->f:Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;

    .line 82
    .line 83
    const-string v1, "HYH7"

    .line 84
    .line 85
    invoke-interface {p0, v1, v0, v3, p1}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iget-object p0, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->f:Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;

    .line 94
    .line 95
    invoke-interface {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;->showSSLError()V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    instance-of v0, p1, Ljava/io/IOException;

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    iget-object p0, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->f:Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;

    .line 104
    .line 105
    invoke-interface {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;->showTimeOut()V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    instance-of p1, p1, Ljava/lang/Exception;

    .line 110
    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    iget-object p0, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->f:Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;

    .line 114
    .line 115
    const-string p1, "UGH7"

    .line 116
    .line 117
    const-string v0, "0"

    .line 118
    .line 119
    invoke-interface {p0, p1, v1, v0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p0
.end method

.method private static final q(Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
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
    const-string v1, "soa_baseurl_sign"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->j:Lgcash/module/transactionhistory/refactored/domain/GetTransactionSoaRequest;

    .line 26
    .line 27
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->getTransactionPayload()Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1, p0}, Lgcash/module/transactionhistory/refactored/domain/GetTransactionSoaRequest;->getRequest(Ljava/lang/Object;)Lretrofit2/Call;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception p0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    sget-object v0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity;->Companion:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Companion;

    .line 43
    .line 44
    const-string v1, "signature"

    .line 45
    .line 46
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v1, 0x1

    .line 51
    new-array v1, v1, [Lkotlin/Pair;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    aput-object p1, v1, v2

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v1, 0x2

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-static {v0, p1, v2, v1, v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Companion;->create$default(Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Companion;Ljava/util/Map;Landroid/content/Context;ILjava/lang/Object;)Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->getTransactionPayload()Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p1, p0}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity;->getTransactionPdf(Ljava/util/LinkedHashMap;)Lretrofit2/Call;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :goto_1
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0
.end method

.method private final r(J)Ljava/util/Calendar;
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
    new-instance v1, Ljava/util/Date;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 11
    .line 12
    .line 13
    const/16 p1, 0xb

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 17
    .line 18
    .line 19
    const/16 p1, 0xc

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 22
    .line 23
    .line 24
    const/16 p1, 0xd

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 27
    .line 28
    .line 29
    const/16 p1, 0xe

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method private static final s(Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->generatePayload()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->i()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string p2, "investment"

    .line 16
    .line 17
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->requestInvestmentTransaction()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->requestTransactionHistoryPDF()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget-object p0, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->f:Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;

    .line 32
    .line 33
    invoke-interface {p0, p2}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;->showError(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method


# virtual methods
.method public eventLog(Ljava/lang/String;)V
    .locals 4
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
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->g:Lgcash/common_data/utility/preferences/HashConfigPref;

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
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->i:Lgcash/common/android/application/util/CommandSetter;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object p1, v2, v3

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    aput-object v0, v2, p1

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->i:Lgcash/common/android/application/util/CommandSetter;

    .line 37
    .line 38
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public generatePayload()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "investment"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->getTransactionPayload()Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->getSdfRequestFormat()Ljava/text/SimpleDateFormat;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->getDateStart()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "date_from"

    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->getTransactionPayload()Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->getSdfRequestFormat()Ljava/text/SimpleDateFormat;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->getDateEnd()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "date_to"

    .line 59
    .line 60
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->getTransactionPayload()Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->g:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 68
    .line 69
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "mobile_number"

    .line 74
    .line 75
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->getTransactionPayload()Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "retrievedDays"

    .line 88
    .line 89
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->getTransactionPayload()Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 98
    .line 99
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getEmail()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v2, "email"

    .line 104
    .line 105
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->getTransactionPayload()Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->getSdfRequestFormat()Ljava/text/SimpleDateFormat;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->getDateStart()J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v2, "startingDate"

    .line 129
    .line 130
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->getTransactionPayload()Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->getSdfRequestFormat()Ljava/text/SimpleDateFormat;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->getDateEnd()J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v2, "endingDate"

    .line 154
    .line 155
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public generateTransactionDetail()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    const-string v3, "transaction_type"

    .line 38
    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    const-string v3, "date_start"

    .line 46
    .line 47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    const-string v3, "date_end"

    .line 54
    .line 55
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->getTransactionPayload()Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    return-void
.end method

.method public final getActivity()Landroidx/appcompat/app/AppCompatActivity;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCalendar()Ljava/util/Calendar;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v1, "getInstance(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->i:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDateEnd()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->r:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDateStart()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHashConfigPreference()Lgcash/common_data/utility/preferences/HashConfigPref;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->g:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReHandShake(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "retry"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->INSTANCE:Lgcash/common_data/utility/agreement/AgreementAPICallImpl;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, p2}, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->reHandshake(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getSdfDisplayFormat()Ljava/text/SimpleDateFormat;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->n:Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSdfRequestFormat()Ljava/text/SimpleDateFormat;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->o:Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelectedNumberOfDays()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransactionPayload()Ljava/util/LinkedHashMap;
    .locals 1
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->s:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->f:Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public openEmailUpdateScreen()V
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
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 12
    .line 13
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 14
    .line 15
    const-string v2, "006300030200"

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public performDateValidation(Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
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
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->getSelectedNumberOfDays()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    const-string v1, "Please select number of days."

    .line 19
    .line 20
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->getSelectedNumberOfDays()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "Custom"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->getDateStart()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    cmp-long v0, v0, v2

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    const-string v1, "Please enter a start date."

    .line 49
    .line 50
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->getDateEnd()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    cmp-long v0, v0, v2

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    const-string v1, "Please enter an end date."

    .line 65
    .line 66
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->getDateStart()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    invoke-direct {p0, v0, v1}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->r(J)Ljava/util/Calendar;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->getDateEnd()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    invoke-direct {p0, v1, v2}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->r(J)Ljava/util/Calendar;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-lez v0, :cond_4

    .line 91
    .line 92
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    const-string v1, "Please select a valid date range. Make sure the start date does not exceed end date."

    .line 95
    .line 96
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    const-string v1, "Error when parsing dates. Please try again."

    .line 103
    .line 104
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    .line 110
    const-string v1, ""

    .line 111
    .line 112
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public requestInvestmentTransaction()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->f:Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;->showLoading()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->m:Lio/reactivex/disposables/CompositeDisposable;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->k:Lgcash/module/transactionhistory/refactored/domain/inquire/GetInvestmentHistory;

    .line 9
    .line 10
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->getTransactionPayload()Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Lgcash/module/transactionhistory/refactored/domain/inquire/GetInvestmentHistory;->execute(Ljava/util/LinkedHashMap;)Lio/reactivex/Observable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lgcash/module/transactionhistory/refactored/presentation/email/g0;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lgcash/module/transactionhistory/refactored/presentation/email/g0;-><init>(Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lgcash/module/transactionhistory/refactored/presentation/email/h0;

    .line 40
    .line 41
    invoke-direct {v3, v2}, Lgcash/module/transactionhistory/refactored/presentation/email/h0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lgcash/module/transactionhistory/refactored/presentation/email/i0;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lgcash/module/transactionhistory/refactored/presentation/email/i0;-><init>(Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lgcash/module/transactionhistory/refactored/presentation/email/j0;

    .line 50
    .line 51
    invoke-direct {v4, v2}, Lgcash/module/transactionhistory/refactored/presentation/email/j0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public requestTransactionHistoryPDF()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->f:Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;->showLoading()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/email/d0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/email/d0;-><init>(Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lgcash/common/android/util/agreement/GRSACipher;->INSTANCE:Lgcash/common/android/util/agreement/GRSACipher;

    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->getTransactionPayload()Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->g:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 18
    .line 19
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/HashConfigPref;->getAgreement_private_key()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1, v2, v3}, Lgcash/common/android/util/agreement/GRSACipher;->sign(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lgcash/module/transactionhistory/refactored/presentation/email/e0;

    .line 28
    .line 29
    invoke-direct {v2, p0, v1, v0}, Lgcash/module/transactionhistory/refactored/presentation/email/e0;-><init>(Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->newThread()Lio/reactivex/Scheduler;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->newThread()Lio/reactivex/Scheduler;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lio/reactivex/disposables/Disposable;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public setDateEnd(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->r:J

    .line 2
    .line 3
    return-void
.end method

.method public setDateStart(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->q:J

    .line 2
    .line 3
    return-void
.end method

.method public setSelectedDateEnd(J)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->setDateEnd(J)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->f:Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;

    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->getDateEnd()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long p2, v0, v2

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    const-string p2, ""

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->getSdfDisplayFormat()Ljava/text/SimpleDateFormat;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->getDateEnd()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :goto_1
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;->showSelectedDateTo(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setSelectedDateStart(J)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->setDateStart(J)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->f:Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;

    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->getDateStart()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long p2, v0, v2

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    const-string p2, ""

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->getSdfDisplayFormat()Ljava/text/SimpleDateFormat;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->getDateStart()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :goto_1
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;->showSelectedDateFrom(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setSelectedNoDate(Ljava/lang/String;)V
    .locals 4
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
    const-string v0, "numOfDays"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->f:Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;->showSelectedNoDate(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->setSelectedDateStart(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->setSelectedDateEnd(J)V

    .line 17
    .line 18
    .line 19
    const-string v0, "Custom"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->setSelectedNumberOfDays(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->f:Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;

    .line 32
    .line 33
    invoke-interface {v0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryContract$View;->getTransactionType()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "gcash"

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const v2, 0x17e6feb3

    .line 48
    .line 49
    .line 50
    if-eq v1, v2, :cond_5

    .line 51
    .line 52
    const v2, 0x6d04676a

    .line 53
    .line 54
    .line 55
    if-eq v1, v2, :cond_4

    .line 56
    .line 57
    const v2, 0x79344cf0

    .line 58
    .line 59
    .line 60
    if-eq v1, v2, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const-string v1, "Last 30 Days"

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const-string p1, "30"

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->setSelectedNumberOfDays(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    const-string v1, "Last 7 Days"

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_7

    .line 85
    .line 86
    const-string p1, "7"

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->setSelectedNumberOfDays(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    const-string v1, "Last 60 Days"

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_6

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    const-string p1, "60"

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->setSelectedNumberOfDays(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->getCalendar()Ljava/util/Calendar;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    neg-int v0, v0

    .line 115
    const/4 v1, 0x6

    .line 116
    invoke-virtual {p1, v1, v0}, Ljava/util/Calendar;->add(II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    invoke-virtual {p0, v2, v3}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->setSelectedDateEnd(J)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->getSelectedNumberOfDays()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    add-int/lit8 v0, v0, -0x1

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    neg-int v0, v0

    .line 141
    invoke-virtual {p1, v1, v0}, Ljava/util/Calendar;->add(II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    invoke-virtual {p0, v0, v1}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->setSelectedDateStart(J)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public setSelectedNumberOfDays(Ljava/lang/String;)V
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
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->p:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public submitRequest()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/email/f0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/email/f0;-><init>(Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryPresenter;->performDateValidation(Lkotlin/jvm/functions/Function2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
