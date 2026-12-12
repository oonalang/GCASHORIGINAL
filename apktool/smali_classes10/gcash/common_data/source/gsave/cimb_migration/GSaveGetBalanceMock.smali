.class public final Lgcash/common_data/source/gsave/cimb_migration/GSaveGetBalanceMock;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lgcash/common_data/source/gsave/cimb_migration/GSaveGetBalanceMock;",
        "",
        "<init>",
        "()V",
        "mockSuccess",
        "Lio/reactivex/Single;",
        "Lretrofit2/Response;",
        "Lgcash/common_data/model/savemoney/GSaveBalance;",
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


# static fields
.field public static final INSTANCE:Lgcash/common_data/source/gsave/cimb_migration/GSaveGetBalanceMock;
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
    new-instance v0, Lgcash/common_data/source/gsave/cimb_migration/GSaveGetBalanceMock;

    invoke-direct {v0}, Lgcash/common_data/source/gsave/cimb_migration/GSaveGetBalanceMock;-><init>()V

    sput-object v0, Lgcash/common_data/source/gsave/cimb_migration/GSaveGetBalanceMock;->INSTANCE:Lgcash/common_data/source/gsave/cimb_migration/GSaveGetBalanceMock;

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


# virtual methods
.method public final mockSuccess()Lio/reactivex/Single;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Single<",
            "Lretrofit2/Response<",
            "Lgcash/common_data/model/savemoney/GSaveBalance;",
            ">;>;"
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
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lgcash/common_data/model/savemoney/GSaveBalance;

    .line 7
    .line 8
    const-string v2, "{\n  \"response\": {\n    \"body\": {\n      \"code\": \"0001\",\n      \"header\": \"Your GSave Balance is Temporarily Inaccurate\",\n      \"message\": \"Your money with our partner bank(s), <b>Cebuana Lhuillier, UNO Bank, and Maybank</b> - they will be available again soon. \\n\\n In the meantime, you can check your balances directly by opening via GSave.\",\n      \"userAccounts\": [\n        {\n          \"bankId\": \"UNO\",\n          \"isActive\": 1,\n          \"isShowBalance\": 0,\n          \"merchantId\": \"217020000648191002337\",\n          \"accountBalance\": \"UNO balance is not available.\",\n          \"savingsAccountNo\": \"************2513\",\n          \"balanceSuccess\": false\n        },\n        {\n          \"bankId\": \"Maybank\",\n          \"isActive\": 1,\n          \"isShowBalance\": 1,\n          \"merchantId\": \"217020000647846784057\",\n          \"savingsAccountNo\": \"************5811\",\n          \"accountBalance\": 599.9,\n          \"userId\": \"217010000646427471398\",\n          \"balanceSuccess\": true\n        },\n        {\n          \"bankId\": \"BPI\",\n          \"isActive\": 1,\n          \"isShowBalance\": 1,\n          \"merchantId\": \"217020000647649329965\",\n          \"savingsAccountNo\": \"************7298\",\n          \"accountBalance\": 123.78,\n          \"userId\": \"217010000646427471398\",\n          \"balanceSuccess\": true\n        },\n        {\n          \"bankId\": \"CIMB\",\n          \"isActive\": 1,\n          \"isShowBalance\": 1,\n          \"merchantId\": \"217020000647649329965\",\n          \"savingsAccountNo\": \"************7298\",\n          \"accountBalance\": 1005.5,\n          \"userId\": \"217010000646427471398\",\n          \"balanceSuccess\": true\n        }\n      ],\n      \"disclaimerMsg\": \"*Not all partner bank balances shown.\",\n      \"isShowTotalBalance\": 1,\n      \"totalBalance\": \"1,599.3\",\n      \"balanceAsOf\": \"Jan 19, 2024, 10:09 AM\",\n      \"cta\": []\n    }\n  },\n  \"version\": 1\n}"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lgcash/common_data/model/savemoney/GSaveBalance;

    .line 15
    .line 16
    invoke-static {v0}, Lretrofit2/Response;->success(Ljava/lang/Object;)Lretrofit2/Response;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lio/reactivex/Single;->just(Ljava/lang/Object;)Lio/reactivex/Single;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "just(...)"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
