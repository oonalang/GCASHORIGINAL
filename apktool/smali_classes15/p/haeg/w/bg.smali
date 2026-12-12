.class public Lp/haeg/w/bg;
.super Lp/haeg/w/a1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/haeg/w/a1<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:Lp/haeg/w/vf;

.field public e:Lorg/json/JSONObject;

.field public final f:Lcom/appharbr/sdk/engine/AdSdk;

.field public final g:Lcom/appharbr/sdk/engine/adformat/AdFormat;

.field public final h:Lp/haeg/w/os;

.field public i:Lcom/appharbr/sdk/engine/adformat/AdDataType;

.field public j:Lp/haeg/w/dn;


# direct methods
.method public constructor <init>(Lp/haeg/w/vf;Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lp/haeg/w/os;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lp/haeg/w/a1;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/appharbr/sdk/engine/adformat/AdDataType;->UNKNOWN:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    .line 5
    .line 6
    iput-object v0, p0, Lp/haeg/w/bg;->i:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lp/haeg/w/bg;->j:Lp/haeg/w/dn;

    .line 10
    .line 11
    iput-object p1, p0, Lp/haeg/w/bg;->d:Lp/haeg/w/vf;

    .line 12
    .line 13
    iput-object p2, p0, Lp/haeg/w/bg;->f:Lcom/appharbr/sdk/engine/AdSdk;

    .line 14
    .line 15
    iput-object p3, p0, Lp/haeg/w/bg;->g:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 16
    .line 17
    iput-object p4, p0, Lp/haeg/w/bg;->h:Lp/haeg/w/os;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/ref/WeakReference;)V
    .locals 7
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/bg;->e:Lorg/json/JSONObject;

    if-nez v0, :cond_6

    iget-object v0, p0, Lp/haeg/w/bg;->d:Lp/haeg/w/vf;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lp/haeg/w/vf;->b()Lcom/appharbr/sdk/configuration/model/adnetworks/RefJsonConfigAdNetworksDetails;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 2
    :cond_1
    iget-object v0, p0, Lp/haeg/w/bg;->h:Lp/haeg/w/os;

    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lp/haeg/w/bg;->d:Lp/haeg/w/vf;

    .line 4
    invoke-virtual {v2}, Lp/haeg/w/vf;->b()Lcom/appharbr/sdk/configuration/model/adnetworks/RefJsonConfigAdNetworksDetails;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefJsonConfigAdNetworksDetails;->getMe()Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lp/haeg/w/bg;->d:Lp/haeg/w/vf;

    .line 5
    invoke-virtual {v3}, Lp/haeg/w/vf;->b()Lcom/appharbr/sdk/configuration/model/adnetworks/RefJsonConfigAdNetworksDetails;

    move-result-object v3

    invoke-virtual {v3}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefJsonConfigAdNetworksDetails;->getKeys()[Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lp/haeg/w/bg;->d:Lp/haeg/w/vf;

    .line 6
    invoke-virtual {v4}, Lp/haeg/w/vf;->b()Lcom/appharbr/sdk/configuration/model/adnetworks/RefJsonConfigAdNetworksDetails;

    move-result-object v4

    iget-object v5, p0, Lp/haeg/w/bg;->f:Lcom/appharbr/sdk/engine/AdSdk;

    iget-object v6, p0, Lp/haeg/w/bg;->g:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {v4, v5, v6}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefJsonConfigAdNetworksDetails;->getActualMd(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/lang/Integer;

    move-result-object v4

    .line 7
    invoke-static {v0, v1, v2, v3, v4}, Lp/haeg/w/ps;->a(Lp/haeg/w/os;Ljava/lang/Object;Ljava/lang/Integer;[Ljava/lang/String;Ljava/lang/Integer;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/bg;->e:Lorg/json/JSONObject;

    if-nez v0, :cond_2

    .line 8
    invoke-virtual {p0, p1}, Lp/haeg/w/bg;->b(Ljava/lang/ref/WeakReference;)V

    return-void

    .line 9
    :cond_2
    const-string v0, "com.inmobi.ads.InMobiNative"

    invoke-static {v0}, Lp/haeg/w/dv;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/inmobi/ads/InMobiNative;

    if-eqz p1, :cond_4

    .line 10
    sget-object p1, Lcom/appharbr/sdk/engine/adformat/AdDataType;->JSON:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    iput-object p1, p0, Lp/haeg/w/bg;->i:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    .line 11
    iget-object p1, p0, Lp/haeg/w/bg;->g:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    sget-object v0, Lcom/appharbr/sdk/engine/adformat/AdFormat;->BANNER:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/appharbr/sdk/engine/adformat/AdFormat;->NATIVE:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    if-ne p1, v0, :cond_5

    .line 12
    :cond_3
    sget-object p1, Lp/haeg/w/dn;->f:Lp/haeg/w/dn;

    iput-object p1, p0, Lp/haeg/w/bg;->j:Lp/haeg/w/dn;

    goto :goto_1

    .line 13
    :cond_4
    sget-object p1, Lcom/appharbr/sdk/engine/adformat/AdDataType;->MRAID:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    iput-object p1, p0, Lp/haeg/w/bg;->i:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    .line 14
    :cond_5
    :goto_1
    iget-object p1, p0, Lp/haeg/w/bg;->e:Lorg/json/JSONObject;

    const-string v0, "pubContent"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lp/haeg/w/bg;->c:Ljava/lang/String;

    .line 15
    iget-object p1, p0, Lp/haeg/w/bg;->e:Lorg/json/JSONObject;

    const-string v0, "metaInfo"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lp/haeg/w/bg;->e:Lorg/json/JSONObject;

    const-string v1, "creativeId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lp/haeg/w/bg;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lp/haeg/w/bg;->e:Lorg/json/JSONObject;

    const-string v0, "impressionId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lp/haeg/w/bg;->b:Ljava/lang/String;

    :cond_6
    :goto_2
    return-void
.end method

.method public final a(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :goto_0
    iput-object p2, p0, Lp/haeg/w/bg;->a:Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_1

    .line 18
    :cond_1
    const-string p2, "omsdkInfo"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    .line 19
    :cond_2
    const-string p2, "macros"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    .line 20
    :cond_3
    const-string p2, "#CREATIVE_ID"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 21
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 22
    const-string p2, "$CREATIVE_ID"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 23
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_1
    return-void

    .line 24
    :cond_4
    iput-object p2, p0, Lp/haeg/w/bg;->a:Ljava/lang/String;

    return-void
.end method

.method public b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/ref/WeakReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "com.inmobi.ads.InMobiInterstitial"

    invoke-static {v0}, Lp/haeg/w/dv;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3
    const-string v0, "com.inmobi.media.ads.network.common.model.Ad"

    invoke-static {v0}, Lp/haeg/w/dv;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 4
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/inmobi/ads/InMobiInterstitial;

    if-nez v0, :cond_1

    goto :goto_3

    .line 5
    :cond_1
    :try_start_0
    sget-object v0, Lp/haeg/w/os;->P2:Lp/haeg/w/os;

    .line 6
    const-class v1, Lcom/inmobi/media/ads/network/common/model/Ad;

    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/ads/InMobiInterstitial;

    iget-object p1, p1, Lcom/inmobi/ads/InMobiInterstitial;->mAdManager:Lcom/inmobi/media/y5;

    iget-object v2, p0, Lp/haeg/w/bg;->d:Lp/haeg/w/vf;

    .line 8
    invoke-virtual {v2}, Lp/haeg/w/vf;->a()Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;->getMd()Ljava/lang/Integer;

    move-result-object v2

    .line 9
    invoke-static {v0, v1, p1, v2}, Lp/haeg/w/ns;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_3

    .line 10
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getCreativeId"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 11
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 12
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 13
    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lp/haeg/w/bg;->a:Ljava/lang/String;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 14
    :cond_3
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getPubContent"

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 15
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lp/haeg/w/bg;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 17
    :goto_2
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public c()Lcom/appharbr/sdk/engine/adformat/AdDataType;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/bg;->i:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/bg;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lp/haeg/w/dn;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/bg;->j:Lp/haeg/w/dn;

    .line 2
    .line 3
    return-object v0
.end method

.method public getData()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/bg;->e:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/bg;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/bg;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lp/haeg/w/bg;->e:Lorg/json/JSONObject;

    .line 3
    .line 4
    iput-object v0, p0, Lp/haeg/w/bg;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lp/haeg/w/bg;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lp/haeg/w/bg;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method
