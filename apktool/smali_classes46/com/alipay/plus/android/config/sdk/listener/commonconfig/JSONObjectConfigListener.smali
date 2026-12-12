.class public abstract Lcom/alipay/plus/android/config/sdk/listener/commonconfig/JSONObjectConfigListener;
.super Lcom/alipay/plus/android/config/sdk/listener/commonconfig/AbstractTypedConfigListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/alipay/plus/android/config/sdk/listener/commonconfig/AbstractTypedConfigListener<",
        "Lcom/alibaba/fastjson/JSONObject;",
        ">;"
    }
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
    const-class v0, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {p0, v0}, Lcom/alipay/plus/android/config/sdk/listener/commonconfig/AbstractTypedConfigListener;-><init>(Ljava/lang/Class;)V

    return-void
.end method
