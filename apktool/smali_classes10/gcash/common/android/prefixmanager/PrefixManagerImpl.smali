.class public final Lgcash/common/android/prefixmanager/PrefixManagerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/prefixmanager/PrefixManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0011\u001a\u00020\u00062\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\rJ\u001f\u0010\u0014\u001a\u00020\u00062\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0012R#\u0010\u001b\u001a\n \u0016*\u0004\u0018\u00010\u00150\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u001b\u0010#\u001a\u00020 8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0018\u001a\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lgcash/common/android/prefixmanager/PrefixManagerImpl;",
        "Lgcash/common/android/prefixmanager/PrefixManager;",
        "<init>",
        "()V",
        "",
        "timeStamp",
        "",
        "i",
        "(J)V",
        "d",
        "()J",
        "",
        "g",
        "()Z",
        "Lgcash/common/android/util/OnCompleteListener;",
        "Lgcash/common/android/model/ApiCallResult;",
        "listener",
        "c",
        "(Lgcash/common/android/util/OnCompleteListener;)V",
        "isPrefixListNotAvailable",
        "getPrefix",
        "Landroid/content/SharedPreferences;",
        "kotlin.jvm.PlatformType",
        "a",
        "Lkotlin/Lazy;",
        "f",
        "()Landroid/content/SharedPreferences;",
        "sharedPreference",
        "Lgcash/common/android/prefixmanager/PrefixRequestApiService;",
        "b",
        "Lgcash/common/android/prefixmanager/PrefixRequestApiService;",
        "prefixRequestApiService",
        "Lgcash/common/android/prefixmanager/PrefixPersistence;",
        "e",
        "()Lgcash/common/android/prefixmanager/PrefixPersistence;",
        "prefixPersistence",
        "common-android_prodRelease"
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
.field private final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common/android/prefixmanager/PrefixRequestApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lra/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lra/b;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgcash/common/android/prefixmanager/PrefixManagerImpl;->a:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lgcash/common/android/prefixmanager/PrefixRequestApiServiceImpl;

    .line 16
    .line 17
    invoke-direct {v0}, Lgcash/common/android/prefixmanager/PrefixRequestApiServiceImpl;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lgcash/common/android/prefixmanager/PrefixManagerImpl;->b:Lgcash/common/android/prefixmanager/PrefixRequestApiService;

    .line 21
    .line 22
    new-instance v0, Lra/c;

    .line 23
    .line 24
    invoke-direct {v0}, Lra/c;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lgcash/common/android/prefixmanager/PrefixManagerImpl;->c:Lkotlin/Lazy;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a()Lgcash/common/android/prefixmanager/PrefixPersistence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/common/android/prefixmanager/PrefixManagerImpl;->h()Lgcash/common/android/prefixmanager/PrefixPersistence;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getPrefixPersistence(Lgcash/common/android/prefixmanager/PrefixManagerImpl;)Lgcash/common/android/prefixmanager/PrefixPersistence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common/android/prefixmanager/PrefixManagerImpl;->e()Lgcash/common/android/prefixmanager/PrefixPersistence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setFirstTimeGetPrefix(Lgcash/common/android/prefixmanager/PrefixManagerImpl;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/common/android/prefixmanager/PrefixManagerImpl;->i(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()Landroid/content/SharedPreferences;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/common/android/prefixmanager/PrefixManagerImpl;->j()Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private final c(Lgcash/common/android/util/OnCompleteListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/util/OnCompleteListener<",
            "-",
            "Lgcash/common/android/model/ApiCallResult;",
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
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GPerformanceLogService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GPerformanceLogService;

    .line 12
    .line 13
    const-string v1, "fetch_prefix"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GPerformanceLogService;->startTrace(Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lgcash/common/android/prefixmanager/PrefixManagerImpl;->b:Lgcash/common/android/prefixmanager/PrefixRequestApiService;

    .line 20
    .line 21
    new-instance v1, Lgcash/common/android/prefixmanager/PrefixManagerImpl$callToNetwork$1;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lgcash/common/android/prefixmanager/PrefixManagerImpl$callToNetwork$1;-><init>(Lgcash/common/android/prefixmanager/PrefixManagerImpl;Lgcash/common/android/util/OnCompleteListener;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lgcash/common/android/prefixmanager/PrefixRequestApiService;->getPrefixList(Lgcash/common/android/prefixmanager/PrefixRequestApiService$PrefixRequestCallback;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final d()J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common/android/prefixmanager/PrefixManagerImpl;->f()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "PREF_FIRST_TIME_GET_PREFIX"

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method private final e()Lgcash/common/android/prefixmanager/PrefixPersistence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/prefixmanager/PrefixManagerImpl;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common/android/prefixmanager/PrefixPersistence;

    .line 8
    .line 9
    return-object v0
.end method

.method private final f()Landroid/content/SharedPreferences;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/prefixmanager/PrefixManagerImpl;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    return-object v0
.end method

.method private final g()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/joda/time/LocalDate;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common/android/prefixmanager/PrefixManagerImpl;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Lorg/joda/time/LocalDate;-><init>(J)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lorg/joda/time/LocalDate;->now()Lorg/joda/time/LocalDate;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lorg/joda/time/base/AbstractPartial;->isBefore(Lorg/joda/time/ReadablePartial;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method private static final h()Lgcash/common/android/prefixmanager/PrefixPersistence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/prefixmanager/PrefixPersistence;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/common/android/prefixmanager/PrefixPersistence;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final i(J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common/android/prefixmanager/PrefixManagerImpl;->f()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "PREF_FIRST_TIME_GET_PREFIX"

    .line 10
    .line 11
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final j()Landroid/content/SharedPreferences;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "gc_first_time_config"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method


# virtual methods
.method public getPrefix(Lgcash/common/android/util/OnCompleteListener;)V
    .locals 8
    .param p1    # Lgcash/common/android/util/OnCompleteListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/util/OnCompleteListener<",
            "-",
            "Lgcash/common/android/model/ApiCallResult;",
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
    invoke-direct {p0}, Lgcash/common/android/prefixmanager/PrefixManagerImpl;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/common/android/prefixmanager/PrefixManagerImpl;->e()Lgcash/common/android/prefixmanager/PrefixPersistence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lgcash/common/android/prefixmanager/PrefixPersistence;->fromIdbGateway()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    if-eqz p1, :cond_2

    .line 23
    .line 24
    new-instance v1, Lgcash/common/android/model/ApiCallResult;

    .line 25
    .line 26
    invoke-direct {p0}, Lgcash/common/android/prefixmanager/PrefixManagerImpl;->e()Lgcash/common/android/prefixmanager/PrefixPersistence;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lgcash/common/android/prefixmanager/PrefixPersistence;->fromIdbGateway()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v2, "prefix_list"

    .line 35
    .line 36
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/16 v6, 0xc

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v2, 0x1

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct/range {v1 .. v7}, Lgcash/common/android/model/ApiCallResult;-><init>(ZLjava/util/Map;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v1}, Lgcash/common/android/util/OnCompleteListener;->onComplete(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void

    .line 57
    :cond_3
    :goto_1
    new-instance v0, Lgcash/common/android/prefixmanager/PrefixManagerImpl$getPrefix$1;

    .line 58
    .line 59
    invoke-direct {v0, p1}, Lgcash/common/android/prefixmanager/PrefixManagerImpl$getPrefix$1;-><init>(Lgcash/common/android/util/OnCompleteListener;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v0}, Lgcash/common/android/prefixmanager/PrefixManagerImpl;->c(Lgcash/common/android/util/OnCompleteListener;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public isPrefixListNotAvailable()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common/android/prefixmanager/PrefixManagerImpl;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/common/android/prefixmanager/PrefixManagerImpl;->e()Lgcash/common/android/prefixmanager/PrefixPersistence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lgcash/common/android/prefixmanager/PrefixPersistence;->fromIdbGateway()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 25
    return v0
.end method
