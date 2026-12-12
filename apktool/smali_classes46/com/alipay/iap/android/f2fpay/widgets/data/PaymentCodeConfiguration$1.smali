.class Lcom/alipay/iap/android/f2fpay/widgets/data/PaymentCodeConfiguration$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/iap/android/f2fpay/widgets/data/PaymentCodeConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/alipay/iap/android/f2fpay/widgets/data/PaymentCodeConfiguration;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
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
.method public createFromParcel(Landroid/os/Parcel;)Lcom/alipay/iap/android/f2fpay/widgets/data/PaymentCodeConfiguration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/iap/android/f2fpay/widgets/data/PaymentCodeConfiguration;

    invoke-direct {v0, p1}, Lcom/alipay/iap/android/f2fpay/widgets/data/PaymentCodeConfiguration;-><init>(Landroid/os/Parcel;)V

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
    invoke-virtual {p0, p1}, Lcom/alipay/iap/android/f2fpay/widgets/data/PaymentCodeConfiguration$1;->createFromParcel(Landroid/os/Parcel;)Lcom/alipay/iap/android/f2fpay/widgets/data/PaymentCodeConfiguration;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/alipay/iap/android/f2fpay/widgets/data/PaymentCodeConfiguration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-array p1, p1, [Lcom/alipay/iap/android/f2fpay/widgets/data/PaymentCodeConfiguration;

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
    invoke-virtual {p0, p1}, Lcom/alipay/iap/android/f2fpay/widgets/data/PaymentCodeConfiguration$1;->newArray(I)[Lcom/alipay/iap/android/f2fpay/widgets/data/PaymentCodeConfiguration;

    move-result-object p1

    return-object p1
.end method
