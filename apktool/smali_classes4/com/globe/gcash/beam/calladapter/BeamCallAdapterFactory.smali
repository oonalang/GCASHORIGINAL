.class public final Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;
.super Lretrofit2/CallAdapter$Factory;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB-\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ:\u0010\u0014\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010\u00132\u0006\u0010\r\u001a\u00020\u000c2\u000e\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000f0\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0096\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;",
        "Lretrofit2/CallAdapter$Factory;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "Lcom/globe/gcash/beam/errorhandling/ErrorHandler;",
        "errorHandler",
        "Lcom/globe/gcash/beam/service/AgreementHandshakeService;",
        "agreementHandshakeService",
        "Lcom/globe/gcash/vault/VaultManager;",
        "vaultManager",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;Lcom/globe/gcash/beam/errorhandling/ErrorHandler;Lcom/globe/gcash/beam/service/AgreementHandshakeService;Lcom/globe/gcash/vault/VaultManager;)V",
        "Ljava/lang/reflect/Type;",
        "returnType",
        "",
        "",
        "annotations",
        "Lretrofit2/Retrofit;",
        "retrofit",
        "Lretrofit2/CallAdapter;",
        "get",
        "(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/Retrofit;)Lretrofit2/CallAdapter;",
        "a",
        "Lkotlinx/coroutines/CoroutineScope;",
        "b",
        "Lcom/globe/gcash/beam/errorhandling/ErrorHandler;",
        "c",
        "Lcom/globe/gcash/beam/service/AgreementHandshakeService;",
        "d",
        "Lcom/globe/gcash/vault/VaultManager;",
        "Companion",
        "beam_release"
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
.field public static final Companion:Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/globe/gcash/beam/errorhandling/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/globe/gcash/beam/service/AgreementHandshakeService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/globe/gcash/vault/VaultManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;->Companion:Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory$Companion;

    return-void
.end method

.method private constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/globe/gcash/beam/errorhandling/ErrorHandler;Lcom/globe/gcash/beam/service/AgreementHandshakeService;Lcom/globe/gcash/vault/VaultManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lretrofit2/CallAdapter$Factory;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    iput-object p2, p0, Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;->b:Lcom/globe/gcash/beam/errorhandling/ErrorHandler;

    .line 5
    iput-object p3, p0, Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;->c:Lcom/globe/gcash/beam/service/AgreementHandshakeService;

    .line 6
    iput-object p4, p0, Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;->d:Lcom/globe/gcash/vault/VaultManager;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/globe/gcash/beam/errorhandling/ErrorHandler;Lcom/globe/gcash/beam/service/AgreementHandshakeService;Lcom/globe/gcash/vault/VaultManager;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/globe/gcash/beam/errorhandling/ErrorHandler;Lcom/globe/gcash/beam/service/AgreementHandshakeService;Lcom/globe/gcash/vault/VaultManager;)V

    return-void
.end method

.method public static final synthetic access$getAgreementHandshakeService$p(Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;)Lcom/globe/gcash/beam/service/AgreementHandshakeService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;->c:Lcom/globe/gcash/beam/service/AgreementHandshakeService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCoroutineScope$p(Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;)Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getErrorHandler$p(Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;)Lcom/globe/gcash/beam/errorhandling/ErrorHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;->b:Lcom/globe/gcash/beam/errorhandling/ErrorHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getParameterUpperBound$s572770538(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lretrofit2/CallAdapter$Factory;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getVaultManager$p(Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;)Lcom/globe/gcash/vault/VaultManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;->d:Lcom/globe/gcash/vault/VaultManager;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/Retrofit;)Lretrofit2/CallAdapter;
    .locals 1
    .param p1    # Ljava/lang/reflect/Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/annotation/Annotation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lretrofit2/Retrofit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/Retrofit;",
            ")",
            "Lretrofit2/CallAdapter<",
            "**>;"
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
    const-string/jumbo v0, "returnType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "annotations"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "retrofit"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lretrofit2/CallAdapter$Factory;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-class p3, Lretrofit2/Call;

    .line 23
    .line 24
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 p3, 0x0

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    .line 32
    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p2, 0x0

    .line 37
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 38
    .line 39
    invoke-static {p2, p1}, Lretrofit2/CallAdapter$Factory;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    move-object p2, p1

    .line 48
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-class v0, Lkotlin/Result;

    .line 55
    .line 56
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    new-instance p2, Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory$get$1;

    .line 63
    .line 64
    invoke-direct {p2, p1, p0}, Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory$get$1;-><init>(Ljava/lang/reflect/Type;Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;)V

    .line 65
    .line 66
    .line 67
    return-object p2

    .line 68
    :cond_2
    :goto_1
    return-object p3
.end method
