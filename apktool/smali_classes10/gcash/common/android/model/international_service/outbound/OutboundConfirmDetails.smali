.class public final Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B}\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000b\u0010(\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010+\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJ\u0010\u0010,\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJ\u0010\u0010-\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJ\u000b\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u0011\u00101\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010H\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0098\u0001\u00103\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00102\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u00104J\u0006\u00105\u001a\u000206J\u0013\u00107\u001a\u0002082\u0008\u00109\u001a\u0004\u0018\u00010:H\u00d6\u0003J\t\u0010;\u001a\u000206H\u00d6\u0001J\t\u0010<\u001a\u00020\u0003H\u00d6\u0001J\u0016\u0010=\u001a\u00020>2\u0006\u0010?\u001a\u00020@2\u0006\u0010A\u001a\u000206R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008\u001a\u0010\u001bR\u0015\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001bR\u0015\u0010\n\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008\u001e\u0010\u001bR\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0016R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0016R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0019\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0018\"\u0004\u0008&\u0010\'\u00a8\u0006B"
    }
    d2 = {
        "Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;",
        "Landroid/os/Parcelable;",
        "requestId",
        "",
        "cashOutAmount",
        "Lgcash/common/android/model/international_service/outbound/OutboundAmount;",
        "destinationAmount",
        "oldWholesaleFxRate",
        "",
        "latestWholesaleFxRate",
        "fxRate",
        "receiptSendEmail",
        "txnStatus",
        "transferFee",
        "Lgcash/common/android/model/international_service/outbound/OutboundConfirmFee;",
        "creditParty",
        "",
        "Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;",
        "totalCashOutAmount",
        "<init>",
        "(Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundConfirmFee;Ljava/util/List;Lgcash/common/android/model/international_service/outbound/OutboundAmount;)V",
        "getRequestId",
        "()Ljava/lang/String;",
        "getCashOutAmount",
        "()Lgcash/common/android/model/international_service/outbound/OutboundAmount;",
        "getDestinationAmount",
        "getOldWholesaleFxRate",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getLatestWholesaleFxRate",
        "getFxRate",
        "getReceiptSendEmail",
        "getTxnStatus",
        "getTransferFee",
        "()Lgcash/common/android/model/international_service/outbound/OutboundConfirmFee;",
        "getCreditParty",
        "()Ljava/util/List;",
        "getTotalCashOutAmount",
        "setTotalCashOutAmount",
        "(Lgcash/common/android/model/international_service/outbound/OutboundAmount;)V",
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
        "copy",
        "(Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundConfirmFee;Ljava/util/List;Lgcash/common/android/model/international_service/outbound/OutboundAmount;)Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;",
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
            "Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cashOutAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final creditParty:Ljava/util/List;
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

.field private final destinationAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fxRate:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final latestWholesaleFxRate:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final oldWholesaleFxRate:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final receiptSendEmail:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final requestId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private totalCashOutAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final transferFee:Lgcash/common/android/model/international_service/outbound/OutboundConfirmFee;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final txnStatus:Ljava/lang/String;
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
    new-instance v0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails$Creator;

    invoke-direct {v0}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails$Creator;-><init>()V

    sput-object v0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundConfirmFee;Ljava/util/List;Lgcash/common/android/model/international_service/outbound/OutboundAmount;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/model/international_service/outbound/OutboundAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/common/android/model/international_service/outbound/OutboundAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lgcash/common/android/model/international_service/outbound/OutboundConfirmFee;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lgcash/common/android/model/international_service/outbound/OutboundAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgcash/common/android/model/international_service/outbound/OutboundAmount;",
            "Lgcash/common/android/model/international_service/outbound/OutboundAmount;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgcash/common/android/model/international_service/outbound/OutboundConfirmFee;",
            "Ljava/util/List<",
            "Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;",
            ">;",
            "Lgcash/common/android/model/international_service/outbound/OutboundAmount;",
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
    iput-object p1, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->requestId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->cashOutAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 4
    iput-object p3, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->destinationAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 5
    iput-object p4, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->oldWholesaleFxRate:Ljava/lang/Double;

    .line 6
    iput-object p5, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->latestWholesaleFxRate:Ljava/lang/Double;

    .line 7
    iput-object p6, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->fxRate:Ljava/lang/Double;

    .line 8
    iput-object p7, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->receiptSendEmail:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->txnStatus:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->transferFee:Lgcash/common/android/model/international_service/outbound/OutboundConfirmFee;

    .line 11
    iput-object p10, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->creditParty:Ljava/util/List;

    .line 12
    iput-object p11, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->totalCashOutAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundConfirmFee;Ljava/util/List;Lgcash/common/android/model/international_service/outbound/OutboundAmount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p12

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v12, v0

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    goto :goto_2

    :cond_1
    move-object/from16 v12, p11

    goto :goto_1

    .line 13
    :goto_2
    invoke-direct/range {v1 .. v12}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;-><init>(Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundConfirmFee;Ljava/util/List;Lgcash/common/android/model/international_service/outbound/OutboundAmount;)V

    return-void
.end method

.method public static synthetic copy$default(Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundConfirmFee;Ljava/util/List;Lgcash/common/android/model/international_service/outbound/OutboundAmount;ILjava/lang/Object;)Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_1

    iget-object p1, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->requestId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_2

    iget-object p2, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->cashOutAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    :cond_2
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_3

    iget-object p3, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->destinationAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    :cond_3
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_4

    iget-object p4, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->oldWholesaleFxRate:Ljava/lang/Double;

    :cond_4
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_5

    iget-object p5, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->latestWholesaleFxRate:Ljava/lang/Double;

    :cond_5
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_6

    iget-object p6, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->fxRate:Ljava/lang/Double;

    :cond_6
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_7

    iget-object p7, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->receiptSendEmail:Ljava/lang/String;

    :cond_7
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_8

    iget-object p8, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->txnStatus:Ljava/lang/String;

    :cond_8
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_9

    iget-object p9, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->transferFee:Lgcash/common/android/model/international_service/outbound/OutboundConfirmFee;

    :cond_9
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_a

    iget-object p10, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->creditParty:Ljava/util/List;

    :cond_a
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_b

    iget-object p11, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->totalCashOutAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    :cond_b
    move-object p12, p10

    move-object p13, p11

    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->copy(Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundConfirmFee;Ljava/util/List;Lgcash/common/android/model/international_service/outbound/OutboundAmount;)Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;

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
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->creditParty:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Lgcash/common/android/model/international_service/outbound/OutboundAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->totalCashOutAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    return-object v0
.end method

.method public final component2()Lgcash/common/android/model/international_service/outbound/OutboundAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->cashOutAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    return-object v0
.end method

.method public final component3()Lgcash/common/android/model/international_service/outbound/OutboundAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->destinationAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    return-object v0
.end method

.method public final component4()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->oldWholesaleFxRate:Ljava/lang/Double;

    return-object v0
.end method

.method public final component5()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->latestWholesaleFxRate:Ljava/lang/Double;

    return-object v0
.end method

.method public final component6()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->fxRate:Ljava/lang/Double;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->receiptSendEmail:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->txnStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lgcash/common/android/model/international_service/outbound/OutboundConfirmFee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->transferFee:Lgcash/common/android/model/international_service/outbound/OutboundConfirmFee;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundConfirmFee;Ljava/util/List;Lgcash/common/android/model/international_service/outbound/OutboundAmount;)Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/model/international_service/outbound/OutboundAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/common/android/model/international_service/outbound/OutboundAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lgcash/common/android/model/international_service/outbound/OutboundConfirmFee;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lgcash/common/android/model/international_service/outbound/OutboundAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgcash/common/android/model/international_service/outbound/OutboundAmount;",
            "Lgcash/common/android/model/international_service/outbound/OutboundAmount;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgcash/common/android/model/international_service/outbound/OutboundConfirmFee;",
            "Ljava/util/List<",
            "Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;",
            ">;",
            "Lgcash/common/android/model/international_service/outbound/OutboundAmount;",
            ")",
            "Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;"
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
    new-instance v0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;-><init>(Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundConfirmFee;Ljava/util/List;Lgcash/common/android/model/international_service/outbound/OutboundAmount;)V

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
    instance-of v1, p1, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;

    iget-object v1, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->requestId:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->requestId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->cashOutAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    iget-object v3, p1, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->cashOutAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->destinationAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    iget-object v3, p1, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->destinationAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->oldWholesaleFxRate:Ljava/lang/Double;

    iget-object v3, p1, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->oldWholesaleFxRate:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->latestWholesaleFxRate:Ljava/lang/Double;

    iget-object v3, p1, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->latestWholesaleFxRate:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->fxRate:Ljava/lang/Double;

    iget-object v3, p1, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->fxRate:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->receiptSendEmail:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->receiptSendEmail:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->txnStatus:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->txnStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->transferFee:Lgcash/common/android/model/international_service/outbound/OutboundConfirmFee;

    iget-object v3, p1, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->transferFee:Lgcash/common/android/model/international_service/outbound/OutboundConfirmFee;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->creditParty:Ljava/util/List;

    iget-object v3, p1, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->creditParty:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->totalCashOutAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    iget-object p1, p1, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->totalCashOutAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getCashOutAmount()Lgcash/common/android/model/international_service/outbound/OutboundAmount;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->cashOutAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreditParty()Ljava/util/List;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->creditParty:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDestinationAmount()Lgcash/common/android/model/international_service/outbound/OutboundAmount;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->destinationAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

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
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->fxRate:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLatestWholesaleFxRate()Ljava/lang/Double;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->latestWholesaleFxRate:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOldWholesaleFxRate()Ljava/lang/Double;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->oldWholesaleFxRate:Ljava/lang/Double;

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
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->receiptSendEmail:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->requestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalCashOutAmount()Lgcash/common/android/model/international_service/outbound/OutboundAmount;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->totalCashOutAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransferFee()Lgcash/common/android/model/international_service/outbound/OutboundConfirmFee;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->transferFee:Lgcash/common/android/model/international_service/outbound/OutboundConfirmFee;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTxnStatus()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->txnStatus:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->requestId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->cashOutAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->destinationAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->oldWholesaleFxRate:Ljava/lang/Double;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->latestWholesaleFxRate:Ljava/lang/Double;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->fxRate:Ljava/lang/Double;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->receiptSendEmail:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->txnStatus:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->transferFee:Lgcash/common/android/model/international_service/outbound/OutboundConfirmFee;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmFee;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->creditParty:Ljava/util/List;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->totalCashOutAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    if-nez v2, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    return v0
.end method

.method public final setTotalCashOutAmount(Lgcash/common/android/model/international_service/outbound/OutboundAmount;)V
    .locals 1
    .param p1    # Lgcash/common/android/model/international_service/outbound/OutboundAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->totalCashOutAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->requestId:Ljava/lang/String;

    iget-object v1, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->cashOutAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    iget-object v2, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->destinationAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    iget-object v3, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->oldWholesaleFxRate:Ljava/lang/Double;

    iget-object v4, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->latestWholesaleFxRate:Ljava/lang/Double;

    iget-object v5, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->fxRate:Ljava/lang/Double;

    iget-object v6, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->receiptSendEmail:Ljava/lang/String;

    iget-object v7, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->txnStatus:Ljava/lang/String;

    iget-object v8, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->transferFee:Lgcash/common/android/model/international_service/outbound/OutboundConfirmFee;

    iget-object v9, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->creditParty:Ljava/util/List;

    iget-object v10, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->totalCashOutAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "OutboundConfirmDetails(requestId="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cashOutAmount="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", destinationAmount="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oldWholesaleFxRate="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", latestWholesaleFxRate="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fxRate="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", receiptSendEmail="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", txnStatus="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", transferFee="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creditParty="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totalCashOutAmount="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    .line 1
    :goto_0
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->requestId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->cashOutAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;->writeToParcel(Landroid/os/Parcel;I)V

    .line 25
    .line 26
    .line 27
    :goto_1
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->destinationAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;->writeToParcel(Landroid/os/Parcel;I)V

    .line 39
    .line 40
    .line 41
    :goto_2
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->oldWholesaleFxRate:Ljava/lang/Double;

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeDouble(D)V

    .line 57
    .line 58
    .line 59
    :goto_3
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->latestWholesaleFxRate:Ljava/lang/Double;

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeDouble(D)V

    .line 75
    .line 76
    .line 77
    :goto_4
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->fxRate:Ljava/lang/Double;

    .line 78
    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeDouble(D)V

    .line 93
    .line 94
    .line 95
    :goto_5
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->receiptSendEmail:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->txnStatus:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->transferFee:Lgcash/common/android/model/international_service/outbound/OutboundConfirmFee;

    .line 106
    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_6
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmFee;->writeToParcel(Landroid/os/Parcel;I)V

    .line 117
    .line 118
    .line 119
    :goto_6
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->creditParty:Ljava/util/List;

    .line 120
    .line 121
    if-nez v0, :cond_7

    .line 122
    .line 123
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_7
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_8

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;

    .line 152
    .line 153
    invoke-virtual {v3, p1, p2}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;->writeToParcel(Landroid/os/Parcel;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_8
    :goto_8
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->totalCashOutAmount:Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 158
    .line 159
    if-nez v0, :cond_9

    .line 160
    .line 161
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_9
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;->writeToParcel(Landroid/os/Parcel;I)V

    .line 169
    .line 170
    .line 171
    return-void
.end method
