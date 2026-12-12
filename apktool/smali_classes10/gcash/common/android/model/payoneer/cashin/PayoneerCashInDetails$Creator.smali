.class public final Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    move-object v0, v4

    goto :goto_1

    :cond_1
    sget-object v0, Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-nez v5, :cond_2

    move-object v5, v4

    goto :goto_2

    :cond_2
    sget-object v5, Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v5, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    check-cast v5, Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-nez v6, :cond_3

    move-object v6, v4

    goto :goto_3

    :cond_3
    sget-object v6, Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v6, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    :goto_3
    check-cast v6, Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-nez v7, :cond_4

    goto :goto_4

    :cond_4
    sget-object v4, Lgcash/common/android/model/payoneer/cashin/PayoneerFee;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v4, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    :goto_4
    move-object v7, v4

    check-cast v7, Lgcash/common/android/model/payoneer/cashin/PayoneerFee;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    move-object v4, v0

    invoke-direct/range {v1 .. v8}, Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;Lgcash/common/android/model/payoneer/cashin/PayoneerFee;Ljava/lang/String;)V

    return-object v1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails$Creator;->createFromParcel(Landroid/os/Parcel;)Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-array p1, p1, [Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails$Creator;->newArray(I)[Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;

    move-result-object p1

    return-object p1
.end method
