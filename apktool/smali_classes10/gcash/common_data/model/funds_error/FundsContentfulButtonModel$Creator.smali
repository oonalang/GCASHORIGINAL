.class public final Lgcash/common_data/model/funds_error/FundsContentfulButtonModel$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ButtonType;->valueOf(Ljava/lang/String;)Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ButtonType;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ActionType;->valueOf(Ljava/lang/String;)Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ActionType;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;->valueOf(Ljava/lang/String;)Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;-><init>(Ljava/lang/String;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ButtonType;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ActionType;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1}, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel$Creator;->createFromParcel(Landroid/os/Parcel;)Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-array p1, p1, [Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;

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
    invoke-virtual {p0, p1}, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel$Creator;->newArray(I)[Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;

    move-result-object p1

    return-object p1
.end method
