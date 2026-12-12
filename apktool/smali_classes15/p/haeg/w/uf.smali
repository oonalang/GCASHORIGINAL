.class public Lp/haeg/w/uf;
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

.field public final e:Lcom/appharbr/sdk/engine/AdSdk;

.field public final f:Lcom/appharbr/sdk/engine/adformat/AdFormat;

.field public g:Lcom/appharbr/sdk/engine/adformat/AdDataType;

.field public h:Lp/haeg/w/z0;

.field public i:Lp/haeg/w/dn;

.field public j:Lorg/json/JSONObject;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/haeg/w/vf;Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)V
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
    iput-object v0, p0, Lp/haeg/w/uf;->g:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    .line 7
    .line 8
    sget-object v0, Lp/haeg/w/z0;->b:Lp/haeg/w/z0;

    .line 9
    .line 10
    iput-object v0, p0, Lp/haeg/w/uf;->h:Lp/haeg/w/z0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lp/haeg/w/uf;->i:Lp/haeg/w/dn;

    .line 14
    .line 15
    iput-object p1, p0, Lp/haeg/w/uf;->d:Lp/haeg/w/vf;

    .line 16
    .line 17
    iput-object p2, p0, Lp/haeg/w/uf;->e:Lcom/appharbr/sdk/engine/AdSdk;

    .line 18
    .line 19
    iput-object p3, p0, Lp/haeg/w/uf;->f:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/ref/WeakReference;)V
    .locals 3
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
    iget-object v0, p0, Lp/haeg/w/uf;->j:Lorg/json/JSONObject;

    if-nez v0, :cond_8

    iget-object v0, p0, Lp/haeg/w/uf;->d:Lp/haeg/w/vf;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lp/haeg/w/vf;->b()Lcom/appharbr/sdk/configuration/model/adnetworks/RefJsonConfigAdNetworksDetails;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_6

    .line 2
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    const-string v2, "ads"

    if-eqz v0, :cond_2

    .line 3
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lp/haeg/w/uf;->j:Lorg/json/JSONObject;

    .line 4
    invoke-static {v0, v2}, Lp/haeg/w/fv;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 5
    iput-object p1, p0, Lp/haeg/w/uf;->j:Lorg/json/JSONObject;

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    .line 6
    :cond_2
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    iput-object p1, p0, Lp/haeg/w/uf;->j:Lorg/json/JSONObject;

    .line 8
    invoke-static {p1, v2}, Lp/haeg/w/fv;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 9
    iput-object p1, p0, Lp/haeg/w/uf;->j:Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 10
    :goto_1
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 11
    :cond_3
    :goto_2
    iget-object p1, p0, Lp/haeg/w/uf;->j:Lorg/json/JSONObject;

    if-nez p1, :cond_4

    goto/16 :goto_6

    .line 12
    :cond_4
    iget-object v0, p0, Lp/haeg/w/uf;->f:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdFormat;->NATIVE:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    if-ne v0, v1, :cond_5

    .line 13
    sget-object v0, Lp/haeg/w/dn;->f:Lp/haeg/w/dn;

    iput-object v0, p0, Lp/haeg/w/uf;->i:Lp/haeg/w/dn;

    .line 14
    sget-object v0, Lcom/appharbr/sdk/engine/adformat/AdDataType;->JSON:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    iput-object v0, p0, Lp/haeg/w/uf;->g:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    goto :goto_3

    .line 15
    :cond_5
    sget-object v0, Lcom/appharbr/sdk/engine/adformat/AdDataType;->MRAID:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    iput-object v0, p0, Lp/haeg/w/uf;->g:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    .line 16
    :goto_3
    const-string v0, "pubContent"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lp/haeg/w/uf;->c:Ljava/lang/String;

    .line 17
    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lp/haeg/w/uf;->c:Ljava/lang/String;

    .line 19
    :cond_6
    iget-object p1, p0, Lp/haeg/w/uf;->j:Lorg/json/JSONObject;

    const-string v0, "metaInfo"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lp/haeg/w/uf;->j:Lorg/json/JSONObject;

    const-string v1, "creativeId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lp/haeg/w/uf;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lp/haeg/w/uf;->j:Lorg/json/JSONObject;

    const-string v0, "impressionId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lp/haeg/w/uf;->b:Ljava/lang/String;

    .line 21
    :try_start_2
    iget-object p1, p0, Lp/haeg/w/uf;->f:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    sget-object v0, Lcom/appharbr/sdk/engine/adformat/AdFormat;->BANNER:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    if-ne p1, v0, :cond_8

    .line 22
    sget-object p1, Lcom/appharbr/sdk/engine/adformat/AdDataType;->JSON:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    iput-object p1, p0, Lp/haeg/w/uf;->g:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    .line 23
    sget-object p1, Lp/haeg/w/dn;->g:Lp/haeg/w/dn;

    iput-object p1, p0, Lp/haeg/w/uf;->i:Lp/haeg/w/dn;

    .line 24
    iget-object p1, p0, Lp/haeg/w/uf;->c:Ljava/lang/String;

    if-eqz p1, :cond_7

    .line 25
    new-instance p1, Lorg/json/JSONObject;

    iget-object v0, p0, Lp/haeg/w/uf;->c:Ljava/lang/String;

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lp/haeg/w/uf;->j:Lorg/json/JSONObject;

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_5

    .line 26
    :cond_7
    :goto_4
    iget-object p1, p0, Lp/haeg/w/uf;->j:Lorg/json/JSONObject;

    const-string v0, "isVideo"

    invoke-static {p1, v0}, Lp/haeg/w/fv;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 27
    sget-object p1, Lp/haeg/w/z0;->d:Lp/haeg/w/z0;

    iput-object p1, p0, Lp/haeg/w/uf;->h:Lp/haeg/w/z0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    .line 28
    :goto_5
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    :cond_8
    :goto_6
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

    .line 29
    :goto_0
    :try_start_0
    iput-object p2, p0, Lp/haeg/w/uf;->a:Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_1

    .line 30
    :cond_1
    const-string p2, "omsdkInfo"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    .line 31
    :cond_2
    const-string p2, "macros"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    .line 32
    :cond_3
    const-string p2, "#CREATIVE_ID"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 33
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 34
    const-string p2, "$CREATIVE_ID"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 35
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_1
    return-void

    :catch_0
    move-exception p1

    goto :goto_2

    .line 36
    :cond_4
    iput-object p2, p0, Lp/haeg/w/uf;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 37
    :goto_2
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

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
    iget-object v0, p0, Lp/haeg/w/uf;->g:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lp/haeg/w/uf;->h:Lp/haeg/w/z0;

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
    iget-object v0, p0, Lp/haeg/w/uf;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lp/haeg/w/uf;->i:Lp/haeg/w/dn;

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
    iget-object v0, p0, Lp/haeg/w/uf;->j:Lorg/json/JSONObject;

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
    iget-object v0, p0, Lp/haeg/w/uf;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lp/haeg/w/uf;->c:Ljava/lang/String;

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
    iput-object v0, p0, Lp/haeg/w/uf;->j:Lorg/json/JSONObject;

    .line 3
    .line 4
    iput-object v0, p0, Lp/haeg/w/uf;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lp/haeg/w/uf;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lp/haeg/w/uf;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method
