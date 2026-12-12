.class public Lcom/alipay/plus/android/cdp/component/defaults/DefaultUpdatePolicyComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alipay/plus/android/cdp/component/UpdatePolicyComponent;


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
.method public shouldUpdate(Lcom/alipay/plus/android/cdp/model/CdpSpaceInfo;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/alipay/plus/android/cdp/model/CdpSpaceInfo;->updatePolicy:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v0, "ALWAYS"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method
