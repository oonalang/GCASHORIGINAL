.class public final Lgcash/common_data/source/ggives/status/GGivesStatusMocks;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lgcash/common_data/source/ggives/status/GGivesStatusMocks;",
        "",
        "<init>",
        "()V",
        "mockSuccess",
        "Lio/reactivex/Single;",
        "Lretrofit2/Response;",
        "Lgcash/common_data/model/ggives/Status;",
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
.field public static final INSTANCE:Lgcash/common_data/source/ggives/status/GGivesStatusMocks;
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
    new-instance v0, Lgcash/common_data/source/ggives/status/GGivesStatusMocks;

    invoke-direct {v0}, Lgcash/common_data/source/ggives/status/GGivesStatusMocks;-><init>()V

    sput-object v0, Lgcash/common_data/source/ggives/status/GGivesStatusMocks;->INSTANCE:Lgcash/common_data/source/ggives/status/GGivesStatusMocks;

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
            "Lgcash/common_data/model/ggives/Status;",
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
    const-class v1, Lgcash/common_data/model/ggives/Status;

    .line 7
    .line 8
    const-string v2, "{\n  \"statusCode\": 200,\n  \"code\": \"GGIVES_INQ250\",\n  \"loanStatus\": \"ACTIVATED\",\n  \"loanOfferDetails\": {\n    \"availableLoanLimit\": 2000.9,\n    \"maxLoanCount\": 5\n  },\n  \"loans\": [\n    {\n      \"activeLoanDetails\": {\n        \"loanAccountId\": \"LGGY4841\",\n        \"interestRate\": \"2.99\",\n        \"totalAmount\": 4000,\n        \"totalAmountPaid\": 2264.65,\n        \"balance\": 5435.19,\n        \"tenor\": 12,\n        \"monthsPaid\": 5,\n        \"disbursementDate\": \"2022-09-20\",\n        \"state\": \"ACTIVE\",\n        \"loanAccountEncodeKey\": \"8a8f87098355e7e00183592303530029\"\n      },\n      \"billingDetails\": {\n        \"principalDue\": 0,\n        \"interestDue\": 0,\n        \"penaltiesIncurred\": 0,\n        \"previousBalance\": 0,\n        \"totalAmountBalance\": 0,\n        \"dueDate\": \"October 20, 2022\",\n        \"feesDue\": 0,\n        \"paymentStatus\": \"ALMOST_DUE\"\n      }\n    },\n    {\n      \"activeLoanDetails\": {\n        \"loanAccountId\": \"MHMR2828\",\n        \"interestRate\": \"7.080289\",\n        \"totalAmount\": 26000,\n        \"totalAmountPaid\": 0,\n        \"balance\": 39449.7,\n        \"tenor\": 12,\n        \"monthsPaid\": 0,\n        \"disbursementDate\": null,\n        \"state\": \"ACTIVE\",\n        \"loanAccountEncodeKey\": \"8a8f879c8355e7330183595b3dbc0022\"\n      },\n      \"billingDetails\": {\n        \"principalDue\": 1446.59,\n        \"interestDue\": 1840.88,\n        \"penaltiesIncurred\": 0,\n        \"previousBalance\": 0,\n        \"totalAmountBalance\": 3287.47,\n        \"dueDate\": \"October 20, 2022\",\n        \"feesDue\": 0,\n        \"paymentStatus\": \"ACTIVE_IN_ARREARS\"\n      }\n    },\n    {\n      \"activeLoanDetails\": {\n        \"loanAccountId\": \"MHMR2828\",\n        \"interestRate\": \"7.080289\",\n        \"totalAmount\": 26000,\n        \"totalAmountPaid\": 0,\n        \"balance\": 39449.7,\n        \"tenor\": 12,\n        \"monthsPaid\": 0,\n        \"disbursementDate\": null,\n        \"state\": \"ACTIVE\",\n        \"loanAccountEncodeKey\": \"8a8f879c8355e7330183595b3dbc0022\"\n      },\n      \"billingDetails\": {\n        \"principalDue\": 1446.59,\n        \"interestDue\": 1840.88,\n        \"penaltiesIncurred\": 0,\n        \"previousBalance\": 0,\n        \"totalAmountBalance\": 3287.47,\n        \"dueDate\": \"October 20, 2022\",\n        \"feesDue\": 0,\n        \"paymentStatus\": \"FULLY_PAID\"\n      }\n    }\n  ]\n}"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lgcash/common_data/model/ggives/Status;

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
