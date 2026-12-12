.class public final Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;

    sget-object v1, Lgcash/common_presentation/dialog/kyc/TextAttribute;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_presentation/dialog/kyc/TextAttribute;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcash/common_presentation/dialog/kyc/TextAttribute;

    sget-object v3, Lgcash/common_presentation/dialog/kyc/CallToAction;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgcash/common_presentation/dialog/kyc/CallToAction;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-nez v5, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v3, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    check-cast p1, Lgcash/common_presentation/dialog/kyc/CallToAction;

    invoke-direct {v0, v2, v1, v4, p1}, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;-><init>(Lgcash/common_presentation/dialog/kyc/TextAttribute;Lgcash/common_presentation/dialog/kyc/TextAttribute;Lgcash/common_presentation/dialog/kyc/CallToAction;Lgcash/common_presentation/dialog/kyc/CallToAction;)V

    return-object v0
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
    invoke-virtual {p0, p1}, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter$Creator;->createFromParcel(Landroid/os/Parcel;)Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-array p1, p1, [Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;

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
    invoke-virtual {p0, p1}, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter$Creator;->newArray(I)[Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;

    move-result-object p1

    return-object p1
.end method
