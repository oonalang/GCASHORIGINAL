.class public final Lgcash/common_data/source/gsave/cimb_migration/GSaveWithdrawMock;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lgcash/common_data/source/gsave/cimb_migration/GSaveWithdrawMock;",
        "",
        "<init>",
        "()V",
        "mockSuccess",
        "Lio/reactivex/Single;",
        "Lretrofit2/Response;",
        "Lgcash/common_data/model/savemoney/DepositResponse;",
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
.field public static final INSTANCE:Lgcash/common_data/source/gsave/cimb_migration/GSaveWithdrawMock;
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
    new-instance v0, Lgcash/common_data/source/gsave/cimb_migration/GSaveWithdrawMock;

    invoke-direct {v0}, Lgcash/common_data/source/gsave/cimb_migration/GSaveWithdrawMock;-><init>()V

    sput-object v0, Lgcash/common_data/source/gsave/cimb_migration/GSaveWithdrawMock;->INSTANCE:Lgcash/common_data/source/gsave/cimb_migration/GSaveWithdrawMock;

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
            "Lgcash/common_data/model/savemoney/DepositResponse;",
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
    const-class v1, Lgcash/common_data/model/savemoney/DepositResponse;

    .line 7
    .line 8
    const-string v2, "{\n  \"code\": \"0002\",\n  \"message_header\": \"GSave Withdrawal is being Processed\",\n  \"message\": \"We\'ll send you an in-app message with an update within an hour. Successful withdrawals will be instantly credited. Otherwise, it may take the partner bank <b>2 to 4 business days</b> to process. If the withdrawal did not reflect on your respective GCash Wallet, please submit a ticket.\",\n  \"details\": {\n    \"bankProduct\": \"GSave by CIMB\",\n    \"masked_account_number\": \"******2513\",\n    \"txn_date\": \"Feb 23, 2024 11:06 AM\",\n    \"txn_amount\": 2000.00,\n    \"txn_id\": \"6000006627097\"\n  }\n}"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lgcash/common_data/model/savemoney/DepositResponse;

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
