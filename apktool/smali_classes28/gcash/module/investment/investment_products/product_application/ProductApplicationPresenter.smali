.class public final Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008&\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\u000b\u001a\u00020\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J\u0019\u0010\u001b\u001a\u00020\t2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0013J\u0019\u0010\u001f\u001a\u00020\u001e2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\t2\u0006\u0010!\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0016J\u001f\u0010%\u001a\u00020\t2\u0006\u0010#\u001a\u00020\u00192\u0006\u0010$\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0013J=\u0010-\u001a\u00020\u000f2\u0006\u0010(\u001a\u00020\u000f2\u0006\u0010)\u001a\u00020\u000f2\u0008\u0010*\u001a\u0004\u0018\u00010\u000f2\u0008\u0010+\u001a\u0004\u0018\u00010\u000f2\u0008\u0010,\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008-\u0010.J)\u0010-\u001a\u00020\u000f2\u0006\u0010)\u001a\u00020\u000f2\u0006\u0010/\u001a\u00020\u000f2\u0008\u0010,\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008-\u00100J\u001d\u00101\u001a\u00020\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0016\u00a2\u0006\u0004\u00081\u0010\u000cJ\u000f\u00102\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u00082\u0010\u0013J\u000f\u00103\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u00083\u0010\u0013J\u000f\u00104\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u00084\u0010\u0013J\u000f\u00105\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u00085\u0010\u0013J\u000f\u00106\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u00086\u0010\u0013J\u000f\u00107\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u00087\u0010\u0013J\u0017\u00109\u001a\u00020\t2\u0006\u00108\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u00089\u0010\u0016J\u000f\u0010:\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008:\u0010\u0013J\u000f\u0010;\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008;\u0010\u0013J\u000f\u0010<\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008<\u0010\u0013R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\u001f\u0010K\u001a\n F*\u0004\u0018\u00010E0E8\u0006\u00a2\u0006\u000c\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010JR\u0017\u0010Q\u001a\u00020L8\u0006\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010PR\u001b\u0010W\u001a\u00020R8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010VR\u0014\u0010Z\u001a\u00020\u000f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0014\u0010\\\u001a\u00020\u000f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008[\u0010YR\u0014\u0010^\u001a\u00020\u000f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008]\u0010YR\u0014\u0010`\u001a\u00020\u000f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008_\u0010YR\u0014\u0010b\u001a\u00020\u000f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008a\u0010YR\u0014\u0010c\u001a\u00020\u000f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010YR\u0014\u0010e\u001a\u00020\u000f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008d\u0010YR\u0016\u0010i\u001a\u00020f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0014\u0010m\u001a\u00020j8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u001b\u0010p\u001a\u00020n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008U\u0010T\u001a\u0004\u0008k\u0010o\u00a8\u0006q"
    }
    d2 = {
        "Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;",
        "Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Presenter;",
        "Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;",
        "view",
        "Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;",
        "provider",
        "<init>",
        "(Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;)V",
        "Lkotlin/Function0;",
        "",
        "axn",
        "k",
        "(Lkotlin/jvm/functions/Function0;)V",
        "Lokhttp3/Headers;",
        "response",
        "",
        "p",
        "(Lokhttp3/Headers;)Ljava/lang/String;",
        "onCreate",
        "()V",
        "title",
        "setProductTitle",
        "(Ljava/lang/String;)V",
        "token",
        "validateProceed",
        "",
        "id",
        "onClick",
        "(Ljava/lang/Integer;)V",
        "checkBoxTriggerEventLog",
        "",
        "onOptionsSelected",
        "(Ljava/lang/Integer;)Z",
        "icon",
        "setIcon",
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
        "guardDoubleClick",
        "showProspectusUrl",
        "showTncAgreement",
        "showAgreementPta",
        "showDeclarationDot",
        "showAgreementKiids",
        "showDialogAgreementRds",
        "processingTime",
        "getProcessingDays",
        "updateTickBoxTimeStampPta",
        "updateTickBoxTimeStampKiidsAndRds",
        "updateTickBoxTimeStampAtram",
        "a",
        "Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;",
        "getView",
        "()Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;",
        "b",
        "Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;",
        "getProvider",
        "()Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;",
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
        "getCompositDisposable",
        "()Lio/reactivex/disposables/CompositeDisposable;",
        "compositDisposable",
        "Lgcash/common/android/util/ErrorCodeHandler;",
        "e",
        "Lkotlin/Lazy;",
        "o",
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
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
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
        "SMAP\nProductApplicationPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProductApplicationPresenter.kt\ngcash/module/investment/investment_products/product_application/ProductApplicationPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,349:1\n1#2:350\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;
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
.method public constructor <init>(Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;)V
    .locals 1
    .param p1    # Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;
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
    iput-object p1, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->a:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->b:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;

    .line 17
    .line 18
    invoke-static {}, Lgcash/common/android/application/util/CommandEventLog;->getInstance()Lgcash/common/android/application/util/CommandSetter;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->c:Lgcash/common/android/application/util/CommandSetter;

    .line 23
    .line 24
    new-instance p2, Lio/reactivex/disposables/CompositeDisposable;

    .line 25
    .line 26
    invoke-direct {p2}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->d:Lio/reactivex/disposables/CompositeDisposable;

    .line 30
    .line 31
    new-instance p2, Lgcash/module/investment/investment_products/product_application/c;

    .line 32
    .line 33
    invoke-direct {p2}, Lgcash/module/investment/investment_products/product_application/c;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->e:Lkotlin/Lazy;

    .line 41
    .line 42
    const-string p2, "Something went wrong."

    .line 43
    .line 44
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->f:Ljava/lang/String;

    .line 45
    .line 46
    const-string p2, "Invalid authentication code."

    .line 47
    .line 48
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->g:Ljava/lang/String;

    .line 49
    .line 50
    const-string p2, "OK"

    .line 51
    .line 52
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->h:Ljava/lang/String;

    .line 53
    .line 54
    const-string p2, "Later"

    .line 55
    .line 56
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->i:Ljava/lang/String;

    .line 57
    .line 58
    const-string p2, "Submit a ticket"

    .line 59
    .line 60
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->j:Ljava/lang/String;

    .line 61
    .line 62
    const-string p2, "Please submit a ticket in our Help Center for further assistance."

    .line 63
    .line 64
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->k:Ljava/lang/String;

    .line 65
    .line 66
    const-string p2, "Please try again at a later time."

    .line 67
    .line 68
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->l:Ljava/lang/String;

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
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->n:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 77
    .line 78
    new-instance p2, Lgcash/module/investment/investment_products/product_application/d;

    .line 79
    .line 80
    invoke-direct {p2}, Lgcash/module/investment/investment_products/product_application/d;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->o:Lkotlin/Lazy;

    .line 88
    .line 89
    invoke-interface {p1, p0}, Lgcash/common/android/util/BaseView;->setPresenter(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Integer;Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->q(Ljava/lang/Integer;Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->v(Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;Lretrofit2/Response;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->s(Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;Lretrofit2/Response;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->x(Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;)V

    return-void
.end method

.method public static synthetic f(Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->t(Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g()Lgcash/common/android/util/ErrorCodeHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->m()Lgcash/common/android/util/ErrorCodeHandler;

    move-result-object v0

    return-object v0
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
    invoke-static {p0, p1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic i(Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->r(Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->l()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method private final k(Lkotlin/jvm/functions/Function0;)V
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
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->a:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;->showProgress()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->INSTANCE:Lgcash/common_data/utility/agreement/AgreementAPICallImpl;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter$checkHandshake$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter$checkHandshake$1;-><init>(Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->getAgreementHandShakeAPI(Lgcash/common/android/util/OnCompleteListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final l()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private static final m()Lgcash/common/android/util/ErrorCodeHandler;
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

.method private final n()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->o:Lkotlin/Lazy;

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

.method private final o()Lgcash/common/android/util/ErrorCodeHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->e:Lkotlin/Lazy;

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

.method private final p(Lokhttp3/Headers;)Ljava/lang/String;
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

.method private static final q(Ljava/lang/Integer;Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->b:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;->getBtnProceed()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ne p0, v0, :cond_2

    .line 15
    .line 16
    new-instance p0, Lgcash/module/investment/investment_products/product_application/k;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lgcash/module/investment/investment_products/product_application/k;-><init>(Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->k(Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method

.method private static final r(Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->b:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;->getToken()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->validateProceed(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final s(Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;Lretrofit2/Response;)Lkotlin/Unit;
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
    if-eqz v1, :cond_3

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
    invoke-direct {p0, p1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->p(Lokhttp3/Headers;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz v0, :cond_2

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
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->b:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;

    .line 47
    .line 48
    invoke-interface {v1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;->getProductCode()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->b:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;

    .line 53
    .line 54
    invoke-interface {p1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;->getProductIcon()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->b:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;

    .line 59
    .line 60
    invoke-interface {p1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;->getMarketValue()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->b:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;

    .line 65
    .line 66
    invoke-interface {p1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;->getValueAsOf()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->b:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;

    .line 71
    .line 72
    invoke-interface {p1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;->getToken()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->b:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;

    .line 77
    .line 78
    invoke-interface {p1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;->getPtaUrl()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    iget-object p0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->b:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;

    .line 83
    .line 84
    invoke-interface {p0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;->getBuyTerms()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-interface/range {v1 .. v8}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;->nextScreen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_1
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->k:Ljava/lang/String;

    .line 94
    .line 95
    const-string v1, "OT41200"

    .line 96
    .line 97
    invoke-virtual {p0, v0, v1, p1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->getErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->a:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;

    .line 102
    .line 103
    iget-object v1, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->f:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v2, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->j:Ljava/lang/String;

    .line 106
    .line 107
    iget-object p0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->i:Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {v0, p1, v1, v2, p0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;->showError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :cond_2
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->l:Ljava/lang/String;

    .line 115
    .line 116
    const-string v1, "OT40200"

    .line 117
    .line 118
    invoke-virtual {p0, v0, v1, p1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->getErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v2, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->a:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;

    .line 123
    .line 124
    iget-object v4, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->f:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v5, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->h:Ljava/lang/String;

    .line 127
    .line 128
    const/16 v7, 0x8

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    invoke-static/range {v2 .. v8}, Lgcash/module/investment/investment_products/product_application/b;->a(Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_4

    .line 136
    .line 137
    :cond_3
    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-nez v1, :cond_4

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    :goto_1
    move-object v4, v1

    .line 151
    goto :goto_3

    .line 152
    :cond_5
    :goto_2
    const-string v1, "{}"

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :goto_3
    new-instance v1, Lorg/json/JSONObject;

    .line 156
    .line 157
    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v3, "code"

    .line 161
    .line 162
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const-string v5, ""

    .line 167
    .line 168
    if-nez v3, :cond_6

    .line 169
    .line 170
    move-object v3, v5

    .line 171
    :cond_6
    const-string v6, "message"

    .line 172
    .line 173
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-nez v1, :cond_7

    .line 178
    .line 179
    move-object v1, v5

    .line 180
    :cond_7
    invoke-virtual {p1}, Lretrofit2/Response;->headers()Lokhttp3/Headers;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-direct {p0, p1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->p(Lokhttp3/Headers;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    const/16 p1, 0x191

    .line 192
    .line 193
    if-eq v0, p1, :cond_c

    .line 194
    .line 195
    const/16 p1, 0x193

    .line 196
    .line 197
    if-eq v0, p1, :cond_a

    .line 198
    .line 199
    const/16 p1, 0x1a6

    .line 200
    .line 201
    if-eq v0, p1, :cond_9

    .line 202
    .line 203
    const/16 p1, 0x1ad

    .line 204
    .line 205
    if-eq v0, p1, :cond_8

    .line 206
    .line 207
    const/16 p1, 0x1f7

    .line 208
    .line 209
    if-eq v0, p1, :cond_c

    .line 210
    .line 211
    iget-object v3, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->a:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;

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
    const-string v6, "45"

    .line 222
    .line 223
    invoke-interface/range {v3 .. v9}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_8
    iget-object p0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->a:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;

    .line 228
    .line 229
    invoke-interface {p0, v5, v0, v5, v5}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_9
    iget-object v3, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->a:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;

    .line 234
    .line 235
    const-string v7, "1"

    .line 236
    .line 237
    const-string v8, "422"

    .line 238
    .line 239
    const-string v5, "OT"

    .line 240
    .line 241
    const-string v6, "46"

    .line 242
    .line 243
    invoke-interface/range {v3 .. v9}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_a
    const-string p1, "12049"

    .line 248
    .line 249
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-eqz p1, :cond_b

    .line 254
    .line 255
    new-instance p1, Lgcash/module/investment/investment_products/product_application/l;

    .line 256
    .line 257
    invoke-direct {p1, p0}, Lgcash/module/investment/investment_products/product_application/l;-><init>(Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;)V

    .line 258
    .line 259
    .line 260
    iget-object p0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->b:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;

    .line 261
    .line 262
    invoke-interface {p0, p1, v1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;->rehandshake(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_b
    iget-object v3, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->a:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;

    .line 267
    .line 268
    const-string v7, "1"

    .line 269
    .line 270
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    const-string v5, "OT"

    .line 275
    .line 276
    const-string v6, "44"

    .line 277
    .line 278
    invoke-interface/range {v3 .. v9}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_c
    iget-object p0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->a:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;

    .line 283
    .line 284
    invoke-interface {p0, v5, v0, v4, v1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 288
    .line 289
    return-object p0
.end method

.method private static final t(Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->b:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;->getToken()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->validateProceed(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final v(Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->a:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;->hideProgress()V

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
    const-string p1, "OT49"

    .line 14
    .line 15
    :goto_1
    move-object v2, p1

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-string p1, "OT48"

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    instance-of v0, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    const-string p1, "OT47"

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_3
    instance-of p1, p1, Ljava/lang/Exception;

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    const-string p1, "OT50"

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_4
    const-string p1, ""

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :goto_2
    iget-object v1, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->k:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    move-object v0, p0

    .line 47
    invoke-static/range {v0 .. v5}, Lgcash/module/investment/investment_products/product_application/a;->a(Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Presenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object p1, v0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->a:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;

    .line 52
    .line 53
    iget-object v1, v0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->f:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, v0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->j:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, v0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->i:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {p1, p0, v1, v2, v0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;->showError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0
.end method

.method private static final w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final x(Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->a:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;

    .line 2
    .line 3
    invoke-interface {p0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;->hideProgress()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public checkBoxTriggerEventLog()V
    .locals 5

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
    iget-object v1, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->n:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 7
    .line 8
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "msisdn"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->c:Lgcash/common/android/application/util/CommandSetter;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v3, "im_prodapplication_checkbox"

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v3, v2, v4

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    aput-object v0, v2, v3

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->c:Lgcash/common/android/application/util/CommandSetter;

    .line 34
    .line 35
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final getCommandEventLog()Lgcash/common/android/application/util/CommandSetter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->c:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCompositDisposable()Lio/reactivex/disposables/CompositeDisposable;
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
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->d:Lio/reactivex/disposables/CompositeDisposable;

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
    invoke-direct {p0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->o()Lgcash/common/android/util/ErrorCodeHandler;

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
    invoke-direct {p0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->o()Lgcash/common/android/util/ErrorCodeHandler;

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

.method public getProcessingDays(Ljava/lang/String;)V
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
    const-string v0, "processingTime"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->a:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;

    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->b:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;

    .line 9
    .line 10
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;->getProcessingDay()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1, v0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;->showProcessingDays(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final getProvider()Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;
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
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->b:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;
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
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->a:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;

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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->m:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    const-wide/16 v2, 0x3e8

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-gez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->m:J

    .line 25
    .line 26
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onClick(Ljava/lang/Integer;)V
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
    new-instance v0, Lgcash/module/investment/investment_products/product_application/e;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lgcash/module/investment/investment_products/product_application/e;-><init>(Ljava/lang/Integer;Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->guardDoubleClick(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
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
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->b:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;->getProductName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->setProductTitle(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->b:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;

    .line 13
    .line 14
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;->getProductIcon()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->setIcon(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->b:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;

    .line 22
    .line 23
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;->getFundTypeInfo()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "MF"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->a:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;

    .line 39
    .line 40
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;->showBimiFundDeclaration()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->a:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;

    .line 45
    .line 46
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;->showAtramFundDeclaration()V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-direct {p0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->n()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "GFunds Icon - Dashboard - All Funds - Product Details - Subscription - TNC"

    .line 54
    .line 55
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->b:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;

    .line 59
    .line 60
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;->getProcessingDay()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->getProcessingDays(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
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
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->d:Lio/reactivex/disposables/CompositeDisposable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->b:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;->getBtnHomeId()I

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
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->a:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;

    .line 17
    .line 18
    invoke-interface {p1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;->onBackPressed()V

    .line 19
    .line 20
    .line 21
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 22
    return p1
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
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->a:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;

    .line 11
    .line 12
    invoke-interface {p1, p2}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;->setResultAndFinished(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setIcon(Ljava/lang/String;)V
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
    const-string v0, "icon"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->a:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;->showProductIcon(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setProductTitle(Ljava/lang/String;)V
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
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->a:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;->showProductTitle(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public showAgreementKiids()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->a:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->b:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;->getKiidsUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;->openDialogAgreementKiids(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public showAgreementPta()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->a:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->b:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;->getPtaUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;->openDialogAgreementPta(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public showDeclarationDot()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->a:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->b:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;->getDeclarationURL()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;->openDialogAgreementDot(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public showDialogAgreementRds()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->a:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->b:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;->getRdsUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;->openDialogAgreementRds(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public showProspectusUrl()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->a:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->b:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;->getProspectusUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;->openProspectusAgreement(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public showTncAgreement()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->a:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->b:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;->getTncUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;->openTncAgreement(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public updateTickBoxTimeStampAtram()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->b:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;->updateAtramTimeStamp()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateTickBoxTimeStampKiidsAndRds()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->b:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;->updateTimeStampKiidsAndRds()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateTickBoxTimeStampPta()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->b:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;->updateTimeStampPta()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public validateProceed(Ljava/lang/String;)V
    .locals 8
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
    const-string v0, "token"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->n:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 12
    .line 13
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "msisdn"

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->c:Lgcash/common/android/application/util/CommandSetter;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v2, "im_prodapplication_proceed"

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    aput-object p1, v1, v2

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->c:Lgcash/common/android/application/util/CommandSetter;

    .line 39
    .line 40
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->a:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;

    .line 44
    .line 45
    invoke-interface {p1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;->hasAgreedAgreementDocs()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->a:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;

    .line 52
    .line 53
    invoke-interface {p1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;->showProgress()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->d:Lio/reactivex/disposables/CompositeDisposable;

    .line 57
    .line 58
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->b:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;

    .line 59
    .line 60
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$Provider;->generateOtpCode()Lio/reactivex/Observable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lgcash/module/investment/investment_products/product_application/f;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lgcash/module/investment/investment_products/product_application/f;-><init>(Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lgcash/module/investment/investment_products/product_application/g;

    .line 86
    .line 87
    invoke-direct {v2, v1}, Lgcash/module/investment/investment_products/product_application/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lgcash/module/investment/investment_products/product_application/h;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lgcash/module/investment/investment_products/product_application/h;-><init>(Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lgcash/module/investment/investment_products/product_application/i;

    .line 96
    .line 97
    invoke-direct {v3, v1}, Lgcash/module/investment/investment_products/product_application/i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lgcash/module/investment/investment_products/product_application/j;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lgcash/module/investment/investment_products/product_application/j;-><init>(Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2, v3, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_1
    iget-object v1, p0, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->a:Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;

    .line 114
    .line 115
    const/16 v6, 0xe

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    const-string v2, "Please read and agree to the three documents in order to proceed."

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v4, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-static/range {v1 .. v7}, Lgcash/module/investment/investment_products/product_application/b;->a(Lgcash/module/investment/investment_products/product_application/ProductApplicationContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
