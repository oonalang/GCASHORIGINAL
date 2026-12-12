.class public final Lcom/contentsquare/android/internal/features/srm/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.contentsquare.android.internal.features.srm.SrmKeysCache$plusAssign$2"
    f = "SrmKeysCache.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/android/internal/features/srm/f;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/srm/f;->a:Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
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

    :goto_0
    new-instance p1, Lcom/contentsquare/android/internal/features/srm/f;

    iget-object v0, p0, Lcom/contentsquare/android/internal/features/srm/f;->a:Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;

    invoke-direct {p1, v0, p2}, Lcom/contentsquare/android/internal/features/srm/f;-><init>(Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance p1, Lcom/contentsquare/android/internal/features/srm/f;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/srm/f;->a:Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2}, Lcom/contentsquare/android/internal/features/srm/f;-><init>(Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/internal/features/srm/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/srm/f;->a:Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;

    .line 8
    .line 9
    monitor-enter p1

    .line 10
    :try_start_0
    sget-object v0, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->d:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-interface {v0}, Lkotlinx/serialization/SerialFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 15
    .line 16
    .line 17
    new-instance v2, Lkotlinx/serialization/internal/LinkedHashSetSerializer;

    .line 18
    .line 19
    sget-object v3, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache$Key;->Companion:Lcom/contentsquare/android/internal/features/srm/SrmKeysCache$Key$a;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache$Key$a;->serializer()Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/LinkedHashSetSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Lkotlinx/serialization/StringFormat;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p1, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 33
    .line 34
    iget-object v2, p1, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->mkdirs(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    iget-object v1, p1, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 40
    .line 41
    iget-object v2, p1, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v1, v2, v0, v3}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->writeBytesToFile(Ljava/lang/String;[BZ)Ljava/lang/Exception;

    .line 49
    .line 50
    .line 51
    iget-object v0, p1, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v2, "Saved "

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p1, Lcom/contentsquare/android/internal/features/srm/SrmKeysCache;->d:Ljava/util/LinkedHashSet;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v2, " keys to disk."

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    monitor-exit p1

    .line 82
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    monitor-exit p1

    .line 87
    throw v0
.end method
