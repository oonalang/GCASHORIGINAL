.class public final Lcom/clevertap/android/sdk/task/CTExecutorFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\t\u0010\rJ%\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R \u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00060\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/task/CTExecutorFactory;",
        "",
        "<init>",
        "()V",
        "Lcom/clevertap/android/sdk/CleverTapInstanceConfig;",
        "config",
        "Lcom/clevertap/android/sdk/task/CTExecutors;",
        "executors",
        "(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lcom/clevertap/android/sdk/task/CTExecutors;",
        "executorResourceDownloader",
        "()Lcom/clevertap/android/sdk/task/CTExecutors;",
        "",
        "ioPoolSize",
        "(I)Lcom/clevertap/android/sdk/task/CTExecutors;",
        "",
        "key",
        "Lkotlin/Function0;",
        "supplier",
        "m",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/clevertap/android/sdk/task/CTExecutors;",
        "accountId",
        "",
        "removeExecutor",
        "(Ljava/lang/String;)Z",
        "j$/util/concurrent/ConcurrentHashMap",
        "a",
        "Lj$/util/concurrent/ConcurrentHashMap;",
        "executorMap",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCTExecutorFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CTExecutorFactory.kt\ncom/clevertap/android/sdk/task/CTExecutorFactory\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,76:1\n1#2:77\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/clevertap/android/sdk/task/CTExecutorFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/clevertap/android/sdk/task/CTExecutors;",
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

    .line 1
    :goto_0
    new-instance v0, Lcom/clevertap/android/sdk/task/CTExecutorFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/clevertap/android/sdk/task/CTExecutorFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/clevertap/android/sdk/task/CTExecutorFactory;->INSTANCE:Lcom/clevertap/android/sdk/task/CTExecutorFactory;

    .line 7
    .line 8
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/clevertap/android/sdk/task/CTExecutorFactory;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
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
    return-void
.end method

.method public static synthetic a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lcom/clevertap/android/sdk/task/CTExecutors;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/task/CTExecutorFactory;->l(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lcom/clevertap/android/sdk/task/CTExecutors;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/clevertap/android/sdk/task/CTExecutors;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/clevertap/android/sdk/task/CTExecutorFactory;->k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/clevertap/android/sdk/task/CTExecutors;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(I)Lcom/clevertap/android/sdk/task/CTExecutors;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/task/CTExecutorFactory;->i(I)Lcom/clevertap/android/sdk/task/CTExecutors;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Lcom/clevertap/android/sdk/task/CTExecutors;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/clevertap/android/sdk/task/CTExecutorFactory;->j(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Lcom/clevertap/android/sdk/task/CTExecutors;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/clevertap/android/sdk/task/CTExecutors;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/clevertap/android/sdk/task/CTExecutorFactory;->h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/clevertap/android/sdk/task/CTExecutors;

    move-result-object p0

    return-object p0
.end method

.method public static final executorResourceDownloader()Lcom/clevertap/android/sdk/task/CTExecutors;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x8

    .line 1
    invoke-static {v0}, Lcom/clevertap/android/sdk/task/CTExecutorFactory;->executorResourceDownloader(I)Lcom/clevertap/android/sdk/task/CTExecutors;

    move-result-object v0

    return-object v0
.end method

.method public static final executorResourceDownloader(I)Lcom/clevertap/android/sdk/task/CTExecutors;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    const-string v2, "Resource Downloader"

    if-lt v0, v1, :cond_1

    .line 3
    sget-object v0, Lcom/clevertap/android/sdk/task/CTExecutorFactory;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/clevertap/android/sdk/task/d;

    invoke-direct {v1, p0}, Lcom/clevertap/android/sdk/task/d;-><init>(I)V

    new-instance p0, Lcom/clevertap/android/sdk/task/e;

    invoke-direct {p0, v1}, Lcom/clevertap/android/sdk/task/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v2, p0}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/clevertap/android/sdk/task/CTExecutors;

    return-object p0

    .line 4
    :cond_1
    sget-object v0, Lcom/clevertap/android/sdk/task/CTExecutorFactory;->INSTANCE:Lcom/clevertap/android/sdk/task/CTExecutorFactory;

    new-instance v1, Lcom/clevertap/android/sdk/task/f;

    invoke-direct {v1, p0}, Lcom/clevertap/android/sdk/task/f;-><init>(I)V

    invoke-direct {v0, v2, v1}, Lcom/clevertap/android/sdk/task/CTExecutorFactory;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/clevertap/android/sdk/task/CTExecutors;

    move-result-object p0

    return-object p0
.end method

.method public static final executors(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lcom/clevertap/android/sdk/task/CTExecutors;
    .locals 3
    .param p0    # Lcom/clevertap/android/sdk/CleverTapInstanceConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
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
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v2, 0x18

    .line 10
    .line 11
    if-lt v1, v2, :cond_1

    .line 12
    .line 13
    sget-object v1, Lcom/clevertap/android/sdk/task/CTExecutorFactory;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v2, Lcom/clevertap/android/sdk/task/a;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/clevertap/android/sdk/task/a;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lcom/clevertap/android/sdk/task/b;

    .line 21
    .line 22
    invoke-direct {p0, v2}, Lcom/clevertap/android/sdk/task/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0, p0}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    check-cast p0, Lcom/clevertap/android/sdk/task/CTExecutors;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object v1, Lcom/clevertap/android/sdk/task/CTExecutorFactory;->INSTANCE:Lcom/clevertap/android/sdk/task/CTExecutorFactory;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lcom/clevertap/android/sdk/task/c;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lcom/clevertap/android/sdk/task/c;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v0, v2}, Lcom/clevertap/android/sdk/task/CTExecutorFactory;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/clevertap/android/sdk/task/CTExecutors;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    const-string v0, "Can\'t create task for null config"

    .line 53
    .line 54
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public static synthetic f(ILjava/lang/String;)Lcom/clevertap/android/sdk/task/CTExecutors;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/clevertap/android/sdk/task/CTExecutorFactory;->g(ILjava/lang/String;)Lcom/clevertap/android/sdk/task/CTExecutors;

    move-result-object p0

    return-object p0
.end method

.method private static final g(ILjava/lang/String;)Lcom/clevertap/android/sdk/task/CTExecutors;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/clevertap/android/sdk/task/CTExecutors;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/clevertap/android/sdk/task/CTExecutors;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method private static final h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/clevertap/android/sdk/task/CTExecutors;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/clevertap/android/sdk/task/CTExecutors;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final i(I)Lcom/clevertap/android/sdk/task/CTExecutors;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/clevertap/android/sdk/task/CTExecutors;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/clevertap/android/sdk/task/CTExecutors;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final j(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Lcom/clevertap/android/sdk/task/CTExecutors;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/clevertap/android/sdk/task/CTExecutors;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/clevertap/android/sdk/task/CTExecutors;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method private static final k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/clevertap/android/sdk/task/CTExecutors;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/clevertap/android/sdk/task/CTExecutors;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final l(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lcom/clevertap/android/sdk/task/CTExecutors;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/clevertap/android/sdk/task/CTExecutors;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/clevertap/android/sdk/task/CTExecutors;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/clevertap/android/sdk/task/CTExecutors;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/clevertap/android/sdk/task/CTExecutors;",
            ">;)",
            "Lcom/clevertap/android/sdk/task/CTExecutors;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/clevertap/android/sdk/task/CTExecutorFactory;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/clevertap/android/sdk/task/CTExecutors;

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/clevertap/android/sdk/task/CTExecutors;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/clevertap/android/sdk/task/CTExecutors;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    return-object p2

    .line 26
    :cond_1
    return-object p1

    .line 27
    :cond_2
    return-object v1
.end method

.method public static final removeExecutor(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "accountId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/clevertap/android/sdk/task/CTExecutorFactory;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/clevertap/android/sdk/task/CTExecutors;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0
.end method
