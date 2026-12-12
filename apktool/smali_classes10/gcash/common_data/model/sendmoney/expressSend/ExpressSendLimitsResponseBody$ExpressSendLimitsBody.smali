.class public final Lgcash/common_data/model/sendmoney/expressSend/ExpressSendLimitsResponseBody$ExpressSendLimitsBody;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_data/model/sendmoney/expressSend/ExpressSendLimitsResponseBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ExpressSendLimitsBody"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0086\u0004\u0018\u00002\u00020\u0001BU\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012$\u0008\u0002\u0010\u0008\u001a\u001e\u0012\u0008\u0012\u00060\nR\u00020\u000b\u0018\u00010\tj\u000e\u0012\u0008\u0012\u00060\nR\u00020\u000b\u0018\u0001`\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R2\u0010\u0008\u001a\u001e\u0012\u0008\u0012\u00060\nR\u00020\u000b\u0018\u00010\tj\u000e\u0012\u0008\u0012\u00060\nR\u00020\u000b\u0018\u0001`\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lgcash/common_data/model/sendmoney/expressSend/ExpressSendLimitsResponseBody$ExpressSendLimitsBody;",
        "",
        "success",
        "",
        "result",
        "",
        "limitDisplayText",
        "",
        "transactionActivity",
        "Ljava/util/ArrayList;",
        "Lgcash/common_data/model/sendmoney/expressSend/ExpressSendLimitsResponseBody$TransactionActivity;",
        "Lgcash/common_data/model/sendmoney/expressSend/ExpressSendLimitsResponseBody;",
        "Lkotlin/collections/ArrayList;",
        "fee",
        "Ljava/math/BigDecimal;",
        "<init>",
        "(Lgcash/common_data/model/sendmoney/expressSend/ExpressSendLimitsResponseBody;ZILjava/lang/String;Ljava/util/ArrayList;Ljava/math/BigDecimal;)V",
        "getSuccess",
        "()Z",
        "getResult",
        "()I",
        "getLimitDisplayText",
        "()Ljava/lang/String;",
        "getTransactionActivity",
        "()Ljava/util/ArrayList;",
        "getFee",
        "()Ljava/math/BigDecimal;",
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


# instance fields
.field private final fee:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final limitDisplayText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final result:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private final success:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field final synthetic this$0:Lgcash/common_data/model/sendmoney/expressSend/ExpressSendLimitsResponseBody;

.field private final transactionActivity:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/sendmoney/expressSend/ExpressSendLimitsResponseBody$TransactionActivity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/model/sendmoney/expressSend/ExpressSendLimitsResponseBody;ZILjava/lang/String;Ljava/util/ArrayList;Ljava/math/BigDecimal;)V
    .locals 1
    .param p3    # I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/sendmoney/expressSend/ExpressSendLimitsResponseBody$TransactionActivity;",
            ">;",
            "Ljava/math/BigDecimal;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common_data/model/sendmoney/expressSend/ExpressSendLimitsResponseBody$ExpressSendLimitsBody;->this$0:Lgcash/common_data/model/sendmoney/expressSend/ExpressSendLimitsResponseBody;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p2, p0, Lgcash/common_data/model/sendmoney/expressSend/ExpressSendLimitsResponseBody$ExpressSendLimitsBody;->success:Z

    .line 3
    iput p3, p0, Lgcash/common_data/model/sendmoney/expressSend/ExpressSendLimitsResponseBody$ExpressSendLimitsBody;->result:I

    .line 4
    iput-object p4, p0, Lgcash/common_data/model/sendmoney/expressSend/ExpressSendLimitsResponseBody$ExpressSendLimitsBody;->limitDisplayText:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lgcash/common_data/model/sendmoney/expressSend/ExpressSendLimitsResponseBody$ExpressSendLimitsBody;->transactionActivity:Ljava/util/ArrayList;

    .line 6
    iput-object p6, p0, Lgcash/common_data/model/sendmoney/expressSend/ExpressSendLimitsResponseBody$ExpressSendLimitsBody;->fee:Ljava/math/BigDecimal;

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/common_data/model/sendmoney/expressSend/ExpressSendLimitsResponseBody;ZILjava/lang/String;Ljava/util/ArrayList;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_1

    .line 7
    const-string p4, ""

    :cond_1
    move-object v4, p4

    and-int/lit8 p4, p7, 0x8

    if-eqz p4, :cond_2

    .line 8
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    move-object v5, p5

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_3

    const/4 p6, 0x0

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lgcash/common_data/model/sendmoney/expressSend/ExpressSendLimitsResponseBody$ExpressSendLimitsBody;-><init>(Lgcash/common_data/model/sendmoney/expressSend/ExpressSendLimitsResponseBody;ZILjava/lang/String;Ljava/util/ArrayList;Ljava/math/BigDecimal;)V

    return-void
.end method


# virtual methods
.method public final getFee()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/sendmoney/expressSend/ExpressSendLimitsResponseBody$ExpressSendLimitsBody;->fee:Ljava/math/BigDecimal;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLimitDisplayText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/sendmoney/expressSend/ExpressSendLimitsResponseBody$ExpressSendLimitsBody;->limitDisplayText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResult()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common_data/model/sendmoney/expressSend/ExpressSendLimitsResponseBody$ExpressSendLimitsBody;->result:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSuccess()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common_data/model/sendmoney/expressSend/ExpressSendLimitsResponseBody$ExpressSendLimitsBody;->success:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTransactionActivity()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/sendmoney/expressSend/ExpressSendLimitsResponseBody$TransactionActivity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/sendmoney/expressSend/ExpressSendLimitsResponseBody$ExpressSendLimitsBody;->transactionActivity:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method
