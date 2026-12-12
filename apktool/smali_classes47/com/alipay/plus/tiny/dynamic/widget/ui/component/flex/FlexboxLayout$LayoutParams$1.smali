.class Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxLayout$LayoutParams$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxLayout$LayoutParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxLayout$LayoutParams;",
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

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxLayout$LayoutParams;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxLayout$LayoutParams;

    invoke-direct {v0, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxLayout$LayoutParams;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxLayout$LayoutParams$1;->createFromParcel(Landroid/os/Parcel;)Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxLayout$LayoutParams;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-array p1, p1, [Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxLayout$LayoutParams;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxLayout$LayoutParams$1;->newArray(I)[Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method
