.class public Lp/haeg/w/k4;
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

.field public d:Z

.field public e:Lorg/json/JSONObject;

.field public f:Lorg/json/JSONObject;

.field public final g:Lp/haeg/w/w3;

.field public final h:Lcom/appharbr/sdk/engine/AdSdk;

.field public final i:Lcom/appharbr/sdk/engine/adformat/AdFormat;

.field public final j:Ljava/lang/String;

.field public final k:Lp/haeg/w/a4;

.field public l:Lorg/json/JSONObject;

.field public m:Lcom/applovin/impl/sdk/AppLovinAdBase;


# direct methods
.method public constructor <init>(Lp/haeg/w/w3;Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lp/haeg/w/a4;Ljava/lang/String;)V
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
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lp/haeg/w/k4;->l:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object v0, p0, Lp/haeg/w/k4;->m:Lcom/applovin/impl/sdk/AppLovinAdBase;

    .line 8
    .line 9
    iput-object p1, p0, Lp/haeg/w/k4;->g:Lp/haeg/w/w3;

    .line 10
    .line 11
    iput-object p2, p0, Lp/haeg/w/k4;->h:Lcom/appharbr/sdk/engine/AdSdk;

    .line 12
    .line 13
    iput-object p3, p0, Lp/haeg/w/k4;->i:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 14
    .line 15
    iput-object p4, p0, Lp/haeg/w/k4;->k:Lp/haeg/w/a4;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lp/haeg/w/k4;->d:Z

    .line 19
    .line 20
    iput-object p5, p0, Lp/haeg/w/k4;->j:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 49
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lp/haeg/w/k4;->g:Lp/haeg/w/w3;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lp/haeg/w/w3;->i()Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 50
    iget-object p1, p0, Lp/haeg/w/k4;->g:Lp/haeg/w/w3;

    invoke-virtual {p1}, Lp/haeg/w/w3;->i()Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;

    move-result-object p1

    .line 51
    iget-object v0, p0, Lp/haeg/w/k4;->k:Lp/haeg/w/a4;

    .line 52
    invoke-virtual {v0}, Lp/haeg/w/a4;->c()Lp/haeg/w/os;

    move-result-object v0

    .line 53
    invoke-virtual {p1}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 54
    invoke-virtual {p1}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;->getMd()Ljava/lang/Integer;

    move-result-object p1

    .line 55
    invoke-static {v0, p2, v1, p1}, Lp/haeg/w/rs;->a(Lp/haeg/w/os;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/qs;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 56
    invoke-virtual {p1}, Lp/haeg/w/qs;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lp/haeg/w/k4;->b:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/ref/WeakReference;)V
    .locals 8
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
    const-string v0, "ads"

    iget-object v1, p0, Lp/haeg/w/k4;->e:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    goto/16 :goto_5

    .line 2
    :cond_1
    const-string v1, "com.applovin.impl.sdk.AppLovinAdBase"

    invoke-static {v1}, Lp/haeg/w/dv;->d(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_5

    .line 3
    :cond_2
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/applovin/impl/sdk/AppLovinAdBase;

    if-nez v2, :cond_3

    .line 5
    iget-object v2, p0, Lp/haeg/w/k4;->k:Lp/haeg/w/a4;

    .line 6
    invoke-virtual {v2}, Lp/haeg/w/a4;->b()Lp/haeg/w/os;

    move-result-object v2

    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lp/haeg/w/k4;->g:Lp/haeg/w/w3;

    .line 8
    invoke-virtual {v4}, Lp/haeg/w/w3;->e()Lcom/appharbr/sdk/configuration/model/adnetworks/RefJsonConfigAdNetworksDetails;

    move-result-object v4

    iget-object v5, p0, Lp/haeg/w/k4;->h:Lcom/appharbr/sdk/engine/AdSdk;

    iget-object v6, p0, Lp/haeg/w/k4;->i:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {v4, v5, v6}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefJsonConfigAdNetworksDetails;->getActualMd(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/lang/Integer;

    move-result-object v4

    .line 9
    const-class v5, Lcom/applovin/impl/sdk/AppLovinAdBase;

    invoke-static {v2, v5, v3, v4}, Lp/haeg/w/ns;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/applovin/impl/sdk/AppLovinAdBase;

    iput-object v2, p0, Lp/haeg/w/k4;->m:Lcom/applovin/impl/sdk/AppLovinAdBase;

    if-eqz v2, :cond_3

    move-object v1, v2

    .line 10
    :cond_3
    iget-object v2, p0, Lp/haeg/w/k4;->g:Lp/haeg/w/w3;

    .line 11
    invoke-virtual {v2}, Lp/haeg/w/w3;->h()Lcom/appharbr/sdk/configuration/model/adnetworks/RefJsonConfigAdNetworksDetails;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefJsonConfigAdNetworksDetails;->getMe()Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lp/haeg/w/k4;->g:Lp/haeg/w/w3;

    .line 12
    invoke-virtual {v3}, Lp/haeg/w/w3;->h()Lcom/appharbr/sdk/configuration/model/adnetworks/RefJsonConfigAdNetworksDetails;

    move-result-object v3

    invoke-virtual {v3}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefJsonConfigAdNetworksDetails;->getKeys()[Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lp/haeg/w/k4;->g:Lp/haeg/w/w3;

    .line 13
    invoke-virtual {v4}, Lp/haeg/w/w3;->h()Lcom/appharbr/sdk/configuration/model/adnetworks/RefJsonConfigAdNetworksDetails;

    move-result-object v4

    iget-object v5, p0, Lp/haeg/w/k4;->h:Lcom/appharbr/sdk/engine/AdSdk;

    iget-object v6, p0, Lp/haeg/w/k4;->i:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {v4, v5, v6}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefJsonConfigAdNetworksDetails;->getActualMd(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/lang/Integer;

    move-result-object v4

    .line 14
    invoke-static {v1, v2, v3, v4}, Lp/haeg/w/ps;->a(Ljava/lang/Object;Ljava/lang/Integer;[Ljava/lang/String;Ljava/lang/Integer;)Lorg/json/JSONObject;

    move-result-object v2

    iput-object v2, p0, Lp/haeg/w/k4;->l:Lorg/json/JSONObject;

    if-eqz v2, :cond_9

    .line 15
    const-string v2, "com.google.ads.mediation.applovin.AppLovinMediationAdapter"

    invoke-static {v2}, Lp/haeg/w/dv;->d(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    .line 16
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/google/ads/mediation/applovin/AppLovinMediationAdapter;

    goto :goto_1

    :cond_4
    move p1, v3

    :goto_1
    if-nez p1, :cond_5

    .line 17
    iget-object p1, p0, Lp/haeg/w/k4;->j:Ljava/lang/String;

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lp/haeg/w/j4;->a:Lp/haeg/w/j4;

    iget-object v2, p0, Lp/haeg/w/k4;->l:Lorg/json/JSONObject;

    .line 19
    invoke-virtual {p1, v2}, Lp/haeg/w/j4;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lp/haeg/w/k4;->j:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 20
    invoke-virtual {p0, v1}, Lp/haeg/w/k4;->c(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lp/haeg/w/k4;->l:Lorg/json/JSONObject;

    if-nez p1, :cond_5

    goto/16 :goto_5

    .line 21
    :cond_5
    iput-boolean v3, p0, Lp/haeg/w/k4;->d:Z

    .line 22
    iget-object p1, p0, Lp/haeg/w/k4;->l:Lorg/json/JSONObject;

    iput-object p1, p0, Lp/haeg/w/k4;->e:Lorg/json/JSONObject;

    .line 23
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v2, 0x0

    move-object v5, v2

    move v4, v3

    .line 24
    :goto_2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "video_real_url"

    if-ge v4, v6, :cond_7

    .line 25
    :try_start_1
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 26
    const-string v6, "ad_id"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lp/haeg/w/k4;->a:Ljava/lang/String;

    .line 27
    const-string v6, "html"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lp/haeg/w/k4;->b:Ljava/lang/String;

    .line 28
    invoke-virtual {p0, v6, v1}, Lp/haeg/w/k4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    const-string v6, "xml"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lp/haeg/w/k4;->c:Ljava/lang/String;

    .line 30
    const-string v6, "video"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 31
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    const-string v6, "file"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 32
    iget-object v6, p0, Lp/haeg/w/k4;->e:Lorg/json/JSONObject;

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    iget-object v5, p0, Lp/haeg/w/k4;->c:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    iput-boolean v5, p0, Lp/haeg/w/k4;->d:Z

    .line 34
    iget-object v5, p0, Lp/haeg/w/k4;->e:Lorg/json/JSONObject;

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    iput-object v5, p0, Lp/haeg/w/k4;->f:Lorg/json/JSONObject;

    move-object v5, v2

    goto :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :catch_1
    move-exception p1

    goto/16 :goto_4

    :cond_6
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 35
    :cond_7
    iget-object p1, p0, Lp/haeg/w/k4;->e:Lorg/json/JSONObject;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lp/haeg/w/k4;->c:Ljava/lang/String;

    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 37
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 38
    const-string p1, "/"

    invoke-virtual {v5, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 39
    const-string v2, "mp4"

    .line 40
    array-length v4, p1

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    aget-object v4, p1, v4

    const-string v6, "_"

    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v6, -0x1

    if-eq v4, v6, :cond_8

    .line 41
    array-length v2, p1

    sub-int/2addr v2, v5

    aget-object p1, p1, v2

    add-int/2addr v4, v5

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 42
    :cond_8
    iget-object p1, p0, Lp/haeg/w/k4;->k:Lp/haeg/w/a4;

    invoke-virtual {p1}, Lp/haeg/w/a4;->a()Lp/haeg/w/os;

    move-result-object p1

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p1, v1, v2, v4}, Lp/haeg/w/rs;->a(Lp/haeg/w/os;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/qs;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 43
    invoke-virtual {p1}, Lp/haeg/w/qs;->a()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 44
    invoke-virtual {p1}, Lp/haeg/w/qs;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "http"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 45
    iget-object v1, p0, Lp/haeg/w/k4;->e:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p1}, Lp/haeg/w/qs;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v7, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    iput-boolean v5, p0, Lp/haeg/w/k4;->d:Z

    .line 47
    iget-object p1, p0, Lp/haeg/w/k4;->e:Lorg/json/JSONObject;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lp/haeg/w/k4;->f:Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 48
    :goto_4
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    :cond_9
    :goto_5
    return-void
.end method

.method public b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/k4;->g:Lp/haeg/w/w3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp/haeg/w/w3;->h()Lcom/appharbr/sdk/configuration/model/adnetworks/RefJsonConfigAdNetworksDetails;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefJsonConfigAdNetworksDetails;->getMe()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lp/haeg/w/k4;->g:Lp/haeg/w/w3;

    .line 12
    .line 13
    invoke-virtual {v1}, Lp/haeg/w/w3;->h()Lcom/appharbr/sdk/configuration/model/adnetworks/RefJsonConfigAdNetworksDetails;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefJsonConfigAdNetworksDetails;->getKeys()[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/16 v2, 0x19

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {p1, v0, v1, v2}, Lp/haeg/w/ps;->b(Ljava/lang/Object;Ljava/lang/Integer;[Ljava/lang/String;Ljava/lang/Integer;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lorg/json/JSONObject;

    .line 46
    .line 47
    sget-object v1, Lp/haeg/w/j4;->a:Lp/haeg/w/j4;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lp/haeg/w/j4;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lp/haeg/w/k4;->j:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    const/4 p1, 0x0

    .line 63
    return-object p1
.end method

.method public e()Lp/haeg/w/z0;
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
    iget-boolean v0, p0, Lp/haeg/w/k4;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lp/haeg/w/z0;->d:Lp/haeg/w/z0;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_1
    sget-object v0, Lp/haeg/w/z0;->b:Lp/haeg/w/z0;

    .line 9
    .line 10
    return-object v0
.end method

.method public f()Ljava/lang/String;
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
    iget-object v0, p0, Lp/haeg/w/k4;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, ""

    .line 7
    .line 8
    return-object v0
.end method

.method public getData()Ljava/lang/Object;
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
    iget-object v0, p0, Lp/haeg/w/k4;->f:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/k4;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Ljava/lang/String;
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
    iget-object v0, p0, Lp/haeg/w/k4;->c:Ljava/lang/String;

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
    iput-object v0, p0, Lp/haeg/w/k4;->e:Lorg/json/JSONObject;

    .line 3
    .line 4
    iput-object v0, p0, Lp/haeg/w/k4;->f:Lorg/json/JSONObject;

    .line 5
    .line 6
    iput-object v0, p0, Lp/haeg/w/k4;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lp/haeg/w/k4;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lp/haeg/w/k4;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lp/haeg/w/k4;->l:Lorg/json/JSONObject;

    .line 13
    .line 14
    iput-object v0, p0, Lp/haeg/w/k4;->m:Lcom/applovin/impl/sdk/AppLovinAdBase;

    .line 15
    .line 16
    return-void
.end method

.method public m()Lorg/json/JSONObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/k4;->l:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/k4;->m:Lcom/applovin/impl/sdk/AppLovinAdBase;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Lorg/json/JSONObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/k4;->e:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lp/haeg/w/k4;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public q()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/k4;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method
