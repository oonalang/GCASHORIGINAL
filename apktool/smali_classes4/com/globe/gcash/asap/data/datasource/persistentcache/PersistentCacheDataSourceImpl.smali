.class public final Lcom/globe/gcash/asap/data/datasource/persistentcache/PersistentCacheDataSourceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/globe/gcash/asap/data/datasource/persistentcache/PersistentCacheDataSource;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u000c\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\t\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00080\u0007\"\u0004\u0008\u0000\u0010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ;\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00080\u0007\"\u0004\u0008\u0000\u0010\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00028\u00002\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012JA\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0012\u0010\r\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000b0\u0013\"\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J1\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00080\u0007\"\u0004\u0008\u0000\u0010\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J#\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001b\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00080\u0007H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/globe/gcash/asap/data/datasource/persistentcache/PersistentCacheDataSourceImpl;",
        "Lcom/globe/gcash/asap/data/datasource/persistentcache/PersistentCacheDataSource;",
        "Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;",
        "persistentCacheWrapper",
        "<init>",
        "(Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;)V",
        "T",
        "Lcom/globe/gcash/asap/common/model/resource/DataResponse;",
        "Lcom/globe/gcash/asap/common/model/resource/ResponseError;",
        "a",
        "()Lcom/globe/gcash/asap/common/model/resource/DataResponse;",
        "",
        "key",
        "data",
        "",
        "ttlMillis",
        "",
        "saveData",
        "(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Long;)Lcom/globe/gcash/asap/common/model/resource/DataResponse;",
        "",
        "appendToSet",
        "(Ljava/lang/String;Ljava/lang/Long;[Ljava/lang/String;)Lcom/globe/gcash/asap/common/model/resource/DataResponse;",
        "defaultValue",
        "getData",
        "(Ljava/lang/String;Ljava/lang/Object;)Lcom/globe/gcash/asap/common/model/resource/DataResponse;",
        "deleteData",
        "(Ljava/lang/String;)Lcom/globe/gcash/asap/common/model/resource/DataResponse;",
        "clearData",
        "Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;",
        "getPersistentCacheWrapper",
        "()Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;",
        "gcash-asap-sdk_release"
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
        "SMAP\nPersistentCacheDataSourceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PersistentCacheDataSourceImpl.kt\ncom/globe/gcash/asap/data/datasource/persistentcache/PersistentCacheDataSourceImpl\n+ 2 ApiHelper.kt\ncom/globe/gcash/asap/common/helper/ApiHelperKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,85:1\n118#2,42:86\n118#2,42:128\n118#2,2:170\n120#2,40:175\n118#2,42:215\n118#2,42:257\n1740#3,3:172\n*S KotlinDebug\n*F\n+ 1 PersistentCacheDataSourceImpl.kt\ncom/globe/gcash/asap/data/datasource/persistentcache/PersistentCacheDataSourceImpl\n*L\n13#1:86,42\n18#1:128,42\n22#1:170,2\n22#1:175,40\n67#1:215,42\n71#1:257,42\n38#1:172,3\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final a:Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;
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

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;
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
    const-string/jumbo v0, "persistentCacheWrapper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/globe/gcash/asap/data/datasource/persistentcache/PersistentCacheDataSourceImpl;->a:Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;

    .line 11
    .line 12
    return-void
.end method

.method private final a()Lcom/globe/gcash/asap/common/model/resource/DataResponse;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/globe/gcash/asap/common/model/resource/DataResponse<",
            "TT;",
            "Lcom/globe/gcash/asap/common/model/resource/ResponseError;",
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
    new-instance v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 2
    .line 3
    new-instance v1, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 4
    .line 5
    const v7, 0x456b18

    .line 6
    .line 7
    .line 8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    const-string v3, "Invalid input."

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    move-object v2, v3

    .line 21
    const/4 v3, 0x0

    .line 22
    move-object v4, v1

    .line 23
    move v1, v7

    .line 24
    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static final synthetic access$createInvalidInputError(Lcom/globe/gcash/asap/data/datasource/persistentcache/PersistentCacheDataSourceImpl;)Lcom/globe/gcash/asap/common/model/resource/DataResponse;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/asap/data/datasource/persistentcache/PersistentCacheDataSourceImpl;->a()Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public varargs appendToSet(Ljava/lang/String;Ljava/lang/Long;[Ljava/lang/String;)Lcom/globe/gcash/asap/common/model/resource/DataResponse;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Lcom/globe/gcash/asap/common/model/resource/DataResponse<",
            "Lkotlin/Unit;",
            "Lcom/globe/gcash/asap/common/model/resource/ResponseError;",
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

    .line 1
    :goto_0
    const-string v1, "Network error. Please check your internet connection."

    .line 2
    .line 3
    const-string v0, "key"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "data"

    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/datasource/persistentcache/PersistentCacheDataSourceImpl;->getPersistentCacheWrapper()Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-interface {v0, p1, p3, p2}, Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;->appendToSet(Ljava/lang/String;Ljava/util/Set;Ljava/lang/Long;)Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object p1

    .line 26
    :catch_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    goto :goto_1

    .line 29
    :catch_1
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    goto :goto_2

    .line 32
    :catch_2
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    goto :goto_6

    .line 35
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    const-string p2, "Something went wrong."

    .line 42
    .line 43
    :cond_1
    move-object v2, p2

    .line 44
    new-instance v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 45
    .line 46
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 47
    .line 48
    const v1, 0x456b7c

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-direct {v4, p2, v2, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x4

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    goto :goto_8

    .line 65
    :goto_2
    invoke-virtual {p1}, Lretrofit2/HttpException;->code()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {p1}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-nez p2, :cond_2

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_2
    move-object v4, p2

    .line 89
    goto :goto_4

    .line 90
    :cond_3
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-nez p2, :cond_2

    .line 95
    .line 96
    move-object v4, v1

    .line 97
    :goto_4
    new-instance v2, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 98
    .line 99
    new-instance v6, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 100
    .line 101
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-direct {v6, p2, v4, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    const/4 v7, 0x4

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-direct/range {v2 .. v8}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    :goto_5
    move-object v0, v2

    .line 115
    goto :goto_8

    .line 116
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-nez p2, :cond_4

    .line 121
    .line 122
    move-object v4, v1

    .line 123
    goto :goto_7

    .line 124
    :cond_4
    move-object v4, p2

    .line 125
    :goto_7
    new-instance v2, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 126
    .line 127
    new-instance v6, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 128
    .line 129
    const v3, 0x456b7f

    .line 130
    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-direct {v6, p2, v4, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    const/4 v7, 0x4

    .line 140
    const/4 v8, 0x0

    .line 141
    const/4 v5, 0x0

    .line 142
    invoke-direct/range {v2 .. v8}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :goto_8
    return-object v0
.end method

.method public clearData()Lcom/globe/gcash/asap/common/model/resource/DataResponse;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/globe/gcash/asap/common/model/resource/DataResponse<",
            "Lkotlin/Unit;",
            "Lcom/globe/gcash/asap/common/model/resource/ResponseError;",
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

    .line 1
    :goto_0
    const-string v1, "Network error. Please check your internet connection."

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/datasource/persistentcache/PersistentCacheDataSourceImpl;->getPersistentCacheWrapper()Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;->clearData()Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object v0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :catch_1
    move-exception v0

    .line 15
    goto :goto_2

    .line 16
    :catch_2
    move-exception v0

    .line 17
    goto :goto_5

    .line 18
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const-string v1, "Something went wrong."

    .line 25
    .line 26
    :cond_1
    move-object v4, v1

    .line 27
    new-instance v2, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 28
    .line 29
    new-instance v6, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 30
    .line 31
    const v3, 0x456b7c

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v6, v1, v4, v0}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-direct/range {v2 .. v8}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    goto :goto_7

    .line 48
    :goto_2
    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    move-object v4, v2

    .line 72
    goto :goto_4

    .line 73
    :cond_3
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    move-object v4, v1

    .line 80
    :goto_4
    new-instance v2, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 81
    .line 82
    new-instance v6, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 83
    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v6, v1, v4, v0}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    const/4 v7, 0x4

    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-direct/range {v2 .. v8}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    goto :goto_7

    .line 98
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    move-object v5, v1

    .line 105
    goto :goto_6

    .line 106
    :cond_4
    move-object v5, v2

    .line 107
    :goto_6
    new-instance v3, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 108
    .line 109
    new-instance v7, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 110
    .line 111
    const v4, 0x456b7f

    .line 112
    .line 113
    .line 114
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-direct {v7, v1, v5, v0}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    const/4 v8, 0x4

    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v6, 0x0

    .line 124
    invoke-direct/range {v3 .. v9}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 125
    .line 126
    .line 127
    move-object v2, v3

    .line 128
    :goto_7
    return-object v2
.end method

.method public deleteData(Ljava/lang/String;)Lcom/globe/gcash/asap/common/model/resource/DataResponse;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/globe/gcash/asap/common/model/resource/DataResponse<",
            "Lkotlin/Unit;",
            "Lcom/globe/gcash/asap/common/model/resource/ResponseError;",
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

    .line 1
    :goto_0
    const-string v1, "Network error. Please check your internet connection."

    .line 2
    .line 3
    const-string v0, "key"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/datasource/persistentcache/PersistentCacheDataSourceImpl;->getPersistentCacheWrapper()Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;->deleteData(Ljava/lang/String;)Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p1

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    goto :goto_1

    .line 20
    :catch_1
    move-exception v0

    .line 21
    move-object p1, v0

    .line 22
    goto :goto_2

    .line 23
    :catch_2
    move-exception v0

    .line 24
    move-object p1, v0

    .line 25
    goto :goto_6

    .line 26
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string v0, "Something went wrong."

    .line 33
    .line 34
    :cond_1
    move-object v3, v0

    .line 35
    new-instance v1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 36
    .line 37
    new-instance v5, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 38
    .line 39
    const v2, 0x456b7c

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {v5, v0, v3, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x4

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-direct/range {v1 .. v7}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    goto :goto_8

    .line 56
    :goto_2
    invoke-virtual {p1}, Lretrofit2/HttpException;->code()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {p1}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_2
    move-object v4, v0

    .line 80
    goto :goto_4

    .line 81
    :cond_3
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    move-object v4, v1

    .line 88
    :goto_4
    new-instance v2, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 89
    .line 90
    new-instance v6, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 91
    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {v6, v0, v4, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    const/4 v7, 0x4

    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-direct/range {v2 .. v8}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    :goto_5
    move-object v1, v2

    .line 106
    goto :goto_8

    .line 107
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    move-object v4, v1

    .line 114
    goto :goto_7

    .line 115
    :cond_4
    move-object v4, v0

    .line 116
    :goto_7
    new-instance v2, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 117
    .line 118
    new-instance v6, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 119
    .line 120
    const v3, 0x456b7f

    .line 121
    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-direct {v6, v0, v4, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    const/4 v7, 0x4

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v5, 0x0

    .line 133
    invoke-direct/range {v2 .. v8}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :goto_8
    return-object v1
.end method

.method public getData(Ljava/lang/String;Ljava/lang/Object;)Lcom/globe/gcash/asap/common/model/resource/DataResponse;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)",
            "Lcom/globe/gcash/asap/common/model/resource/DataResponse<",
            "TT;",
            "Lcom/globe/gcash/asap/common/model/resource/ResponseError;",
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

    .line 1
    :goto_0
    const-string v1, "Network error. Please check your internet connection."

    .line 2
    .line 3
    const-string v0, "key"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    instance-of v0, p2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    const-string/jumbo v2, "null cannot be cast to non-null type com.globe.gcash.asap.common.model.resource.DataResponse<T of com.globe.gcash.asap.data.datasource.persistentcache.PersistentCacheDataSourceImpl.getData, com.globe.gcash.asap.common.model.resource.ResponseError>"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :try_start_1
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/datasource/persistentcache/PersistentCacheDataSourceImpl;->getPersistentCacheWrapper()Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast p2, Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;->getStringData(Ljava/lang/String;Ljava/lang/String;)Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :catch_0
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :catch_1
    move-exception v0

    .line 34
    move-object p1, v0

    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :catch_2
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    goto/16 :goto_8

    .line 40
    .line 41
    :cond_1
    instance-of v0, p2, Ljava/lang/Integer;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/datasource/persistentcache/PersistentCacheDataSourceImpl;->getPersistentCacheWrapper()Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast p2, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-interface {v0, p1, p2}, Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;->getIntData(Ljava/lang/String;I)Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_2
    instance-of v0, p2, Ljava/lang/Long;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/datasource/persistentcache/PersistentCacheDataSourceImpl;->getPersistentCacheWrapper()Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast p2, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    invoke-interface {v0, p1, v3, v4}, Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;->getLongData(Ljava/lang/String;J)Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_3
    instance-of v0, p2, Ljava/lang/Float;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/datasource/persistentcache/PersistentCacheDataSourceImpl;->getPersistentCacheWrapper()Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast p2, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-interface {v0, p1, p2}, Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;->getFloatData(Ljava/lang/String;F)Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_4
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/datasource/persistentcache/PersistentCacheDataSourceImpl;->getPersistentCacheWrapper()Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast p2, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-interface {v0, p1, p2}, Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;->getBooleanData(Ljava/lang/String;Z)Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_5
    instance-of v0, p2, Ljava/lang/Double;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/datasource/persistentcache/PersistentCacheDataSourceImpl;->getPersistentCacheWrapper()Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast p2, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    invoke-interface {v0, p1, v3, v4}, Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;->getDoubleData(Ljava/lang/String;D)Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_6
    instance-of v0, p2, Ljava/util/Collection;

    .line 152
    .line 153
    if-eqz v0, :cond_d

    .line 154
    .line 155
    move-object v0, p2

    .line 156
    check-cast v0, Ljava/lang/Iterable;

    .line 157
    .line 158
    instance-of v3, v0, Ljava/util/Collection;

    .line 159
    .line 160
    if-eqz v3, :cond_7

    .line 161
    .line 162
    move-object v3, v0

    .line 163
    check-cast v3, Ljava/util/Collection;

    .line 164
    .line 165
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_7

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_9

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    instance-of v3, v3, Ljava/lang/String;

    .line 187
    .line 188
    if-nez v3, :cond_8

    .line 189
    .line 190
    invoke-static {p0}, Lcom/globe/gcash/asap/data/datasource/persistentcache/PersistentCacheDataSourceImpl;->access$createInvalidInputError(Lcom/globe/gcash/asap/data/datasource/persistentcache/PersistentCacheDataSourceImpl;)Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    return-object p1

    .line 195
    :cond_9
    :goto_1
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/datasource/persistentcache/PersistentCacheDataSourceImpl;->getPersistentCacheWrapper()Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.collections.Collection<kotlin.String>"

    .line 200
    .line 201
    .line 202
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move-object v3, p2

    .line 206
    check-cast v3, Ljava/util/Collection;

    .line 207
    .line 208
    check-cast v3, Ljava/lang/Iterable;

    .line 209
    .line 210
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-interface {v0, p1, v3}, Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;->getStringSetData(Ljava/lang/String;Ljava/util/Set;)Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    instance-of v0, p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 219
    .line 220
    if-eqz v0, :cond_c

    .line 221
    .line 222
    move-object v0, p1

    .line 223
    check-cast v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getData()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/util/Set;

    .line 230
    .line 231
    if-nez v0, :cond_a

    .line 232
    .line 233
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    :cond_a
    instance-of p2, p2, Ljava/util/List;

    .line 238
    .line 239
    if-eqz p2, :cond_b

    .line 240
    .line 241
    check-cast v0, Ljava/lang/Iterable;

    .line 242
    .line 243
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    goto :goto_2

    .line 248
    :cond_b
    move-object p2, v0

    .line 249
    check-cast p2, Ljava/util/Collection;

    .line 250
    .line 251
    :goto_2
    new-instance v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 252
    .line 253
    move-object v2, p2

    .line 254
    check-cast v2, Ljava/lang/Object;

    .line 255
    .line 256
    move-object v2, p1

    .line 257
    check-cast v2, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 258
    .line 259
    invoke-virtual {v2}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getStatusCode()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    check-cast p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getMessage()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-direct {v0, p2, v2, p1}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-object v0

    .line 273
    :cond_c
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-object p1

    .line 277
    :cond_d
    invoke-static {p0}, Lcom/globe/gcash/asap/data/datasource/persistentcache/PersistentCacheDataSourceImpl;->access$createInvalidInputError(Lcom/globe/gcash/asap/data/datasource/persistentcache/PersistentCacheDataSourceImpl;)Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 278
    .line 279
    .line 280
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lretrofit2/HttpException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 281
    return-object p1

    .line 282
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    if-nez p2, :cond_e

    .line 287
    .line 288
    const-string p2, "Something went wrong."

    .line 289
    .line 290
    :cond_e
    move-object v2, p2

    .line 291
    new-instance v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 292
    .line 293
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 294
    .line 295
    const v1, 0x456b7c

    .line 296
    .line 297
    .line 298
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-direct {v4, p2, v2, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    const/4 v5, 0x4

    .line 306
    const/4 v6, 0x0

    .line 307
    const/4 v3, 0x0

    .line 308
    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 309
    .line 310
    .line 311
    goto :goto_a

    .line 312
    :goto_4
    invoke-virtual {p1}, Lretrofit2/HttpException;->code()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    invoke-virtual {p1}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    if-eqz p2, :cond_10

    .line 321
    .line 322
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    if-eqz p2, :cond_10

    .line 327
    .line 328
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    if-nez p2, :cond_f

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_f
    move-object v4, p2

    .line 336
    goto :goto_6

    .line 337
    :cond_10
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    if-nez p2, :cond_f

    .line 342
    .line 343
    move-object v4, v1

    .line 344
    :goto_6
    new-instance v2, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 345
    .line 346
    new-instance v6, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 347
    .line 348
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    invoke-direct {v6, p2, v4, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    const/4 v7, 0x4

    .line 356
    const/4 v8, 0x0

    .line 357
    const/4 v5, 0x0

    .line 358
    invoke-direct/range {v2 .. v8}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 359
    .line 360
    .line 361
    :goto_7
    move-object v0, v2

    .line 362
    goto :goto_a

    .line 363
    :goto_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    if-nez p2, :cond_11

    .line 368
    .line 369
    move-object v4, v1

    .line 370
    goto :goto_9

    .line 371
    :cond_11
    move-object v4, p2

    .line 372
    :goto_9
    new-instance v2, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 373
    .line 374
    new-instance v6, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 375
    .line 376
    const v3, 0x456b7f

    .line 377
    .line 378
    .line 379
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    invoke-direct {v6, p2, v4, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 384
    .line 385
    .line 386
    const/4 v7, 0x4

    .line 387
    const/4 v8, 0x0

    .line 388
    const/4 v5, 0x0

    .line 389
    invoke-direct/range {v2 .. v8}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 390
    .line 391
    .line 392
    goto :goto_7

    .line 393
    :goto_a
    return-object v0
.end method

.method public final getPersistentCacheWrapper()Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/data/datasource/persistentcache/PersistentCacheDataSourceImpl;->a:Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public saveData(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Long;)Lcom/globe/gcash/asap/common/model/resource/DataResponse;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Ljava/lang/Long;",
            ")",
            "Lcom/globe/gcash/asap/common/model/resource/DataResponse<",
            "Lkotlin/Unit;",
            "Lcom/globe/gcash/asap/common/model/resource/ResponseError;",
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

    .line 1
    :goto_0
    const-string v1, "Network error. Please check your internet connection."

    .line 2
    .line 3
    const-string v0, "key"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/datasource/persistentcache/PersistentCacheDataSourceImpl;->getPersistentCacheWrapper()Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1, p2, p3}, Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapper;->saveData(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Long;)Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p1

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    goto :goto_1

    .line 20
    :catch_1
    move-exception v0

    .line 21
    move-object p1, v0

    .line 22
    goto :goto_2

    .line 23
    :catch_2
    move-exception v0

    .line 24
    move-object p1, v0

    .line 25
    goto :goto_6

    .line 26
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    const-string p2, "Something went wrong."

    .line 33
    .line 34
    :cond_1
    move-object v2, p2

    .line 35
    new-instance v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 36
    .line 37
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 38
    .line 39
    const v1, 0x456b7c

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-direct {v4, p2, v2, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    goto :goto_8

    .line 56
    :goto_2
    invoke-virtual {p1}, Lretrofit2/HttpException;->code()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {p1}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-nez p2, :cond_2

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_2
    move-object v4, p2

    .line 80
    goto :goto_4

    .line 81
    :cond_3
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-nez p2, :cond_2

    .line 86
    .line 87
    move-object v4, v1

    .line 88
    :goto_4
    new-instance v2, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 89
    .line 90
    new-instance v6, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 91
    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-direct {v6, p2, v4, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    const/4 v7, 0x4

    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-direct/range {v2 .. v8}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    :goto_5
    move-object v0, v2

    .line 106
    goto :goto_8

    .line 107
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-nez p2, :cond_4

    .line 112
    .line 113
    move-object v4, v1

    .line 114
    goto :goto_7

    .line 115
    :cond_4
    move-object v4, p2

    .line 116
    :goto_7
    new-instance v2, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 117
    .line 118
    new-instance v6, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 119
    .line 120
    const v3, 0x456b7f

    .line 121
    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-direct {v6, p2, v4, p1}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    const/4 v7, 0x4

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v5, 0x0

    .line 133
    invoke-direct/range {v2 .. v8}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :goto_8
    return-object v0
.end method
