.class public final Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008(\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u008f\u0001\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000b\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u0010\u00107\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0002\u0010\'J\u0011\u00108\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012H\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00b0\u0001\u0010;\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00122\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010<J\u0006\u0010=\u001a\u00020>J\u0013\u0010?\u001a\u00020@2\u0008\u0010A\u001a\u0004\u0018\u00010BH\u00d6\u0003J\t\u0010C\u001a\u00020>H\u00d6\u0001J\t\u0010D\u001a\u00020\u0003H\u00d6\u0001J\u0016\u0010E\u001a\u00020F2\u0006\u0010G\u001a\u00020H2\u0006\u0010I\u001a\u00020>R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001aR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0013\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010 R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010 R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010 R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\n\n\u0002\u0010(\u001a\u0004\u0008&\u0010\'R\u0019\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\u001a\u00a8\u0006J"
    }
    d2 = {
        "Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;",
        "Landroid/os/Parcelable;",
        "requestId",
        "",
        "dateCreated",
        "referenceNo",
        "txnStatus",
        "Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;",
        "cashout",
        "Lgcash/common/android/model/international_service/outbound/OutboundAmount;",
        "destination",
        "fee",
        "totalCashoutAmount",
        "payerDetails",
        "Lgcash/common/android/model/international_service/outbound/PayerDetails;",
        "fxRate",
        "",
        "creditPartyFields",
        "",
        "Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;",
        "transactionTracker",
        "Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;",
        "receiptSendEmail",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/PayerDetails;Ljava/lang/Double;Ljava/util/List;Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;Ljava/lang/String;)V",
        "getRequestId",
        "()Ljava/lang/String;",
        "getDateCreated",
        "getReferenceNo",
        "getTxnStatus",
        "()Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;",
        "getCashout",
        "()Lgcash/common/android/model/international_service/outbound/OutboundAmount;",
        "getDestination",
        "getFee",
        "getTotalCashoutAmount",
        "getPayerDetails",
        "()Lgcash/common/android/model/international_service/outbound/PayerDetails;",
        "getFxRate",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getCreditPartyFields",
        "()Ljava/util/List;",
        "getTransactionTracker",
        "()Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;",
        "getReceiptSendEmail",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/PayerDetails;Ljava/lang/Double;Ljava/util/List;Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;Ljava/lang/String;)Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "common-android_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cashout:Lgcash/common/android/model/international_service/outbound/OutboundAmount;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final creditPartyFields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final dateCreated:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final destination:Lgcash/common/android/model/international_service/outbound/OutboundAmount;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fee:Lgcash/common/android/model/international_service/outbound/OutboundAmount;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fxRate:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final payerDetails:Lgcash/common/android/model/international_service/outbound/PayerDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final receiptSendEmail:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final referenceNo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final requestId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final totalCashoutAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final transactionTracker:Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final txnStatus:Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields$Creator;

    invoke-direct {v0}, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields$Creator;-><init>()V

    sput-object v0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/PayerDetails;Ljava/lang/Double;Ljava/util/List;Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgcash/common/android/model/international_service/outbound/OutboundAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lgcash/common/android/model/international_service/outbound/OutboundAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lgcash/common/android/model/international_service/outbound/OutboundAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lgcash/common/android/model/international_service/outbound/OutboundAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lgcash/common/android/model/international_service/outbound/PayerDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;",
            "Lgcash/common/android/model/international_service/outbound/OutboundAmount;",
            "Lgcash/common/android/model/international_service/outbound/OutboundAmount;",
            "Lgcash/common/android/model/international_service/outbound/OutboundAmount;",
            "Lgcash/common/android/model/international_service/outbound/OutboundAmount;",
            "Lgcash/common/android/model/international_service/outbound/PayerDetails;",
            "Ljava/lang/Double;",
            "Ljava/util/List<",
            "Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;",
            ">;",
            "Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->requestId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->dateCreated:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->referenceNo:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->txnStatus:Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;

    .line 11
    .line 12
    iput-object p5, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->cashout:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 13
    .line 14
    iput-object p6, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->destination:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 15
    .line 16
    iput-object p7, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->fee:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 17
    .line 18
    iput-object p8, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->totalCashoutAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 19
    .line 20
    iput-object p9, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->payerDetails:Lgcash/common/android/model/international_service/outbound/PayerDetails;

    .line 21
    .line 22
    iput-object p10, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->fxRate:Ljava/lang/Double;

    .line 23
    .line 24
    iput-object p11, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->creditPartyFields:Ljava/util/List;

    .line 25
    .line 26
    iput-object p12, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->transactionTracker:Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;

    .line 27
    .line 28
    iput-object p13, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->receiptSendEmail:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic copy$default(Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/PayerDetails;Ljava/lang/Double;Ljava/util/List;Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->requestId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_2

    iget-object v1, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->dateCreated:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v1, p2

    :goto_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_3

    iget-object v2, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->referenceNo:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, p3

    :goto_2
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_4

    iget-object v3, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->txnStatus:Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;

    goto :goto_3

    :cond_4
    move-object/from16 v3, p4

    :goto_3
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_5

    iget-object v4, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->cashout:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    goto :goto_4

    :cond_5
    move-object/from16 v4, p5

    :goto_4
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_6

    iget-object v5, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->destination:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    goto :goto_5

    :cond_6
    move-object/from16 v5, p6

    :goto_5
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_7

    iget-object v6, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->fee:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    goto :goto_6

    :cond_7
    move-object/from16 v6, p7

    :goto_6
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_8

    iget-object v7, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->totalCashoutAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    goto :goto_7

    :cond_8
    move-object/from16 v7, p8

    :goto_7
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_9

    iget-object v8, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->payerDetails:Lgcash/common/android/model/international_service/outbound/PayerDetails;

    goto :goto_8

    :cond_9
    move-object/from16 v8, p9

    :goto_8
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_a

    iget-object v9, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->fxRate:Ljava/lang/Double;

    goto :goto_9

    :cond_a
    move-object/from16 v9, p10

    :goto_9
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_b

    iget-object v10, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->creditPartyFields:Ljava/util/List;

    goto :goto_a

    :cond_b
    move-object/from16 v10, p11

    :goto_a
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_c

    iget-object v11, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->transactionTracker:Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;

    goto :goto_b

    :cond_c
    move-object/from16 v11, p12

    :goto_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->receiptSendEmail:Ljava/lang/String;

    move-object/from16 p15, v0

    :goto_c
    move-object p2, p0

    move-object p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p12, v9

    move-object/from16 p13, v10

    move-object/from16 p14, v11

    goto :goto_d

    :cond_d
    move-object/from16 p15, p13

    goto :goto_c

    :goto_d
    invoke-virtual/range {p2 .. p15}, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/PayerDetails;Ljava/lang/Double;Ljava/util/List;Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;Ljava/lang/String;)Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->fxRate:Ljava/lang/Double;

    return-object v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;",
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

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->creditPartyFields:Ljava/util/List;

    return-object v0
.end method

.method public final component12()Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->transactionTracker:Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->receiptSendEmail:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->dateCreated:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->referenceNo:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->txnStatus:Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;

    return-object v0
.end method

.method public final component5()Lgcash/common/android/model/international_service/outbound/OutboundAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->cashout:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    return-object v0
.end method

.method public final component6()Lgcash/common/android/model/international_service/outbound/OutboundAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->destination:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    return-object v0
.end method

.method public final component7()Lgcash/common/android/model/international_service/outbound/OutboundAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->fee:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    return-object v0
.end method

.method public final component8()Lgcash/common/android/model/international_service/outbound/OutboundAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->totalCashoutAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    return-object v0
.end method

.method public final component9()Lgcash/common/android/model/international_service/outbound/PayerDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->payerDetails:Lgcash/common/android/model/international_service/outbound/PayerDetails;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/PayerDetails;Ljava/lang/Double;Ljava/util/List;Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;Ljava/lang/String;)Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgcash/common/android/model/international_service/outbound/OutboundAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lgcash/common/android/model/international_service/outbound/OutboundAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lgcash/common/android/model/international_service/outbound/OutboundAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lgcash/common/android/model/international_service/outbound/OutboundAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lgcash/common/android/model/international_service/outbound/PayerDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;",
            "Lgcash/common/android/model/international_service/outbound/OutboundAmount;",
            "Lgcash/common/android/model/international_service/outbound/OutboundAmount;",
            "Lgcash/common/android/model/international_service/outbound/OutboundAmount;",
            "Lgcash/common/android/model/international_service/outbound/OutboundAmount;",
            "Lgcash/common/android/model/international_service/outbound/PayerDetails;",
            "Ljava/lang/Double;",
            "Ljava/util/List<",
            "Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;",
            ">;",
            "Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;",
            "Ljava/lang/String;",
            ")",
            "Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/PayerDetails;Ljava/lang/Double;Ljava/util/List;Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;Ljava/lang/String;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;

    iget-object v1, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->requestId:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->requestId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->dateCreated:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->dateCreated:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->referenceNo:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->referenceNo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->txnStatus:Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;

    iget-object v3, p1, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->txnStatus:Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->cashout:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    iget-object v3, p1, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->cashout:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->destination:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    iget-object v3, p1, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->destination:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->fee:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    iget-object v3, p1, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->fee:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->totalCashoutAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    iget-object v3, p1, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->totalCashoutAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->payerDetails:Lgcash/common/android/model/international_service/outbound/PayerDetails;

    iget-object v3, p1, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->payerDetails:Lgcash/common/android/model/international_service/outbound/PayerDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->fxRate:Ljava/lang/Double;

    iget-object v3, p1, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->fxRate:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->creditPartyFields:Ljava/util/List;

    iget-object v3, p1, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->creditPartyFields:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->transactionTracker:Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;

    iget-object v3, p1, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->transactionTracker:Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->receiptSendEmail:Ljava/lang/String;

    iget-object p1, p1, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->receiptSendEmail:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getCashout()Lgcash/common/android/model/international_service/outbound/OutboundAmount;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->cashout:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreditPartyFields()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;",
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->creditPartyFields:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDateCreated()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->dateCreated:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDestination()Lgcash/common/android/model/international_service/outbound/OutboundAmount;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->destination:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFee()Lgcash/common/android/model/international_service/outbound/OutboundAmount;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->fee:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFxRate()Ljava/lang/Double;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->fxRate:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPayerDetails()Lgcash/common/android/model/international_service/outbound/PayerDetails;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->payerDetails:Lgcash/common/android/model/international_service/outbound/PayerDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReceiptSendEmail()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->receiptSendEmail:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReferenceNo()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->referenceNo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestId()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->requestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalCashoutAmount()Lgcash/common/android/model/international_service/outbound/OutboundAmount;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->totalCashoutAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransactionTracker()Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->transactionTracker:Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTxnStatus()Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->txnStatus:Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->requestId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->dateCreated:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->referenceNo:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->txnStatus:Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->cashout:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->destination:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->fee:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->totalCashoutAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->payerDetails:Lgcash/common/android/model/international_service/outbound/PayerDetails;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lgcash/common/android/model/international_service/outbound/PayerDetails;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->fxRate:Ljava/lang/Double;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->creditPartyFields:Ljava/util/List;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->transactionTracker:Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->receiptSendEmail:Ljava/lang/String;

    if-nez v2, :cond_d

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_d
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->requestId:Ljava/lang/String;

    iget-object v1, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->dateCreated:Ljava/lang/String;

    iget-object v2, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->referenceNo:Ljava/lang/String;

    iget-object v3, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->txnStatus:Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;

    iget-object v4, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->cashout:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    iget-object v5, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->destination:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    iget-object v6, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->fee:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    iget-object v7, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->totalCashoutAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    iget-object v8, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->payerDetails:Lgcash/common/android/model/international_service/outbound/PayerDetails;

    iget-object v9, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->fxRate:Ljava/lang/Double;

    iget-object v10, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->creditPartyFields:Ljava/util/List;

    iget-object v11, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->transactionTracker:Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;

    iget-object v12, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->receiptSendEmail:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "OutboundTrackerFields(requestId="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dateCreated="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", referenceNo="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", txnStatus="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cashout="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", destination="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fee="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totalCashoutAmount="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", payerDetails="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fxRate="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creditPartyFields="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transactionTracker="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", receiptSendEmail="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->requestId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->dateCreated:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->referenceNo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->txnStatus:Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->cashout:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_2
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->destination:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_3
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->fee:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    if-nez v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_4
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->totalCashoutAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    if-nez v0, :cond_5

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_5
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->payerDetails:Lgcash/common/android/model/international_service/outbound/PayerDetails;

    if-nez v0, :cond_6

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/international_service/outbound/PayerDetails;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_6
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->fxRate:Ljava/lang/Double;

    if-nez v0, :cond_7

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_7

    :cond_7
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeDouble(D)V

    :goto_7
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->creditPartyFields:Ljava/util/List;

    if-nez v0, :cond_8

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_9

    :cond_8
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;

    invoke-virtual {v3, p1, p2}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_9
    :goto_9
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->transactionTracker:Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;

    if-nez v0, :cond_a

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_a

    :cond_a
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_a
    iget-object p2, p0, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->receiptSendEmail:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
