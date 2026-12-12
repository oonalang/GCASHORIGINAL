.class Lcom/alipay/plus/android/config/sdk/ConfigMerger$3;
.super Lcom/alipay/plus/android/config/sdk/ConfigGetter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/config/sdk/ConfigMerger;->getSectionConfigGetter(Ljava/lang/String;)Lcom/alipay/plus/android/config/sdk/ConfigGetter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alibaba/fastjson/JSONObject;

.field final synthetic b:Lcom/alipay/plus/android/config/sdk/ConfigMerger;


# direct methods
.method constructor <init>(Lcom/alipay/plus/android/config/sdk/ConfigMerger;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/config/sdk/ConfigMerger$3;->b:Lcom/alipay/plus/android/config/sdk/ConfigMerger;

    iput-object p2, p0, Lcom/alipay/plus/android/config/sdk/ConfigMerger$3;->a:Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {p0}, Lcom/alipay/plus/android/config/sdk/ConfigGetter;-><init>()V

    return-void
.end method


# virtual methods
.method protected getConfigInternal()Lcom/alibaba/fastjson/JSONObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/config/sdk/ConfigMerger$3;->a:Lcom/alibaba/fastjson/JSONObject;

    return-object v0
.end method
