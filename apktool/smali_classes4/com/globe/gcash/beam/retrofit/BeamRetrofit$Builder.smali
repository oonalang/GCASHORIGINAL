.class public final Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/globe/gcash/beam/retrofit/BeamRetrofit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\t\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001b\u0010\r\u001a\u00020\u00002\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0018\u0010\u0017R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;",
        "",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lokhttp3/Call$Factory;",
        "callFactory",
        "<init>",
        "(Lcom/google/gson/Gson;Lokhttp3/Call$Factory;)V",
        "Lretrofit2/Converter$Factory;",
        "converterFactory",
        "(Lretrofit2/Converter$Factory;)Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;",
        "",
        "Lretrofit2/CallAdapter$Factory;",
        "callAdapterFactories",
        "(Ljava/util/List;)Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;",
        "Lcom/globe/gcash/vault/VaultManager;",
        "vaultManager",
        "Lcom/globe/gcash/beam/service/AgreementHandshakeService;",
        "agreementHandshakeService",
        "withAutoHandshake",
        "(Lcom/globe/gcash/vault/VaultManager;Lcom/globe/gcash/beam/service/AgreementHandshakeService;)Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;",
        "Lcom/globe/gcash/beam/retrofit/BeamRetrofit;",
        "build",
        "()Lcom/globe/gcash/beam/retrofit/BeamRetrofit;",
        "buildWithoutHandshake",
        "a",
        "Lokhttp3/Call$Factory;",
        "b",
        "Lretrofit2/Converter$Factory;",
        "c",
        "Ljava/util/List;",
        "d",
        "Lcom/globe/gcash/beam/service/AgreementHandshakeService;",
        "e",
        "Lcom/globe/gcash/vault/VaultManager;",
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
        "SMAP\nBeamRetrofit.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BeamRetrofit.kt\ncom/globe/gcash/beam/retrofit/BeamRetrofit$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,73:1\n1#2:74\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lokhttp3/Call$Factory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lretrofit2/Converter$Factory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lretrofit2/CallAdapter$Factory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/globe/gcash/beam/service/AgreementHandshakeService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/globe/gcash/vault/VaultManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lokhttp3/Call$Factory;)V
    .locals 1
    .param p1    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Call$Factory;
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
    const-string v0, "gson"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callFactory"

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
    iput-object p2, p0, Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;->a:Lokhttp3/Call$Factory;

    .line 15
    .line 16
    invoke-static {p1}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p2, "create(...)"

    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;->b:Lretrofit2/Converter$Factory;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;->c:Ljava/util/List;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final build()Lcom/globe/gcash/beam/retrofit/BeamRetrofit;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/beam/retrofit/BeamRetrofit;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;->b:Lretrofit2/Converter$Factory;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;->c:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;->a:Lokhttp3/Call$Factory;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;->d:Lcom/globe/gcash/beam/service/AgreementHandshakeService;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;->e:Lcom/globe/gcash/vault/VaultManager;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/beam/retrofit/BeamRetrofit;-><init>(Lretrofit2/Converter$Factory;Ljava/util/List;Lokhttp3/Call$Factory;Lcom/globe/gcash/beam/service/AgreementHandshakeService;Lcom/globe/gcash/vault/VaultManager;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final buildWithoutHandshake()Lcom/globe/gcash/beam/retrofit/BeamRetrofit;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/beam/retrofit/BeamRetrofit;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;->b:Lretrofit2/Converter$Factory;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;->c:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;->a:Lokhttp3/Call$Factory;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/beam/retrofit/BeamRetrofit;-><init>(Lretrofit2/Converter$Factory;Ljava/util/List;Lokhttp3/Call$Factory;Lcom/globe/gcash/beam/service/AgreementHandshakeService;Lcom/globe/gcash/vault/VaultManager;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final callAdapterFactories(Ljava/util/List;)Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lretrofit2/CallAdapter$Factory;",
            ">;)",
            "Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;"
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
    const-string v0, "callAdapterFactories"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;->c:Ljava/util/List;

    .line 7
    .line 8
    return-object p0
.end method

.method public final converterFactory(Lretrofit2/Converter$Factory;)Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;
    .locals 1
    .param p1    # Lretrofit2/Converter$Factory;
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
    const-string v0, "converterFactory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;->b:Lretrofit2/Converter$Factory;

    .line 7
    .line 8
    return-object p0
.end method

.method public final withAutoHandshake(Lcom/globe/gcash/vault/VaultManager;Lcom/globe/gcash/beam/service/AgreementHandshakeService;)Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;
    .locals 1
    .param p1    # Lcom/globe/gcash/vault/VaultManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/beam/service/AgreementHandshakeService;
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
    const-string/jumbo v0, "vaultManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "agreementHandshakeService"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;->e:Lcom/globe/gcash/vault/VaultManager;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/globe/gcash/beam/retrofit/BeamRetrofit$Builder;->d:Lcom/globe/gcash/beam/service/AgreementHandshakeService;

    .line 15
    .line 16
    return-object p0
.end method
