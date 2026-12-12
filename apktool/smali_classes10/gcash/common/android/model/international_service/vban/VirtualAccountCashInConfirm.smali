.class public final Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0018\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BO\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u0010\u0010!\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0019Jb\u0010\"\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001\u00a2\u0006\u0002\u0010#J\u0006\u0010$\u001a\u00020%J\u0013\u0010&\u001a\u00020\'2\u0008\u0010(\u001a\u0004\u0018\u00010)H\u00d6\u0003J\t\u0010*\u001a\u00020%H\u00d6\u0001J\t\u0010+\u001a\u00020\u0005H\u00d6\u0001J\u0016\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020%R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0015\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\n\n\u0002\u0010\u001a\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u00061"
    }
    d2 = {
        "Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;",
        "Landroid/os/Parcelable;",
        "accountSummary",
        "Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;",
        "requestId",
        "",
        "txnStatus",
        "processedDetails",
        "Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;",
        "totalCashInDetails",
        "fee",
        "conversionRate",
        "",
        "<init>",
        "(Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Ljava/lang/Double;)V",
        "getAccountSummary",
        "()Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;",
        "getRequestId",
        "()Ljava/lang/String;",
        "getTxnStatus",
        "getProcessedDetails",
        "()Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;",
        "getTotalCashInDetails",
        "getFee",
        "getConversionRate",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "(Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Ljava/lang/Double;)Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;",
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
            "Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final accountSummary:Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final conversionRate:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fee:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final processedDetails:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final requestId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final totalCashInDetails:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;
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
    new-instance v0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm$Creator;

    invoke-direct {v0}, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm$Creator;-><init>()V

    sput-object v0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Ljava/lang/Double;)V
    .locals 1
    .param p1    # Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;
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
    .param p4    # Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Double;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->accountSummary:Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;

    .line 3
    iput-object p2, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->requestId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->txnStatus:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->processedDetails:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    .line 6
    iput-object p5, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->totalCashInDetails:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    .line 7
    iput-object p6, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->fee:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    .line 8
    iput-object p7, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->conversionRate:Ljava/lang/Double;

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p8, p8, 0x1

    if-eqz p8, :cond_1

    const/4 p1, 0x0

    :cond_1
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 9
    invoke-direct/range {p2 .. p9}, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;-><init>(Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Ljava/lang/Double;)V

    return-void
.end method

.method public static synthetic copy$default(Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Ljava/lang/Double;ILjava/lang/Object;)Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget-object p1, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->accountSummary:Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget-object p2, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->requestId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_3

    iget-object p3, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->txnStatus:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_4

    iget-object p4, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->processedDetails:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    :cond_4
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_5

    iget-object p5, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->totalCashInDetails:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    :cond_5
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_6

    iget-object p6, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->fee:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    :cond_6
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_7

    iget-object p7, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->conversionRate:Ljava/lang/Double;

    :cond_7
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->copy(Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Ljava/lang/Double;)Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->accountSummary:Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;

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
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->requestId:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->txnStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->processedDetails:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    return-object v0
.end method

.method public final component5()Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->totalCashInDetails:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    return-object v0
.end method

.method public final component6()Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->fee:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    return-object v0
.end method

.method public final component7()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->conversionRate:Ljava/lang/Double;

    return-object v0
.end method

.method public final copy(Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Ljava/lang/Double;)Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;
    .locals 8
    .param p1    # Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;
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
    .param p4    # Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;-><init>(Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Ljava/lang/Double;)V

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
    instance-of v1, p1, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;

    iget-object v1, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->accountSummary:Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;

    iget-object v3, p1, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->accountSummary:Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->requestId:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->requestId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->txnStatus:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->txnStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->processedDetails:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    iget-object v3, p1, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->processedDetails:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->totalCashInDetails:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    iget-object v3, p1, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->totalCashInDetails:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->fee:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    iget-object v3, p1, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->fee:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->conversionRate:Ljava/lang/Double;

    iget-object p1, p1, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->conversionRate:Ljava/lang/Double;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAccountSummary()Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->accountSummary:Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversionRate()Ljava/lang/Double;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->conversionRate:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFee()Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->fee:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProcessedDetails()Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->processedDetails:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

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
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->requestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalCashInDetails()Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->totalCashInDetails:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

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
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->txnStatus:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->accountSummary:Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->requestId:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->txnStatus:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->processedDetails:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->totalCashInDetails:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->fee:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->conversionRate:Ljava/lang/Double;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->accountSummary:Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;

    iget-object v1, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->requestId:Ljava/lang/String;

    iget-object v2, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->txnStatus:Ljava/lang/String;

    iget-object v3, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->processedDetails:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    iget-object v4, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->totalCashInDetails:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    iget-object v5, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->fee:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    iget-object v6, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->conversionRate:Ljava/lang/Double;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "VirtualAccountCashInConfirm(accountSummary="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", txnStatus="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", processedDetails="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totalCashInDetails="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fee="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", conversionRate="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->accountSummary:Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;->writeToParcel(Landroid/os/Parcel;I)V

    .line 20
    .line 21
    .line 22
    :goto_1
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->requestId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->txnStatus:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->processedDetails:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;->writeToParcel(Landroid/os/Parcel;I)V

    .line 44
    .line 45
    .line 46
    :goto_2
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->totalCashInDetails:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;->writeToParcel(Landroid/os/Parcel;I)V

    .line 58
    .line 59
    .line 60
    :goto_3
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->fee:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;->writeToParcel(Landroid/os/Parcel;I)V

    .line 72
    .line 73
    .line 74
    :goto_4
    iget-object p2, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;->conversionRate:Ljava/lang/Double;

    .line 75
    .line 76
    if-nez p2, :cond_5

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
