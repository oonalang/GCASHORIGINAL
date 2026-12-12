.class public final Lgcash/common_data/source/ggives/paymentschedule/GGivesPaymentScheduleMocks;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0005J\u0012\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0005\u00a8\u0006\t"
    }
    d2 = {
        "Lgcash/common_data/source/ggives/paymentschedule/GGivesPaymentScheduleMocks;",
        "",
        "<init>",
        "()V",
        "mockSuccess",
        "Lio/reactivex/Single;",
        "Lretrofit2/Response;",
        "Lokhttp3/ResponseBody;",
        "mockError",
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
.field public static final INSTANCE:Lgcash/common_data/source/ggives/paymentschedule/GGivesPaymentScheduleMocks;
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
    new-instance v0, Lgcash/common_data/source/ggives/paymentschedule/GGivesPaymentScheduleMocks;

    invoke-direct {v0}, Lgcash/common_data/source/ggives/paymentschedule/GGivesPaymentScheduleMocks;-><init>()V

    sput-object v0, Lgcash/common_data/source/ggives/paymentschedule/GGivesPaymentScheduleMocks;->INSTANCE:Lgcash/common_data/source/ggives/paymentschedule/GGivesPaymentScheduleMocks;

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
.method public final mockError()Lio/reactivex/Single;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Single<",
            "Lretrofit2/Response<",
            "Lokhttp3/ResponseBody;",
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
    sget-object v0, Lokhttp3/ResponseBody;->Companion:Lokhttp3/ResponseBody$Companion;

    .line 2
    .line 3
    sget-object v1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 4
    .line 5
    const-string v2, "application/json"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "{\n    code: 422,\n    header: \"Something went wrong.\",\n    message: \"Page could not be loaded. Please try again at a later time\"\n}\n"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lokhttp3/ResponseBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lretrofit2/HttpException;

    .line 18
    .line 19
    const/16 v2, 0x1a6

    .line 20
    .line 21
    invoke-static {v2, v0}, Lretrofit2/Response;->error(ILokhttp3/ResponseBody;)Lretrofit2/Response;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {v1, v0}, Lretrofit2/HttpException;-><init>(Lretrofit2/Response;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lio/reactivex/Single;->error(Ljava/lang/Throwable;)Lio/reactivex/Single;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "error(...)"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final mockSuccess()Lio/reactivex/Single;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Single<",
            "Lretrofit2/Response<",
            "Lokhttp3/ResponseBody;",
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
    sget-object v0, Lokhttp3/ResponseBody;->Companion:Lokhttp3/ResponseBody$Companion;

    .line 2
    .line 3
    sget-object v1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 4
    .line 5
    const-string v2, "application/json"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "{\n  \"customerName\": \"{text}\",\n  \"address1\": \"{text}\",\n  \"address2\": \"{text}\",\n  \"loanDuration\": 6,\n  \"loanAccountNumber\": \"ABCD123\",\n  \"loanAmount\": 7500,\n  \"interestRate\": 3.5,\n  \"installments\": [\n    {\n      \"state\": \"PAID\",\n      \"number\": 1,\n      \"dueDate\": \"2022-04-10\",\n      \"principalAmount\": 100,\n      \"interestAmount\": 50,\n      \"feeAmount\": 50,\n      \"penaltyAmount\": 50,\n      \"totalAmount\": 150,\n      \"principalAmountDue\": 100,\n      \"interestAmountDue\": 50,\n      \"penaltyAmountDue\": 100,\n      \"feeAmountDue\": 50,\n      \"totalAmountDue\": 150\n    },\n    {\n      \"state\": \"LATE\",\n      \"number\": 2,\n      \"dueDate\": \"2022-04-10\",\n      \"principalAmount\": 100,\n      \"interestAmount\": 50,\n      \"totalAmount\": 150,\n      \"principalAmountDue\": 100,\n      \"interestAmountDue\": 50,\n      \"penaltyAmountDue\": 100,\n      \"feeAmountDue\": 50,\n      \"totalAmountDue\": 150\n    },\n    {\n      \"state\": \"PARTIALLY PAID\",\n      \"number\": 3,\n      \"dueDate\": \"2022-04-10\",\n      \"principalAmount\": 100,\n      \"interestAmount\": 50,\n      \"totalAmount\": 150,\n      \"principalAmountDue\": 100,\n      \"interestAmountDue\": 50,\n      \"penaltyAmountDue\": 100,\n      \"feeAmountDue\": 50,\n      \"totalAmountDue\": 150\n    },\n    {\n      \"state\": \"PENDING\",\n      \"number\": 4,\n      \"dueDate\": \"2022-04-10\",\n      \"principalAmount\": 100,\n      \"interestAmount\": 50,\n      \"totalAmount\": 150,\n      \"principalAmountDue\": 100,\n      \"interestAmountDue\": 50,\n      \"penaltyAmountDue\": 100,\n      \"feeAmountDue\": 50,\n      \"totalAmountDue\": 150\n    },\n    {\n      \"state\": \"PENDING\",\n      \"number\": 5,\n      \"dueDate\": \"2022-04-10\",\n      \"principalAmount\": 100,\n      \"interestAmount\": 50,\n      \"totalAmount\": 150,\n      \"principalAmountDue\": 100,\n      \"interestAmountDue\": 50,\n      \"penaltyAmountDue\": 100,\n      \"feeAmountDue\": 50,\n      \"totalAmountDue\": 150\n    },\n    {\n      \"state\": \"PENDING\",\n      \"number\": 6,\n      \"dueDate\": \"2022-04-10\",\n      \"principalAmount\": 100,\n      \"interestAmount\": 50,\n      \"totalAmount\": 150,\n      \"principalAmountDue\": 100,\n      \"interestAmountDue\": 50,\n      \"penaltyAmountDue\": 100,\n      \"feeAmountDue\": 50,\n      \"totalAmountDue\": 150\n    }\n  ]\n}"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lokhttp3/ResponseBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lretrofit2/Response;->success(Ljava/lang/Object;)Lretrofit2/Response;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lio/reactivex/Single;->just(Ljava/lang/Object;)Lio/reactivex/Single;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "just(...)"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
