.class public final Lcom/globe/gcash/beam/retrofit/BeamRetrofit;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001:\u0001 B=\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\n\u001a\u0004\u0018\u00010\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/globe/gcash/beam/retrofit/BeamRetrofit;",
        "",
        "Lretrofit2/Converter$Factory;",
        "converterFactory",
        "",
        "Lretrofit2/CallAdapter$Factory;",
        "callAdapterFactories",
        "Lokhttp3/Call$Factory;",
        "callFactory",
        "Lcom/globe/gcash/beam/service/AgreementHandshakeService;",
        "agreementHandshakeService",
        "Lcom/globe/gcash/vault/VaultManager;",
        "vaultManager",
        "<init>",
        "(Lretrofit2/Converter$Factory;Ljava/util/List;Lokhttp3/Call$Factory;Lcom/globe/gcash/beam/service/AgreementHandshakeService;Lcom/globe/gcash/vault/VaultManager;)V",
        "",
        "baseUrl",
        "Lcom/globe/gcash/beam/errorhandling/ErrorHandler;",
        "errorHandler",
        "Lretrofit2/Retrofit;",
        "retrofit",
        "(Ljava/lang/String;Lcom/globe/gcash/beam/errorhandling/ErrorHandler;)Lretrofit2/Retrofit;",
        "a",
        "Lretrofit2/Converter$Factory;",
        "b",
        "Ljava/util/List;",
        "c",
        "Lokhttp3/Call$Factory;",
        "d",
        "Lcom/globe/gcash/beam/service/AgreementHandshakeService;",
        "e",
        "Lcom/globe/gcash/vault/VaultManager;",
        "Builder",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBeamRetrofit.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BeamRetrofit.kt\ncom/globe/gcash/beam/retrofit/BeamRetrofit\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,73:1\n1869#2,2:74\n*S KotlinDebug\n*F\n+ 1 BeamRetrofit.kt\ncom/globe/gcash/beam/retrofit/BeamRetrofit\n*L\n27#1:74,2\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lretrofit2/Converter$Factory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lretrofit2/CallAdapter$Factory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lokhttp3/Call$Factory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/globe/gcash/beam/service/AgreementHandshakeService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lcom/globe/gcash/vault/VaultManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lretrofit2/Converter$Factory;Ljava/util/List;Lokhttp3/Call$Factory;Lcom/globe/gcash/beam/service/AgreementHandshakeService;Lcom/globe/gcash/vault/VaultManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Converter$Factory;",
            "Ljava/util/List<",
            "+",
            "Lretrofit2/CallAdapter$Factory;",
            ">;",
            "Lokhttp3/Call$Factory;",
            "Lcom/globe/gcash/beam/service/AgreementHandshakeService;",
            "Lcom/globe/gcash/vault/VaultManager;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/globe/gcash/beam/retrofit/BeamRetrofit;->a:Lretrofit2/Converter$Factory;

    .line 4
    iput-object p2, p0, Lcom/globe/gcash/beam/retrofit/BeamRetrofit;->b:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lcom/globe/gcash/beam/retrofit/BeamRetrofit;->c:Lokhttp3/Call$Factory;

    .line 6
    iput-object p4, p0, Lcom/globe/gcash/beam/retrofit/BeamRetrofit;->d:Lcom/globe/gcash/beam/service/AgreementHandshakeService;

    .line 7
    iput-object p5, p0, Lcom/globe/gcash/beam/retrofit/BeamRetrofit;->e:Lcom/globe/gcash/vault/VaultManager;

    return-void
.end method

.method public synthetic constructor <init>(Lretrofit2/Converter$Factory;Ljava/util/List;Lokhttp3/Call$Factory;Lcom/globe/gcash/beam/service/AgreementHandshakeService;Lcom/globe/gcash/vault/VaultManager;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lcom/globe/gcash/beam/retrofit/BeamRetrofit;-><init>(Lretrofit2/Converter$Factory;Ljava/util/List;Lokhttp3/Call$Factory;Lcom/globe/gcash/beam/service/AgreementHandshakeService;Lcom/globe/gcash/vault/VaultManager;)V

    return-void
.end method

.method public static synthetic retrofit$default(Lcom/globe/gcash/beam/retrofit/BeamRetrofit;Ljava/lang/String;Lcom/globe/gcash/beam/errorhandling/ErrorHandler;ILjava/lang/Object;)Lretrofit2/Retrofit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    new-instance p2, Lcom/globe/gcash/beam/errorhandling/BeamErrorHandler;

    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    const/4 p4, 0x0

    .line 9
    invoke-direct {p2, p4, p3, p4}, Lcom/globe/gcash/beam/errorhandling/BeamErrorHandler;-><init>(Lcom/google/gson/Gson;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/beam/retrofit/BeamRetrofit;->retrofit(Ljava/lang/String;Lcom/globe/gcash/beam/errorhandling/ErrorHandler;)Lretrofit2/Retrofit;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final retrofit(Ljava/lang/String;Lcom/globe/gcash/beam/errorhandling/ErrorHandler;)Lretrofit2/Retrofit;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/beam/errorhandling/ErrorHandler;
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
    const-string v0, "baseUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "errorHandler"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lretrofit2/Retrofit$Builder;

    .line 12
    .line 13
    invoke-direct {v0}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/globe/gcash/beam/retrofit/BeamRetrofit;->a:Lretrofit2/Converter$Factory;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/globe/gcash/beam/retrofit/BeamRetrofit;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lretrofit2/CallAdapter$Factory;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object v2, Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;->Companion:Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory$Companion;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/globe/gcash/beam/retrofit/BeamRetrofit;->d:Lcom/globe/gcash/beam/service/AgreementHandshakeService;

    .line 51
    .line 52
    iget-object v6, p0, Lcom/globe/gcash/beam/retrofit/BeamRetrofit;->e:Lcom/globe/gcash/vault/VaultManager;

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    move-object v4, p2

    .line 58
    invoke-static/range {v2 .. v8}, Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory$Companion;->create$default(Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory$Companion;Lkotlinx/coroutines/CoroutineScope;Lcom/globe/gcash/beam/errorhandling/ErrorHandler;Lcom/globe/gcash/beam/service/AgreementHandshakeService;Lcom/globe/gcash/vault/VaultManager;ILjava/lang/Object;)Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/globe/gcash/beam/retrofit/BeamRetrofit;->c:Lokhttp3/Call$Factory;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lretrofit2/Retrofit$Builder;->callFactory(Lokhttp3/Call$Factory;)Lretrofit2/Retrofit$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string p2, "build(...)"

    .line 76
    .line 77
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object p1
.end method
