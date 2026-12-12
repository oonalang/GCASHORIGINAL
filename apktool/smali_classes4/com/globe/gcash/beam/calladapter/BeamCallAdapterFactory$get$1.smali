.class public final Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory$get$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/CallAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;->get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/Retrofit;)Lretrofit2/CallAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/CallAdapter<",
        "Ljava/lang/Object;",
        "Lretrofit2/Call<",
        "Lkotlin/Result<",
        "+",
        "Ljava/lang/Object;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00040\u00030\u0001J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\"\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00040\u00032\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0003H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/globe/gcash/beam/calladapter/BeamCallAdapterFactory$get$1",
        "Lretrofit2/CallAdapter;",
        "",
        "Lretrofit2/Call;",
        "Lkotlin/Result;",
        "responseType",
        "Ljava/lang/reflect/Type;",
        "adapt",
        "call",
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


# instance fields
.field final synthetic a:Ljava/lang/reflect/Type;

.field final synthetic b:Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;


# direct methods
.method constructor <init>(Ljava/lang/reflect/Type;Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory$get$1;->a:Ljava/lang/reflect/Type;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory$get$1;->b:Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic adapt(Lretrofit2/Call;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory$get$1;->adapt(Lretrofit2/Call;)Lretrofit2/Call;

    move-result-object p1

    return-object p1
.end method

.method public adapt(Lretrofit2/Call;)Lretrofit2/Call;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Ljava/lang/Object;",
            ">;)",
            "Lretrofit2/Call<",
            "Lkotlin/Result<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;

    .line 3
    iget-object v0, p0, Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory$get$1;->b:Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;

    invoke-static {v0}, Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;->access$getCoroutineScope$p(Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    .line 4
    iget-object v0, p0, Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory$get$1;->b:Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;

    invoke-static {v0}, Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;->access$getErrorHandler$p(Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;)Lcom/globe/gcash/beam/errorhandling/ErrorHandler;

    move-result-object v4

    .line 5
    iget-object v0, p0, Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory$get$1;->b:Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;

    invoke-static {v0}, Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;->access$getAgreementHandshakeService$p(Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;)Lcom/globe/gcash/beam/service/AgreementHandshakeService;

    move-result-object v5

    .line 6
    iget-object v0, p0, Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory$get$1;->b:Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;

    invoke-static {v0}, Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;->access$getVaultManager$p(Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;)Lcom/globe/gcash/vault/VaultManager;

    move-result-object v6

    move-object v2, p1

    .line 7
    invoke-direct/range {v1 .. v6}, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;-><init>(Lretrofit2/Call;Lkotlinx/coroutines/CoroutineScope;Lcom/globe/gcash/beam/errorhandling/ErrorHandler;Lcom/globe/gcash/beam/service/AgreementHandshakeService;Lcom/globe/gcash/vault/VaultManager;)V

    return-object v1
.end method

.method public responseType()Ljava/lang/reflect/Type;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory$get$1;->a:Ljava/lang/reflect/Type;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Lcom/globe/gcash/beam/calladapter/BeamCallAdapterFactory;->access$getParameterUpperBound$s572770538(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "access$getParameterUpperBound$s572770538(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
