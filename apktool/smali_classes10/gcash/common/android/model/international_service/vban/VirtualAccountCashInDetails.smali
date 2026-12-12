.class public final Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B1\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\tH\u00c6\u0003J7\u0010\u0018\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0006\u0010\u0019\u001a\u00020\u001aJ\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u00d6\u0003J\t\u0010\u001f\u001a\u00020\u001aH\u00d6\u0001J\t\u0010 \u001a\u00020\u0003H\u00d6\u0001J\u0016\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u001aR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006&"
    }
    d2 = {
        "Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;",
        "Landroid/os/Parcelable;",
        "isoCode",
        "",
        "accountBalance",
        "Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;",
        "accountDetails",
        "Lgcash/common/android/model/international_service/vban/VirtualAccountItem;",
        "minCashIn",
        "Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;",
        "<init>",
        "(Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;Lgcash/common/android/model/international_service/vban/VirtualAccountItem;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;)V",
        "getIsoCode",
        "()Ljava/lang/String;",
        "getAccountBalance",
        "()Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;",
        "getAccountDetails",
        "()Lgcash/common/android/model/international_service/vban/VirtualAccountItem;",
        "getMinCashIn",
        "()Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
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
            "Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final accountBalance:Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final accountDetails:Lgcash/common/android/model/international_service/vban/VirtualAccountItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isoCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final minCashIn:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;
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
    new-instance v0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails$Creator;

    invoke-direct {v0}, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails$Creator;-><init>()V

    sput-object v0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;Lgcash/common/android/model/international_service/vban/VirtualAccountItem;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common/android/model/international_service/vban/VirtualAccountItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "accountBalance"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->isoCode:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->accountBalance:Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;

    .line 4
    iput-object p3, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->accountDetails:Lgcash/common/android/model/international_service/vban/VirtualAccountItem;

    .line 5
    iput-object p4, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->minCashIn:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;Lgcash/common/android/model/international_service/vban/VirtualAccountItem;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;-><init>(Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;Lgcash/common/android/model/international_service/vban/VirtualAccountItem;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;)V

    return-void
.end method

.method public static synthetic copy$default(Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;Lgcash/common/android/model/international_service/vban/VirtualAccountItem;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;ILjava/lang/Object;)Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->isoCode:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->accountBalance:Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->accountDetails:Lgcash/common/android/model/international_service/vban/VirtualAccountItem;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->minCashIn:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->copy(Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;Lgcash/common/android/model/international_service/vban/VirtualAccountItem;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;)Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;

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
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->isoCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->accountBalance:Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;

    return-object v0
.end method

.method public final component3()Lgcash/common/android/model/international_service/vban/VirtualAccountItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->accountDetails:Lgcash/common/android/model/international_service/vban/VirtualAccountItem;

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
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->minCashIn:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;Lgcash/common/android/model/international_service/vban/VirtualAccountItem;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;)Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common/android/model/international_service/vban/VirtualAccountItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;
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
    const-string v0, "accountBalance"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;

    invoke-direct {v0, p1, p2, p3, p4}, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;-><init>(Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;Lgcash/common/android/model/international_service/vban/VirtualAccountItem;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;)V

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
    instance-of v1, p1, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;

    iget-object v1, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->isoCode:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->isoCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->accountBalance:Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;

    iget-object v3, p1, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->accountBalance:Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->accountDetails:Lgcash/common/android/model/international_service/vban/VirtualAccountItem;

    iget-object v3, p1, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->accountDetails:Lgcash/common/android/model/international_service/vban/VirtualAccountItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->minCashIn:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    iget-object p1, p1, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->minCashIn:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAccountBalance()Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->accountBalance:Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAccountDetails()Lgcash/common/android/model/international_service/vban/VirtualAccountItem;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->accountDetails:Lgcash/common/android/model/international_service/vban/VirtualAccountItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIsoCode()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->isoCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMinCashIn()Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->minCashIn:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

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
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->isoCode:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->accountBalance:Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;

    invoke-virtual {v2}, Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->accountDetails:Lgcash/common/android/model/international_service/vban/VirtualAccountItem;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lgcash/common/android/model/international_service/vban/VirtualAccountItem;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->minCashIn:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->isoCode:Ljava/lang/String;

    iget-object v1, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->accountBalance:Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;

    iget-object v2, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->accountDetails:Lgcash/common/android/model/international_service/vban/VirtualAccountItem;

    iget-object v3, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->minCashIn:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "VirtualAccountCashInDetails(isoCode="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", accountBalance="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", accountDetails="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", minCashIn="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->isoCode:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->accountBalance:Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;->writeToParcel(Landroid/os/Parcel;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->accountDetails:Lgcash/common/android/model/international_service/vban/VirtualAccountItem;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/international_service/vban/VirtualAccountItem;->writeToParcel(Landroid/os/Parcel;I)V

    .line 30
    .line 31
    .line 32
    :goto_1
    iget-object v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->minCashIn:Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    return-void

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
    return-void
.end method
