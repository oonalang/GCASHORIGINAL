.class public final Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B9\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003JJ\u0010\u001a\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010\u001bJ\u0006\u0010\u001c\u001a\u00020\u001dJ\u0013\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u00d6\u0003J\t\u0010\"\u001a\u00020\u001dH\u00d6\u0001J\t\u0010#\u001a\u00020\u0003H\u00d6\u0001J\u0016\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\u001dR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\r\u00a8\u0006)"
    }
    d2 = {
        "Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;",
        "Landroid/os/Parcelable;",
        "referenceNo",
        "",
        "totalCashInAmount",
        "Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;",
        "processedAmount",
        "conversionRate",
        "",
        "dateTimeCreated",
        "<init>",
        "(Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Ljava/lang/Double;Ljava/lang/String;)V",
        "getReferenceNo",
        "()Ljava/lang/String;",
        "getTotalCashInAmount",
        "()Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;",
        "getProcessedAmount",
        "getConversionRate",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getDateTimeCreated",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "(Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Ljava/lang/Double;Ljava/lang/String;)Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;",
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
            "Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final conversionRate:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final dateTimeCreated:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final processedAmount:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final referenceNo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final totalCashInAmount:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;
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
    new-instance v0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt$Creator;

    invoke-direct {v0}, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt$Creator;-><init>()V

    sput-object v0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    .line 3
    .line 4
    iput-object p1, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->referenceNo:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->totalCashInAmount:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->processedAmount:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    .line 9
    .line 10
    iput-object p4, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->conversionRate:Ljava/lang/Double;

    .line 11
    .line 12
    iput-object p5, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->dateTimeCreated:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic copy$default(Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Ljava/lang/Double;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-object p1, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->referenceNo:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-object p2, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->totalCashInAmount:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    :cond_2
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_3

    iget-object p3, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->processedAmount:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    :cond_3
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_4

    iget-object p4, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->conversionRate:Ljava/lang/Double;

    :cond_4
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_5

    iget-object p5, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->dateTimeCreated:Ljava/lang/String;

    :cond_5
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->copy(Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Ljava/lang/Double;Ljava/lang/String;)Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;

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
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->referenceNo:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->totalCashInAmount:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    return-object v0
.end method

.method public final component3()Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->processedAmount:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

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
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->conversionRate:Ljava/lang/Double;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->dateTimeCreated:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Ljava/lang/Double;Ljava/lang/String;)Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    new-instance v0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;-><init>(Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Ljava/lang/Double;Ljava/lang/String;)V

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
    instance-of v1, p1, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;

    iget-object v1, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->referenceNo:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->referenceNo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->totalCashInAmount:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    iget-object v3, p1, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->totalCashInAmount:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->processedAmount:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    iget-object v3, p1, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->processedAmount:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->conversionRate:Ljava/lang/Double;

    iget-object v3, p1, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->conversionRate:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->dateTimeCreated:Ljava/lang/String;

    iget-object p1, p1, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->dateTimeCreated:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->conversionRate:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDateTimeCreated()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->dateTimeCreated:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProcessedAmount()Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->processedAmount:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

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
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->referenceNo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalCashInAmount()Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->totalCashInAmount:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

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
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->referenceNo:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->totalCashInAmount:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->processedAmount:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->conversionRate:Ljava/lang/Double;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->dateTimeCreated:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->referenceNo:Ljava/lang/String;

    iget-object v1, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->totalCashInAmount:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    iget-object v2, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->processedAmount:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    iget-object v3, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->conversionRate:Ljava/lang/Double;

    iget-object v4, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->dateTimeCreated:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "VirtualAccountCashInReceipt(referenceNo="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", totalCashInAmount="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", processedAmount="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", conversionRate="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dateTimeCreated="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    :goto_0
    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->referenceNo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->totalCashInAmount:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->processedAmount:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_2
    iget-object p2, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->conversionRate:Ljava/lang/Double;

    if-nez p2, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    :goto_3
    iget-object p2, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;->dateTimeCreated:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
