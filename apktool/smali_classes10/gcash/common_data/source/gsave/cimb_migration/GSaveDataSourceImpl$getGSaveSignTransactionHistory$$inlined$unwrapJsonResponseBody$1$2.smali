.class public final Lgcash/common_data/source/gsave/cimb_migration/GSaveDataSourceImpl$getGSaveSignTransactionHistory$$inlined$unwrapJsonResponseBody$1$2;
.super Lcom/google/gson/reflect/TypeToken;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common_data/source/gsave/cimb_migration/GSaveDataSourceImpl$getGSaveSignTransactionHistory$$inlined$unwrapJsonResponseBody$1;->invoke(Lretrofit2/Response;)Lretrofit2/Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/reflect/TypeToken<",
        "Ljava/util/List<",
        "+",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestNew;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001\u00a8\u0006\u0004\u00b8\u0006\u0000"
    }
    d2 = {
        "gcash/common_data/utility/UnwrapJsonResponseBodyKt$unwrapJsonResponseBody$1$parsed$type$2",
        "Lcom/google/gson/reflect/TypeToken;",
        "",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestNew;",
        "common-data_prodRelease"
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
        "SMAP\nunwrapJsonResponseBody.kt\nKotlin\n*S Kotlin\n*F\n+ 1 unwrapJsonResponseBody.kt\ngcash/common_data/utility/UnwrapJsonResponseBodyKt$unwrapJsonResponseBody$1$parsed$type$2\n*L\n1#1,75:1\n*E\n"
    }
.end annotation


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
    invoke-direct {p0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
