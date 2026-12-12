.class public final Lgcash/common_data/source/gsave/cimb_migration/GSaveBootsInquireMocks;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lgcash/common_data/source/gsave/cimb_migration/GSaveBootsInquireMocks;",
        "",
        "<init>",
        "()V",
        "mockSuccess",
        "Lio/reactivex/Single;",
        "Lretrofit2/Response;",
        "Lgcash/common_data/model/savemoney/BootsInquire;",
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
.field public static final INSTANCE:Lgcash/common_data/source/gsave/cimb_migration/GSaveBootsInquireMocks;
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
    new-instance v0, Lgcash/common_data/source/gsave/cimb_migration/GSaveBootsInquireMocks;

    invoke-direct {v0}, Lgcash/common_data/source/gsave/cimb_migration/GSaveBootsInquireMocks;-><init>()V

    sput-object v0, Lgcash/common_data/source/gsave/cimb_migration/GSaveBootsInquireMocks;->INSTANCE:Lgcash/common_data/source/gsave/cimb_migration/GSaveBootsInquireMocks;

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
            "Lgcash/common_data/model/savemoney/BootsInquire;",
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
    const-class v1, Lgcash/common_data/model/savemoney/BootsInquire;

    .line 7
    .line 8
    const-string v2, "{\n  \"response\": {\n    \"body\": {\n      \"errorContext\": {\n        \"errorStack\": [\n          {\n            \"errorCode\": {\n              \"errorLevel\": 0,\n              \"errorPrefix\": \"GC\",\n              \"errorScene\": \"00000000\",\n              \"errorSpecific\": \"000\",\n              \"errorType\": \"0\",\n              \"version\": \"1\"\n            }\n          }\n        ]\n      },\n      \"code\": \"0000\",\n      \"header\": \"Something Went Wrong\",\n      \"message\": \"There seems to be a problem with your bank registration. Please try again at a later time.\",\n      \"message_header\": \"CIMB Bank User\",\n      \"partnerBanks\": [\n        {\n          \"bankDescription\": \"High-rate savings, daily interest, & time deposits!\",\n          \"bankId\": \"CIMB\",\n          \"deeplink\": \"gcash://com.mynt.gcash/app/006300000200?url=\",\n          \"isActive\": 1,\n          \"logoUrl\": \"https://uat.m.gcash.com/gcash-common-web/static/gsave/cimbbank_gsave_icon.png\",\n          \"merchantId\": \"217020000648191002337\",\n          \"priority\": 1,\n          \"productName\": \"#CIMBready\"\n        }\n      ],\n      \"userAccounts\": [\n        {\n          \"accountOpeningDate\": \"2022-11-15\",\n          \"accountStatus\": 1,\n          \"bankDescription\": \"High-rate savings, daily interest, & time deposits!\",\n          \"bankId\": \"CIMB\",\n          \"deeplink\": \"gcash://com.mynt.gcash/app/006300000200?url=\",\n          \"isActive\": 1,\n          \"logoUrl\": \"https://uat.m.gcash.com/gcash-common-web/static/gsave/cimbbank_gsave_icon.png\",\n          \"priority\": 1,\n          \"productName\": \"#CIMBready\",\n          \"savingsAccountNo\": \"************2513\",\n          \"accountReferenceNo\": \"92086700013656\",\n          \"userId\": 217010000646427480000\n        }\n      ],\n      \"maxDepositAmount\": 1000000,\n      \"depositAmountMessage\": \"Quick Deposit\",\n      \"cta\": [\n        {\n          \"action\": \"Save Now!\"\n        }\n      ],\n      \"cta2\": [\n        {\n          \"action\": \"Okay\",\n          \"deeplink\": \"gcash://com.mynt.gcash/app/006300170100\",\n          \"index\": \"0\"\n        }\n      ]\n    },\n    \"resultInfo\": {\n      \"resultCode\": \"SUCCESS\",\n      \"resultCodeId\": \"SUCCESS\",\n      \"resultMsg\": \"success\",\n      \"resultStatus\": \"S\",\n      \"success\": true\n    },\n    \"success\": true\n  },\n  \"head\": {\n    \"clientId\": \"clientId\",\n    \"function\": \"gcfs.gsave.bootInquire\",\n    \"reqMsgId\": \"b2b8c15c-857d-4431-a67f-202203171807\",\n    \"respTime\": \"2023-03-17T17:51:46+08:00\",\n    \"version\": \"1.0\"\n  },\n  \"signature\": \"none\"\n}"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lgcash/common_data/model/savemoney/BootsInquire;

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
