.class public final Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J-\u0010\u000f\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0006\u0010\u0010\u001a\u00020\u0011J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0011H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\u0016\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u0011R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u001e"
    }
    d2 = {
        "Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;",
        "Landroid/os/Parcelable;",
        "firstStage",
        "Lgcash/common/android/model/international_service/outbound/TrackerStages;",
        "secondStage",
        "thirdStage",
        "<init>",
        "(Lgcash/common/android/model/international_service/outbound/TrackerStages;Lgcash/common/android/model/international_service/outbound/TrackerStages;Lgcash/common/android/model/international_service/outbound/TrackerStages;)V",
        "getFirstStage",
        "()Lgcash/common/android/model/international_service/outbound/TrackerStages;",
        "getSecondStage",
        "getThirdStage",
        "component1",
        "component2",
        "component3",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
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
            "Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final firstStage:Lgcash/common/android/model/international_service/outbound/TrackerStages;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final secondStage:Lgcash/common/android/model/international_service/outbound/TrackerStages;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final thirdStage:Lgcash/common/android/model/international_service/outbound/TrackerStages;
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
    new-instance v0, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker$Creator;

    invoke-direct {v0}, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker$Creator;-><init>()V

    sput-object v0, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lgcash/common/android/model/international_service/outbound/TrackerStages;Lgcash/common/android/model/international_service/outbound/TrackerStages;Lgcash/common/android/model/international_service/outbound/TrackerStages;)V
    .locals 1
    .param p1    # Lgcash/common/android/model/international_service/outbound/TrackerStages;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/model/international_service/outbound/TrackerStages;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/common/android/model/international_service/outbound/TrackerStages;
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
    iput-object p1, p0, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;->firstStage:Lgcash/common/android/model/international_service/outbound/TrackerStages;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;->secondStage:Lgcash/common/android/model/international_service/outbound/TrackerStages;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;->thirdStage:Lgcash/common/android/model/international_service/outbound/TrackerStages;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic copy$default(Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;Lgcash/common/android/model/international_service/outbound/TrackerStages;Lgcash/common/android/model/international_service/outbound/TrackerStages;Lgcash/common/android/model/international_service/outbound/TrackerStages;ILjava/lang/Object;)Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;->firstStage:Lgcash/common/android/model/international_service/outbound/TrackerStages;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;->secondStage:Lgcash/common/android/model/international_service/outbound/TrackerStages;

    :cond_2
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_3

    iget-object p3, p0, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;->thirdStage:Lgcash/common/android/model/international_service/outbound/TrackerStages;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;->copy(Lgcash/common/android/model/international_service/outbound/TrackerStages;Lgcash/common/android/model/international_service/outbound/TrackerStages;Lgcash/common/android/model/international_service/outbound/TrackerStages;)Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lgcash/common/android/model/international_service/outbound/TrackerStages;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;->firstStage:Lgcash/common/android/model/international_service/outbound/TrackerStages;

    return-object v0
.end method

.method public final component2()Lgcash/common/android/model/international_service/outbound/TrackerStages;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;->secondStage:Lgcash/common/android/model/international_service/outbound/TrackerStages;

    return-object v0
.end method

.method public final component3()Lgcash/common/android/model/international_service/outbound/TrackerStages;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;->thirdStage:Lgcash/common/android/model/international_service/outbound/TrackerStages;

    return-object v0
.end method

.method public final copy(Lgcash/common/android/model/international_service/outbound/TrackerStages;Lgcash/common/android/model/international_service/outbound/TrackerStages;Lgcash/common/android/model/international_service/outbound/TrackerStages;)Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;
    .locals 1
    .param p1    # Lgcash/common/android/model/international_service/outbound/TrackerStages;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/model/international_service/outbound/TrackerStages;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/common/android/model/international_service/outbound/TrackerStages;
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
    new-instance v0, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;

    invoke-direct {v0, p1, p2, p3}, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;-><init>(Lgcash/common/android/model/international_service/outbound/TrackerStages;Lgcash/common/android/model/international_service/outbound/TrackerStages;Lgcash/common/android/model/international_service/outbound/TrackerStages;)V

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
    instance-of v1, p1, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;

    iget-object v1, p0, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;->firstStage:Lgcash/common/android/model/international_service/outbound/TrackerStages;

    iget-object v3, p1, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;->firstStage:Lgcash/common/android/model/international_service/outbound/TrackerStages;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;->secondStage:Lgcash/common/android/model/international_service/outbound/TrackerStages;

    iget-object v3, p1, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;->secondStage:Lgcash/common/android/model/international_service/outbound/TrackerStages;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;->thirdStage:Lgcash/common/android/model/international_service/outbound/TrackerStages;

    iget-object p1, p1, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;->thirdStage:Lgcash/common/android/model/international_service/outbound/TrackerStages;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getFirstStage()Lgcash/common/android/model/international_service/outbound/TrackerStages;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;->firstStage:Lgcash/common/android/model/international_service/outbound/TrackerStages;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecondStage()Lgcash/common/android/model/international_service/outbound/TrackerStages;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;->secondStage:Lgcash/common/android/model/international_service/outbound/TrackerStages;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getThirdStage()Lgcash/common/android/model/international_service/outbound/TrackerStages;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;->thirdStage:Lgcash/common/android/model/international_service/outbound/TrackerStages;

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
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;->firstStage:Lgcash/common/android/model/international_service/outbound/TrackerStages;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lgcash/common/android/model/international_service/outbound/TrackerStages;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;->secondStage:Lgcash/common/android/model/international_service/outbound/TrackerStages;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lgcash/common/android/model/international_service/outbound/TrackerStages;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;->thirdStage:Lgcash/common/android/model/international_service/outbound/TrackerStages;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lgcash/common/android/model/international_service/outbound/TrackerStages;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;->firstStage:Lgcash/common/android/model/international_service/outbound/TrackerStages;

    iget-object v1, p0, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;->secondStage:Lgcash/common/android/model/international_service/outbound/TrackerStages;

    iget-object v2, p0, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;->thirdStage:Lgcash/common/android/model/international_service/outbound/TrackerStages;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "OutboundTransactionTracker(firstStage="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", secondStage="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", thirdStage="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;->firstStage:Lgcash/common/android/model/international_service/outbound/TrackerStages;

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
    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/international_service/outbound/TrackerStages;->writeToParcel(Landroid/os/Parcel;I)V

    .line 20
    .line 21
    .line 22
    :goto_1
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;->secondStage:Lgcash/common/android/model/international_service/outbound/TrackerStages;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/international_service/outbound/TrackerStages;->writeToParcel(Landroid/os/Parcel;I)V

    .line 34
    .line 35
    .line 36
    :goto_2
    iget-object v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;->thirdStage:Lgcash/common/android/model/international_service/outbound/TrackerStages;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/international_service/outbound/TrackerStages;->writeToParcel(Landroid/os/Parcel;I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
