.class public final Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseBody$Body;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Body"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u0086\u0004\u0018\u00002\u00020\u0001B[\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0015\u001a\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0017R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\r\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0017\u00a8\u0006\u001e"
    }
    d2 = {
        "Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseBody$Body;",
        "",
        "success",
        "",
        "result",
        "",
        "transId",
        "",
        "riskChallengeView",
        "Lgcash/common_data/model/sendmoney/RiskChallengeView;",
        "addOnStatus",
        "extendInfo",
        "Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseExtendInfo;",
        "message",
        "<init>",
        "(Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseBody;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lgcash/common_data/model/sendmoney/RiskChallengeView;Ljava/lang/String;Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseExtendInfo;Ljava/lang/String;)V",
        "getSuccess",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getResult",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getTransId",
        "()Ljava/lang/String;",
        "getRiskChallengeView",
        "()Lgcash/common_data/model/sendmoney/RiskChallengeView;",
        "getAddOnStatus",
        "getExtendInfo",
        "()Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseExtendInfo;",
        "getMessage",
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
.field private final addOnStatus:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final extendInfo:Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseExtendInfo;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final message:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final result:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final riskChallengeView:Lgcash/common_data/model/sendmoney/RiskChallengeView;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final success:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic this$0:Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseBody;

.field private final transId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "transaction_id",
            "transid"
        }
        value = "transId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseBody;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lgcash/common_data/model/sendmoney/RiskChallengeView;Ljava/lang/String;Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseExtendInfo;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseBody;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/model/sendmoney/RiskChallengeView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseExtendInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lgcash/common_data/model/sendmoney/RiskChallengeView;",
            "Ljava/lang/String;",
            "Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseExtendInfo;",
            "Ljava/lang/String;",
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
    iput-object p1, p0, Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseBody$Body;->this$0:Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseBody;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseBody$Body;->success:Ljava/lang/Boolean;

    .line 3
    iput-object p3, p0, Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseBody$Body;->result:Ljava/lang/Integer;

    .line 4
    iput-object p4, p0, Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseBody$Body;->transId:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseBody$Body;->riskChallengeView:Lgcash/common_data/model/sendmoney/RiskChallengeView;

    .line 6
    iput-object p6, p0, Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseBody$Body;->addOnStatus:Ljava/lang/String;

    .line 7
    iput-object p7, p0, Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseBody$Body;->extendInfo:Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseExtendInfo;

    .line 8
    iput-object p8, p0, Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseBody$Body;->message:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseBody;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lgcash/common_data/model/sendmoney/RiskChallengeView;Ljava/lang/String;Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseExtendInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_3

    .line 9
    const-string p4, ""

    :cond_3
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_7

    move-object p9, v0

    :goto_1
    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_2

    :cond_7
    move-object p9, p8

    goto :goto_1

    .line 10
    :goto_2
    invoke-direct/range {p1 .. p9}, Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseBody$Body;-><init>(Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseBody;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lgcash/common_data/model/sendmoney/RiskChallengeView;Ljava/lang/String;Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseExtendInfo;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAddOnStatus()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseBody$Body;->addOnStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExtendInfo()Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseExtendInfo;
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
    iget-object v0, p0, Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseBody$Body;->extendInfo:Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseExtendInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseBody$Body;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResult()Ljava/lang/Integer;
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
    iget-object v0, p0, Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseBody$Body;->result:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRiskChallengeView()Lgcash/common_data/model/sendmoney/RiskChallengeView;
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
    iget-object v0, p0, Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseBody$Body;->riskChallengeView:Lgcash/common_data/model/sendmoney/RiskChallengeView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuccess()Ljava/lang/Boolean;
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
    iget-object v0, p0, Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseBody$Body;->success:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransId()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseBody$Body;->transId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
