.class public final Lgcash/module/ginsure/factory/GInsureApiServiceFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ+\u0010\r\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u000bj\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004`\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ+\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u000bj\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0001`\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010\"\u001a\u00020\u001a2\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010\u0006\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010\'R \u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010\u0019\u001a\u00020\u00188\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010!\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u001b\u00103\u001a\u00020/8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u0008-\u00102R\u001b\u00107\u001a\u0002048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u00101\u001a\u0004\u00080\u00106R\u001b\u0010;\u001a\u0002088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u00101\u001a\u0004\u00089\u0010:R\u001b\u0010>\u001a\u00020<8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00101\u001a\u0004\u00085\u0010=R\u001b\u0010B\u001a\u00020?8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u00101\u001a\u0004\u0008@\u0010A\u00a8\u0006C"
    }
    d2 = {
        "Lgcash/module/ginsure/factory/GInsureApiServiceFactory;",
        "",
        "Landroidx/lifecycle/Lifecycle;",
        "lifecycle",
        "",
        "userId",
        "msisdn",
        "",
        "parameters",
        "<init>",
        "(Landroidx/lifecycle/Lifecycle;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V",
        "Ljava/util/LinkedHashMap;",
        "Lkotlin/collections/LinkedHashMap;",
        "k",
        "()Ljava/util/LinkedHashMap;",
        "j",
        "Lgcash/module/ginsure/api_service/GInsureApiService;",
        "l",
        "()Lgcash/module/ginsure/api_service/GInsureApiService;",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lgcash/common_data/model/insurance/PreValidateDeepLinkModel;",
        "r",
        "(Lcom/google/gson/Gson;)Lgcash/common_data/model/insurance/PreValidateDeepLinkModel;",
        "Lgcash/module/ginsure/presentation/RemoteCallBack;",
        "callBack",
        "",
        "setCallBack",
        "(Lgcash/module/ginsure/presentation/RemoteCallBack;)V",
        "deepLinkId",
        "createApiService",
        "(Ljava/lang/String;)Lgcash/module/ginsure/api_service/GInsureApiService;",
        "",
        "optIn",
        "setOptIn",
        "(Z)V",
        "a",
        "Landroidx/lifecycle/Lifecycle;",
        "b",
        "Ljava/lang/String;",
        "c",
        "d",
        "Ljava/util/Map;",
        "e",
        "Lgcash/module/ginsure/presentation/RemoteCallBack;",
        "f",
        "Z",
        "Lgcash/module/ginsure/domain/InquireInsurance;",
        "g",
        "Lkotlin/Lazy;",
        "()Lgcash/module/ginsure/domain/InquireInsurance;",
        "inquireInsurance",
        "Lgcash/module/ginsure/domain/InquireMarketPlace;",
        "h",
        "()Lgcash/module/ginsure/domain/InquireMarketPlace;",
        "inquireMarketPlace",
        "Lgcash/module/ginsure/domain/InsurancePreValidate;",
        "i",
        "()Lgcash/module/ginsure/domain/InsurancePreValidate;",
        "insurancePreValidate",
        "Lgcash/module/ginsure/domain/InsuranceCreateAccount;",
        "()Lgcash/module/ginsure/domain/InsuranceCreateAccount;",
        "insuranceCreateAccount",
        "Lgcash/module/ginsure/domain/InquireSmsInsure;",
        "m",
        "()Lgcash/module/ginsure/domain/InquireSmsInsure;",
        "smsInsure",
        "module-ginsure_prodRelease"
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
.field private final a:Landroidx/lifecycle/Lifecycle;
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

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lgcash/module/ginsure/presentation/RemoteCallBack;

.field private f:Z

.field private final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/Lifecycle;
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
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    const-string v0, "lifecycle"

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
    const-string v0, "msisdn"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "parameters"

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
    iput-object p1, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->a:Landroidx/lifecycle/Lifecycle;

    .line 25
    .line 26
    iput-object p2, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->b:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->c:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->d:Ljava/util/Map;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->f:Z

    .line 34
    .line 35
    new-instance p1, Lhg/a;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lhg/a;-><init>(Lgcash/module/ginsure/factory/GInsureApiServiceFactory;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->g:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance p1, Lhg/b;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lhg/b;-><init>(Lgcash/module/ginsure/factory/GInsureApiServiceFactory;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->h:Lkotlin/Lazy;

    .line 56
    .line 57
    new-instance p1, Lhg/c;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lhg/c;-><init>(Lgcash/module/ginsure/factory/GInsureApiServiceFactory;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->i:Lkotlin/Lazy;

    .line 67
    .line 68
    new-instance p1, Lhg/d;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lhg/d;-><init>(Lgcash/module/ginsure/factory/GInsureApiServiceFactory;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->j:Lkotlin/Lazy;

    .line 78
    .line 79
    new-instance p1, Lhg/e;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Lhg/e;-><init>(Lgcash/module/ginsure/factory/GInsureApiServiceFactory;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->k:Lkotlin/Lazy;

    .line 89
    .line 90
    return-void
.end method

.method public static synthetic a(Lgcash/module/ginsure/factory/GInsureApiServiceFactory;)Lgcash/module/ginsure/domain/InsurancePreValidate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->q(Lgcash/module/ginsure/factory/GInsureApiServiceFactory;)Lgcash/module/ginsure/domain/InsurancePreValidate;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/module/ginsure/factory/GInsureApiServiceFactory;)Lgcash/module/ginsure/domain/InsuranceCreateAccount;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->p(Lgcash/module/ginsure/factory/GInsureApiServiceFactory;)Lgcash/module/ginsure/domain/InsuranceCreateAccount;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgcash/module/ginsure/factory/GInsureApiServiceFactory;)Lgcash/module/ginsure/domain/InquireMarketPlace;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->o(Lgcash/module/ginsure/factory/GInsureApiServiceFactory;)Lgcash/module/ginsure/domain/InquireMarketPlace;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lgcash/module/ginsure/factory/GInsureApiServiceFactory;)Lgcash/module/ginsure/domain/InquireInsurance;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->n(Lgcash/module/ginsure/factory/GInsureApiServiceFactory;)Lgcash/module/ginsure/domain/InquireInsurance;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lgcash/module/ginsure/factory/GInsureApiServiceFactory;)Lgcash/module/ginsure/domain/InquireSmsInsure;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->s(Lgcash/module/ginsure/factory/GInsureApiServiceFactory;)Lgcash/module/ginsure/domain/InquireSmsInsure;

    move-result-object p0

    return-object p0
.end method

.method private final f()Lgcash/module/ginsure/domain/InquireInsurance;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/ginsure/domain/InquireInsurance;

    .line 8
    .line 9
    return-object v0
.end method

.method private final g()Lgcash/module/ginsure/domain/InquireMarketPlace;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/ginsure/domain/InquireMarketPlace;

    .line 8
    .line 9
    return-object v0
.end method

.method private final h()Lgcash/module/ginsure/domain/InsuranceCreateAccount;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/ginsure/domain/InsuranceCreateAccount;

    .line 8
    .line 9
    return-object v0
.end method

.method private final i()Lgcash/module/ginsure/domain/InsurancePreValidate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/ginsure/domain/InsurancePreValidate;

    .line 8
    .line 9
    return-object v0
.end method

.method private final j()Ljava/util/LinkedHashMap;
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "userId"

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Lkotlin/Pair;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v0, v1, v2

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->d:Ljava/util/Map;

    .line 20
    .line 21
    const-string v2, "category_id"

    .line 22
    .line 23
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->d:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "categoryId"

    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    return-object v0
.end method

.method private final k()Ljava/util/LinkedHashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "userId"

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "mobileNumber"

    .line 10
    .line 11
    iget-object v2, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->c:Ljava/lang/String;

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

.method private final l()Lgcash/module/ginsure/api_service/GInsureApiService;
    .locals 10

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
    invoke-direct {p0, v0}, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->r(Lcom/google/gson/Gson;)Lgcash/common_data/model/insurance/PreValidateDeepLinkModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v1, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->f:Z

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x3

    .line 16
    const-string v6, "callBack"

    .line 17
    .line 18
    const-string v7, "userId"

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    iget-object v1, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/PreValidateDeepLinkModel;->getInsuranceProductCode()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v7, v8

    .line 37
    :goto_1
    const-string v9, "insuranceProductCode"

    .line 38
    .line 39
    invoke-static {v9, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/PreValidateDeepLinkModel;->getInsuranceProvider()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v0, v8

    .line 51
    :goto_2
    const-string v9, "insurancePartnerName"

    .line 52
    .line 53
    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-array v5, v5, [Lkotlin/Pair;

    .line 58
    .line 59
    aput-object v1, v5, v4

    .line 60
    .line 61
    aput-object v7, v5, v3

    .line 62
    .line 63
    aput-object v0, v5, v2

    .line 64
    .line 65
    invoke-static {v5}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v1, Lgcash/module/ginsure/dl/Injector;->INSTANCE:Lgcash/module/ginsure/dl/Injector;

    .line 70
    .line 71
    invoke-direct {p0}, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->i()Lgcash/module/ginsure/domain/InsurancePreValidate;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Lgcash/module/ginsure/dl/Injector;->providePreValidateService(Lgcash/module/ginsure/domain/InsurancePreValidate;)Lgcash/module/ginsure/api_service/PreValidateApiService;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->e:Lgcash/module/ginsure/presentation/RemoteCallBack;

    .line 80
    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    move-object v8, v2

    .line 88
    :goto_3
    invoke-virtual {v1, v8}, Lgcash/module/ginsure/api_service/PreValidateApiService;->setCallBack(Lgcash/module/ginsure/presentation/RemoteCallBack;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lgcash/module/ginsure/api_service/PreValidateApiService;->setParams(Ljava/util/LinkedHashMap;)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_4
    iget-object v1, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/PreValidateDeepLinkModel;->getInsuranceProvider()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    move-object v0, v8

    .line 109
    :goto_4
    const-string v7, "insuranceProvider"

    .line 110
    .line 111
    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v7, "shouldUpdateCorrelatorId"

    .line 116
    .line 117
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    new-array v5, v5, [Lkotlin/Pair;

    .line 124
    .line 125
    aput-object v1, v5, v4

    .line 126
    .line 127
    aput-object v0, v5, v3

    .line 128
    .line 129
    aput-object v7, v5, v2

    .line 130
    .line 131
    invoke-static {v5}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v1, Lgcash/module/ginsure/dl/Injector;->INSTANCE:Lgcash/module/ginsure/dl/Injector;

    .line 136
    .line 137
    invoke-direct {p0}, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->h()Lgcash/module/ginsure/domain/InsuranceCreateAccount;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v1, v2}, Lgcash/module/ginsure/dl/Injector;->provideCreateAccountApiService(Lgcash/module/ginsure/domain/InsuranceCreateAccount;)Lgcash/module/ginsure/api_service/CreateAccountApiService;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v2, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->e:Lgcash/module/ginsure/presentation/RemoteCallBack;

    .line 146
    .line 147
    if-nez v2, :cond_6

    .line 148
    .line 149
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_6
    move-object v8, v2

    .line 154
    :goto_5
    invoke-virtual {v1, v8}, Lgcash/module/ginsure/api_service/CreateAccountApiService;->setCallBack(Lgcash/module/ginsure/presentation/RemoteCallBack;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0}, Lgcash/module/ginsure/api_service/CreateAccountApiService;->setParams(Ljava/util/LinkedHashMap;)V

    .line 158
    .line 159
    .line 160
    return-object v1
.end method

.method private final m()Lgcash/module/ginsure/domain/InquireSmsInsure;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/ginsure/domain/InquireSmsInsure;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final n(Lgcash/module/ginsure/factory/GInsureApiServiceFactory;)Lgcash/module/ginsure/domain/InquireInsurance;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/ginsure/domain/InquireInsurance;

    .line 2
    .line 3
    iget-object p0, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->a:Landroidx/lifecycle/Lifecycle;

    .line 4
    .line 5
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 6
    .line 7
    invoke-static {p0, v1}, Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;->from(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$Event;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string p0, "from(...)"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lgcash/module/ginsure/dl/Injector;->INSTANCE:Lgcash/module/ginsure/dl/Injector;

    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/module/ginsure/dl/Injector;->getDataSource()Lgcash/common_data/source/insurance_marketplace/InsuranceMarketPlaceDataSource;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v4, 0x4

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct/range {v0 .. v5}, Lgcash/module/ginsure/domain/InquireInsurance;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/insurance_marketplace/InsuranceMarketPlaceDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private static final o(Lgcash/module/ginsure/factory/GInsureApiServiceFactory;)Lgcash/module/ginsure/domain/InquireMarketPlace;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/ginsure/domain/InquireMarketPlace;

    .line 2
    .line 3
    iget-object p0, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->a:Landroidx/lifecycle/Lifecycle;

    .line 4
    .line 5
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 6
    .line 7
    invoke-static {p0, v1}, Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;->from(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$Event;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string p0, "from(...)"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lgcash/module/ginsure/dl/Injector;->INSTANCE:Lgcash/module/ginsure/dl/Injector;

    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/module/ginsure/dl/Injector;->getDataSource()Lgcash/common_data/source/insurance_marketplace/InsuranceMarketPlaceDataSource;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v4, 0x4

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct/range {v0 .. v5}, Lgcash/module/ginsure/domain/InquireMarketPlace;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/insurance_marketplace/InsuranceMarketPlaceDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private static final p(Lgcash/module/ginsure/factory/GInsureApiServiceFactory;)Lgcash/module/ginsure/domain/InsuranceCreateAccount;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/ginsure/domain/InsuranceCreateAccount;

    .line 2
    .line 3
    iget-object p0, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->a:Landroidx/lifecycle/Lifecycle;

    .line 4
    .line 5
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 6
    .line 7
    invoke-static {p0, v1}, Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;->from(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$Event;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string p0, "from(...)"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lgcash/module/ginsure/dl/Injector;->INSTANCE:Lgcash/module/ginsure/dl/Injector;

    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/module/ginsure/dl/Injector;->getDataSource()Lgcash/common_data/source/insurance_marketplace/InsuranceMarketPlaceDataSource;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v4, 0x4

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct/range {v0 .. v5}, Lgcash/module/ginsure/domain/InsuranceCreateAccount;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/insurance_marketplace/InsuranceMarketPlaceDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private static final q(Lgcash/module/ginsure/factory/GInsureApiServiceFactory;)Lgcash/module/ginsure/domain/InsurancePreValidate;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/ginsure/domain/InsurancePreValidate;

    .line 2
    .line 3
    iget-object p0, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->a:Landroidx/lifecycle/Lifecycle;

    .line 4
    .line 5
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 6
    .line 7
    invoke-static {p0, v1}, Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;->from(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$Event;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string p0, "from(...)"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lgcash/module/ginsure/dl/Injector;->INSTANCE:Lgcash/module/ginsure/dl/Injector;

    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/module/ginsure/dl/Injector;->getDataSource()Lgcash/common_data/source/insurance_marketplace/InsuranceMarketPlaceDataSource;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v4, 0x4

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct/range {v0 .. v5}, Lgcash/module/ginsure/domain/InsurancePreValidate;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/insurance_marketplace/InsuranceMarketPlaceDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private final r(Lcom/google/gson/Gson;)Lgcash/common_data/model/insurance/PreValidateDeepLinkModel;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/google/gson/Gson;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 10
    .line 11
    .line 12
    const-class v1, Lgcash/common_data/model/insurance/PreValidateDeepLinkModel;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lgcash/common_data/model/insurance/PreValidateDeepLinkModel;

    .line 19
    .line 20
    return-object p1
.end method

.method private static final s(Lgcash/module/ginsure/factory/GInsureApiServiceFactory;)Lgcash/module/ginsure/domain/InquireSmsInsure;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/ginsure/domain/InquireSmsInsure;

    .line 2
    .line 3
    iget-object p0, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->a:Landroidx/lifecycle/Lifecycle;

    .line 4
    .line 5
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 6
    .line 7
    invoke-static {p0, v1}, Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;->from(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$Event;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string p0, "from(...)"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lgcash/module/ginsure/dl/Injector;->INSTANCE:Lgcash/module/ginsure/dl/Injector;

    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/module/ginsure/dl/Injector;->getDataSource()Lgcash/common_data/source/insurance_marketplace/InsuranceMarketPlaceDataSource;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v4, 0x4

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct/range {v0 .. v5}, Lgcash/module/ginsure/domain/InquireSmsInsure;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/insurance_marketplace/InsuranceMarketPlaceDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public final createApiService(Ljava/lang/String;)Lgcash/module/ginsure/api_service/GInsureApiService;
    .locals 4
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
    const-string v0, "deepLinkId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x2952ed63

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "callBack"

    .line 15
    .line 16
    if-eq v0, v1, :cond_6

    .line 17
    .line 18
    const v1, 0x2952f124

    .line 19
    .line 20
    .line 21
    if-eq v0, v1, :cond_4

    .line 22
    .line 23
    const v1, 0x2952f4e5

    .line 24
    .line 25
    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    const-string v0, "006300150400"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    new-instance p1, Lgcash/module/ginsure/api_service/InquireSmsInsureApiService;

    .line 39
    .line 40
    invoke-direct {p0}, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->m()Lgcash/module/ginsure/domain/InquireSmsInsure;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p1, v0}, Lgcash/module/ginsure/api_service/InquireSmsInsureApiService;-><init>(Lgcash/module/ginsure/domain/InquireSmsInsure;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->e:Lgcash/module/ginsure/presentation/RemoteCallBack;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object v2, v0

    .line 56
    :goto_1
    invoke-virtual {p1, v2}, Lgcash/module/ginsure/api_service/InquireSmsInsureApiService;->setCallBack(Lgcash/module/ginsure/presentation/RemoteCallBack;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->k()Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Lgcash/module/ginsure/api_service/InquireSmsInsureApiService;->setParams(Ljava/util/LinkedHashMap;)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_4
    const-string v0, "006300150300"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_5

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    invoke-direct {p0}, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->l()Lgcash/module/ginsure/api_service/GInsureApiService;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_6
    const-string v0, "006300150200"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_8

    .line 88
    .line 89
    :goto_2
    new-instance p1, Lgcash/module/ginsure/api_service/GInsureInquireApiService;

    .line 90
    .line 91
    invoke-direct {p0}, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->f()Lgcash/module/ginsure/domain/InquireInsurance;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p1, v0}, Lgcash/module/ginsure/api_service/GInsureInquireApiService;-><init>(Lgcash/module/ginsure/domain/InquireInsurance;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->e:Lgcash/module/ginsure/presentation/RemoteCallBack;

    .line 99
    .line 100
    if-nez v0, :cond_7

    .line 101
    .line 102
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_7
    move-object v2, v0

    .line 107
    :goto_3
    invoke-virtual {p1, v2}, Lgcash/module/ginsure/api_service/GInsureInquireApiService;->setCallBack(Lgcash/module/ginsure/presentation/RemoteCallBack;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lgcash/module/ginsure/api_service/GInsureInquireApiService;->setUserId(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_8
    new-instance p1, Lgcash/module/ginsure/api_service/GInsureMarketplaceApiService;

    .line 117
    .line 118
    invoke-direct {p0}, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->g()Lgcash/module/ginsure/domain/InquireMarketPlace;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {p1, v0}, Lgcash/module/ginsure/api_service/GInsureMarketplaceApiService;-><init>(Lgcash/module/ginsure/domain/InquireMarketPlace;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->e:Lgcash/module/ginsure/presentation/RemoteCallBack;

    .line 126
    .line 127
    if-nez v0, :cond_9

    .line 128
    .line 129
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_9
    move-object v2, v0

    .line 134
    :goto_4
    invoke-virtual {p1, v2}, Lgcash/module/ginsure/api_service/GInsureMarketplaceApiService;->setCallBack(Lgcash/module/ginsure/presentation/RemoteCallBack;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0}, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->j()Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1, v0}, Lgcash/module/ginsure/api_service/GInsureMarketplaceApiService;->setPayload(Ljava/util/LinkedHashMap;)V

    .line 142
    .line 143
    .line 144
    return-object p1
.end method

.method public final setCallBack(Lgcash/module/ginsure/presentation/RemoteCallBack;)V
    .locals 1
    .param p1    # Lgcash/module/ginsure/presentation/RemoteCallBack;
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
    const-string v0, "callBack"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->e:Lgcash/module/ginsure/presentation/RemoteCallBack;

    .line 7
    .line 8
    return-void
.end method

.method public final setOptIn(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/ginsure/factory/GInsureApiServiceFactory;->f:Z

    .line 2
    .line 3
    return-void
.end method
