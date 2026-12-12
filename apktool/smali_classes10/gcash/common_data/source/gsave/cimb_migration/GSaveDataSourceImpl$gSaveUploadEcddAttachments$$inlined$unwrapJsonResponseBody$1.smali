.class public final Lgcash/common_data/source/gsave/cimb_migration/GSaveDataSourceImpl$gSaveUploadEcddAttachments$$inlined$unwrapJsonResponseBody$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common_data/source/gsave/cimb_migration/GSaveDataSourceImpl;->gSaveUploadEcddAttachments(Ljava/util/LinkedHashMap;)Lio/reactivex/Single;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lretrofit2/Response<",
        "Lokhttp3/ResponseBody;",
        ">;",
        "Lretrofit2/Response<",
        "Lgcash/common_data/model/savemoney/cimb_migration/UploadEcddResponse;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nunwrapJsonResponseBody.kt\nKotlin\n*S Kotlin\n*F\n+ 1 unwrapJsonResponseBody.kt\ngcash/common_data/utility/UnwrapJsonResponseBodyKt$unwrapJsonResponseBody$1\n*L\n1#1,196:1\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lgcash/common_data/source/gsave/cimb_migration/GSaveDataSourceImpl$gSaveUploadEcddAttachments$$inlined$unwrapJsonResponseBody$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/common_data/source/gsave/cimb_migration/GSaveDataSourceImpl$gSaveUploadEcddAttachments$$inlined$unwrapJsonResponseBody$1;

    invoke-direct {v0}, Lgcash/common_data/source/gsave/cimb_migration/GSaveDataSourceImpl$gSaveUploadEcddAttachments$$inlined$unwrapJsonResponseBody$1;-><init>()V

    sput-object v0, Lgcash/common_data/source/gsave/cimb_migration/GSaveDataSourceImpl$gSaveUploadEcddAttachments$$inlined$unwrapJsonResponseBody$1;->INSTANCE:Lgcash/common_data/source/gsave/cimb_migration/GSaveDataSourceImpl$gSaveUploadEcddAttachments$$inlined$unwrapJsonResponseBody$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p0, p1}, Lgcash/common_data/source/gsave/cimb_migration/GSaveDataSourceImpl$gSaveUploadEcddAttachments$$inlined$unwrapJsonResponseBody$1;->invoke(Lretrofit2/Response;)Lretrofit2/Response;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lretrofit2/Response;)Lretrofit2/Response;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "Lokhttp3/ResponseBody;",
            ">;)",
            "Lretrofit2/Response<",
            "Lgcash/common_data/model/savemoney/cimb_migration/UploadEcddResponse;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "{}"

    const-string v1, "response"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/ResponseBody;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v1

    if-nez v1, :cond_3

    .line 3
    :cond_1
    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_3

    .line 4
    sget-object v1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v3, "application/json"

    invoke-virtual {v1, v3}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    .line 5
    :cond_3
    :try_start_0
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lokhttp3/ResponseBody;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v3

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    :cond_6
    :goto_3
    invoke-static {v0}, Lgcash/common_data/utility/UnwrapJsonResponseBodyKt;->extractResponseBodyJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 8
    const-class p1, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$OccupationsResponse;

    const-class v1, Lgcash/common_data/model/savemoney/cimb_migration/UploadEcddResponse;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v3, "fromJson(...)"

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "["

    if-eqz p1, :cond_7

    .line 9
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6, v5, v4, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 10
    new-instance p1, Lgcash/common_data/source/gsave/cimb_migration/GSaveDataSourceImpl$gSaveUploadEcddAttachments$$inlined$unwrapJsonResponseBody$1$1;

    invoke-direct {p1}, Lgcash/common_data/source/gsave/cimb_migration/GSaveDataSourceImpl$gSaveUploadEcddAttachments$$inlined$unwrapJsonResponseBody$1$1;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    .line 11
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/ArrayList;

    .line 12
    new-instance v0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$OccupationsResponse;

    invoke-direct {v0, p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$OccupationsResponse;-><init>(Ljava/util/ArrayList;)V

    check-cast v0, Lgcash/common_data/model/savemoney/cimb_migration/UploadEcddResponse;

    goto :goto_4

    .line 13
    :cond_7
    const-class p1, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestResponse;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 14
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6, v5, v4, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 15
    new-instance p1, Lgcash/common_data/source/gsave/cimb_migration/GSaveDataSourceImpl$gSaveUploadEcddAttachments$$inlined$unwrapJsonResponseBody$1$2;

    invoke-direct {p1}, Lgcash/common_data/source/gsave/cimb_migration/GSaveDataSourceImpl$gSaveUploadEcddAttachments$$inlined$unwrapJsonResponseBody$1$2;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    .line 16
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    check-cast v5, Ljava/util/ArrayList;

    .line 17
    new-instance v4, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestResponse;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestResponse;-><init>(Ljava/util/ArrayList;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestResponse$ResponseWrapper;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v4

    check-cast v0, Lgcash/common_data/model/savemoney/cimb_migration/UploadEcddResponse;

    goto :goto_4

    .line 18
    :cond_8
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 19
    :goto_4
    invoke-static {v0}, Lretrofit2/Response;->success(Ljava/lang/Object;)Lretrofit2/Response;

    move-result-object p1

    goto :goto_5

    .line 20
    :cond_9
    sget-object v2, Lokhttp3/ResponseBody;->Companion:Lokhttp3/ResponseBody$Companion;

    invoke-virtual {v2, v0, v1}, Lokhttp3/ResponseBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/ResponseBody;

    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lretrofit2/Response;->raw()Lokhttp3/Response;

    move-result-object p1

    invoke-static {v0, p1}, Lretrofit2/Response;->error(Lokhttp3/ResponseBody;Lokhttp3/Response;)Lretrofit2/Response;

    move-result-object p1

    :goto_5
    return-object p1
.end method
