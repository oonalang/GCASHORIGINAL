.class public final Lgcash/module/bank_transfer/data/remote/MockPesoNetInterceptorKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "pesonetDepositMockResponse",
        "",
        "error422MockResponse",
        "module-bank-transfer_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final error422MockResponse:Ljava/lang/String; = "{\n  \"response\": {\n    \"body\": {\n      \"success\": false,\n      \"resultCode\": \"SECURITY_RISK_REJECT\",\n      \"message\": \"For your protection, we need to take another look at your transaction. \n     You will temporarily be unable to use Bank Transfer at the moment. For us to \n     review your account, please send us a ticket by going to GCash > Profile > Help.\"\n    }\n  }\n}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final pesonetDepositMockResponse:Ljava/lang/String; = "{\n  \"response\": {\n    \"body\": {\n      \"success\": true,\n      \"resultCode\": \"S200\",\n      \"message\": \"Success\",\n      \"requestId\": \"BANK_BATCH_CASHOUT_3f0e64a7f8d64e12a4d9d53e2a8f4df9\",\n      \"gcashTransId\": \"6000009111777\",\n      \"datetime\": \"23 January 2026 01:44:31 PM\",\n      \"bankName\": \"Netbank\",\n      \"amount\": 9.3,\n      \"fee\": 20.00\n    }\n  }\n}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field
