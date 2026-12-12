.class public Lp/haeg/w/zc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/vj;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/haeg/w/zc$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/haeg/w/vj<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Lp/haeg/w/sc;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/appharbr/sdk/engine/AdSdk;

.field public final h:Lcom/appharbr/sdk/engine/adformat/AdFormat;

.field public i:Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;

.field public final j:Ljava/lang/String;

.field public k:Z

.field public l:Lp/haeg/w/zc$a;

.field public final m:Lp/haeg/w/ad;

.field public n:Z


# direct methods
.method public constructor <init>(Lp/haeg/w/sc;Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/String;Lp/haeg/w/ad;)V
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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lp/haeg/w/zc;->n:Z

    .line 6
    .line 7
    iput-object p1, p0, Lp/haeg/w/zc;->e:Lp/haeg/w/sc;

    .line 8
    .line 9
    iput-object p2, p0, Lp/haeg/w/zc;->g:Lcom/appharbr/sdk/engine/AdSdk;

    .line 10
    .line 11
    iput-object p3, p0, Lp/haeg/w/zc;->h:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 12
    .line 13
    iput-object p4, p0, Lp/haeg/w/zc;->j:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lp/haeg/w/zc;->m:Lp/haeg/w/ad;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()Lp/haeg/w/df;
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
    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :goto_0
    iget-object v0, p0, Lp/haeg/w/zc;->m:Lp/haeg/w/ad;

    invoke-virtual {v0}, Lp/haeg/w/ad;->f()Lp/haeg/w/os;

    move-result-object v0

    const/4 v1, 0x2

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 22
    const-string v2, "tns:Response"

    invoke-static {v0, p1, v2, v1}, Lp/haeg/w/rs;->a(Lp/haeg/w/os;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/qs;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    .line 23
    invoke-virtual {v0}, Lp/haeg/w/qs;->a()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 24
    invoke-virtual {v0}, Lp/haeg/w/qs;->b()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-class v5, Ljava/util/Map;

    invoke-static {v5, v4, v2}, Lp/haeg/w/ns;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    .line 25
    invoke-virtual {p0, v2}, Lp/haeg/w/zc;->a(Ljava/util/Map;)V

    .line 26
    iget-object v2, p0, Lp/haeg/w/zc;->l:Lp/haeg/w/zc$a;

    sget-object v4, Lp/haeg/w/zc$a;->d:Lp/haeg/w/zc$a;

    if-ne v2, v4, :cond_2

    .line 27
    invoke-virtual {v0}, Lp/haeg/w/qs;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v5, "<tns:AdType Value=\"4\"/>"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v4, Lp/haeg/w/zc$a;->b:Lp/haeg/w/zc$a;

    :cond_1
    iput-object v4, p0, Lp/haeg/w/zc;->l:Lp/haeg/w/zc$a;

    .line 28
    :cond_2
    invoke-virtual {v0}, Lp/haeg/w/qs;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 29
    iput-boolean v3, p0, Lp/haeg/w/zc;->n:Z

    .line 30
    iget-object v2, p0, Lp/haeg/w/zc;->l:Lp/haeg/w/zc$a;

    sget-object v4, Lp/haeg/w/zc$a;->b:Lp/haeg/w/zc$a;

    if-ne v2, v4, :cond_3

    .line 31
    invoke-static {v0}, Lp/haeg/w/ex;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/zc;->c:Ljava/lang/String;

    goto/16 :goto_1

    .line 32
    :cond_3
    iput-object v0, p0, Lp/haeg/w/zc;->d:Ljava/lang/String;

    .line 33
    iput-boolean v3, p0, Lp/haeg/w/zc;->k:Z

    .line 34
    sget-object v0, Lp/haeg/w/zc$a;->c:Lp/haeg/w/zc$a;

    iput-object v0, p0, Lp/haeg/w/zc;->l:Lp/haeg/w/zc$a;

    goto/16 :goto_1

    .line 35
    :cond_4
    iget-object v0, p0, Lp/haeg/w/zc;->m:Lp/haeg/w/ad;

    .line 36
    invoke-virtual {v0}, Lp/haeg/w/ad;->a()Lp/haeg/w/os;

    move-result-object v0

    iget-object v4, p0, Lp/haeg/w/zc;->e:Lp/haeg/w/sc;

    .line 37
    invoke-virtual {v4}, Lp/haeg/w/sc;->f()Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;->getKey()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lp/haeg/w/zc;->e:Lp/haeg/w/sc;

    .line 38
    invoke-virtual {v5}, Lp/haeg/w/sc;->i()Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;

    move-result-object v5

    invoke-virtual {v5}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;->getMd()Ljava/lang/Integer;

    move-result-object v5

    .line 39
    invoke-static {v0, p1, v4, v5}, Lp/haeg/w/rs;->a(Lp/haeg/w/os;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/qs;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 40
    invoke-virtual {v0}, Lp/haeg/w/qs;->b()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/util/Map;

    if-eqz v4, :cond_9

    .line 41
    invoke-virtual {v0}, Lp/haeg/w/qs;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lp/haeg/w/zc;->f:Ljava/util/Map;

    .line 42
    iget-object v4, p0, Lp/haeg/w/zc;->e:Lp/haeg/w/sc;

    invoke-virtual {v4}, Lp/haeg/w/sc;->f()Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lp/haeg/w/zc;->a:Ljava/lang/String;

    if-nez v0, :cond_5

    .line 43
    iget-object v0, p0, Lp/haeg/w/zc;->f:Ljava/util/Map;

    iget-object v4, p0, Lp/haeg/w/zc;->e:Lp/haeg/w/sc;

    invoke-virtual {v4}, Lp/haeg/w/sc;->f()Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;->getKey()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lp/haeg/w/zc;->a:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 44
    const-string v4, "<crid>"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 45
    iget-object v0, p0, Lp/haeg/w/zc;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/zc;->a:Ljava/lang/String;

    .line 46
    :cond_5
    iget-object v0, p0, Lp/haeg/w/zc;->f:Ljava/util/Map;

    iget-object v4, p0, Lp/haeg/w/zc;->e:Lp/haeg/w/sc;

    invoke-virtual {v4}, Lp/haeg/w/sc;->j()Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lp/haeg/w/zc;->b:Ljava/lang/String;

    if-nez v0, :cond_6

    .line 47
    iget-object v0, p0, Lp/haeg/w/zc;->f:Ljava/util/Map;

    iget-object v4, p0, Lp/haeg/w/zc;->e:Lp/haeg/w/sc;

    invoke-virtual {v4}, Lp/haeg/w/sc;->j()Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;->getKey()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lp/haeg/w/zc;->b:Ljava/lang/String;

    .line 48
    :cond_6
    iget-object v0, p0, Lp/haeg/w/zc;->f:Ljava/util/Map;

    invoke-virtual {p0, v0}, Lp/haeg/w/zc;->a(Ljava/util/Map;)V

    .line 49
    iget-boolean v0, p0, Lp/haeg/w/zc;->k:Z

    if-nez v0, :cond_9

    .line 50
    iget-object v0, p0, Lp/haeg/w/zc;->f:Ljava/util/Map;

    iget-object v4, p0, Lp/haeg/w/zc;->e:Lp/haeg/w/sc;

    invoke-virtual {v4}, Lp/haeg/w/sc;->o()Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    .line 51
    iget-object v0, p0, Lp/haeg/w/zc;->f:Ljava/util/Map;

    iget-object v4, p0, Lp/haeg/w/zc;->e:Lp/haeg/w/sc;

    invoke-virtual {v4}, Lp/haeg/w/sc;->o()Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;->getKey()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 52
    :cond_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "video"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    move v2, v3

    :cond_8
    iput-boolean v2, p0, Lp/haeg/w/zc;->k:Z

    .line 53
    :cond_9
    :goto_1
    iget-object v0, p0, Lp/haeg/w/zc;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 54
    const-class v0, Lcom/fyber/inneractive/sdk/external/ImpressionData;

    invoke-static {v0, p1, v1}, Lp/haeg/w/ns;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/fyber/inneractive/sdk/external/ImpressionData;

    if-eqz p1, :cond_a

    .line 55
    invoke-virtual {p1}, Lcom/fyber/inneractive/sdk/external/ImpressionData;->getCreativeId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lp/haeg/w/zc;->a:Ljava/lang/String;

    :cond_a
    return-void
.end method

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

    .line 2
    :goto_0
    iget-object p1, p0, Lp/haeg/w/zc;->i:Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;

    if-eqz p1, :cond_1

    goto/16 :goto_2

    .line 3
    :cond_1
    const-string p1, "com.fyber.inneractive.sdk.external.InneractiveAdSpotManager"

    invoke-static {p1}, Lp/haeg/w/dv;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 4
    const-string p1, "com.fyber.inneractive.sdk.external.InneractiveAdSpot"

    invoke-static {p1}, Lp/haeg/w/dv;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 5
    const-string p1, "com.fyber.inneractive.sdk.external.ImpressionData"

    invoke-static {p1}, Lp/haeg/w/dv;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 6
    const-string p1, "com.fyber.inneractive.sdk.external.InneractiveFullscreenUnitController"

    invoke-static {p1}, Lp/haeg/w/dv;->d(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    .line 7
    :cond_2
    iget-object p1, p0, Lp/haeg/w/zc;->m:Lp/haeg/w/ad;

    .line 8
    invoke-virtual {p1}, Lp/haeg/w/ad;->d()Lp/haeg/w/os;

    move-result-object p1

    .line 9
    invoke-static {}, Lcom/fyber/inneractive/sdk/external/InneractiveAdSpotManager;->get()Lcom/fyber/inneractive/sdk/external/InneractiveAdSpotManager;

    move-result-object v0

    const/16 v1, 0x32

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 11
    const-class v2, Ljava/util/Map;

    invoke-static {p1, v2, v0, v1}, Lp/haeg/w/ns;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lp/haeg/w/zc;->k:Z

    .line 13
    iput-boolean v0, p0, Lp/haeg/w/zc;->n:Z

    .line 14
    sget-object v0, Lp/haeg/w/zc$a;->d:Lp/haeg/w/zc$a;

    iput-object v0, p0, Lp/haeg/w/zc;->l:Lp/haeg/w/zc$a;

    .line 15
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 16
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;

    invoke-virtual {p0, v1}, Lp/haeg/w/zc;->a(Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    .line 17
    :cond_5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;

    iput-object p1, p0, Lp/haeg/w/zc;->i:Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;

    .line 18
    invoke-virtual {p0, p1}, Lp/haeg/w/zc;->a(Ljava/lang/Object;)V

    .line 19
    iget-object p1, p0, Lp/haeg/w/zc;->i:Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;

    invoke-virtual {p0, p1}, Lp/haeg/w/zc;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_3

    .line 56
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 57
    :cond_1
    iget-object v0, p0, Lp/haeg/w/zc;->e:Lp/haeg/w/sc;

    invoke-virtual {v0}, Lp/haeg/w/sc;->e()Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    .line 58
    iget-object v0, p0, Lp/haeg/w/zc;->e:Lp/haeg/w/sc;

    invoke-virtual {v0}, Lp/haeg/w/sc;->e()Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;->getKey()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_2
    if-eqz v0, :cond_3

    .line 59
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lp/haeg/w/zc$a;->a(I)Lp/haeg/w/zc$a;

    move-result-object p1

    iput-object p1, p0, Lp/haeg/w/zc;->l:Lp/haeg/w/zc$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 60
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final a(Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;)Z
    .locals 6
    .param p1    # Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 61
    :goto_0
    iget-object v0, p0, Lp/haeg/w/zc;->h:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    if-eq v0, v1, :cond_2

    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p0, p1}, Lp/haeg/w/zc;->b(Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;)Z

    move-result p1

    return p1

    .line 63
    :cond_2
    :goto_1
    iget-object v0, p0, Lp/haeg/w/zc;->m:Lp/haeg/w/ad;

    .line 64
    invoke-virtual {v0}, Lp/haeg/w/ad;->e()Lp/haeg/w/os;

    move-result-object v0

    iget-object v1, p0, Lp/haeg/w/zc;->e:Lp/haeg/w/sc;

    .line 65
    invoke-virtual {v1}, Lp/haeg/w/sc;->h()Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;

    move-result-object v1

    iget-object v2, p0, Lp/haeg/w/zc;->g:Lcom/appharbr/sdk/engine/AdSdk;

    iget-object v3, p0, Lp/haeg/w/zc;->h:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {v1, v2, v3}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;->getActualMd(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/lang/Integer;

    move-result-object v1

    .line 66
    const-class v2, Lcom/fyber/inneractive/sdk/external/InneractiveFullscreenUnitController;

    invoke-static {v0, v2, p1, v1}, Lp/haeg/w/ns;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/fyber/inneractive/sdk/external/InneractiveFullscreenUnitController;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 67
    invoke-virtual {p1}, Lcom/fyber/inneractive/sdk/external/InneractiveFullscreenUnitController;->isAvailable()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    .line 68
    :cond_3
    iget-object v1, p0, Lp/haeg/w/zc;->m:Lp/haeg/w/ad;

    .line 69
    invoke-virtual {v1}, Lp/haeg/w/ad;->b()Lp/haeg/w/os;

    move-result-object v1

    iget-object v2, p0, Lp/haeg/w/zc;->j:Ljava/lang/String;

    iget-object v3, p0, Lp/haeg/w/zc;->e:Lp/haeg/w/sc;

    .line 70
    invoke-virtual {v3}, Lp/haeg/w/sc;->n()Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;

    move-result-object v3

    iget-object v4, p0, Lp/haeg/w/zc;->g:Lcom/appharbr/sdk/engine/AdSdk;

    iget-object v5, p0, Lp/haeg/w/zc;->h:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {v3, v4, v5}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;->getActualMd(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/lang/Integer;

    move-result-object v3

    .line 71
    invoke-static {v1, p1, v2, v3}, Lp/haeg/w/rs;->a(Lp/haeg/w/os;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/qs;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_2
    return v0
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

.method public final b(Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iget-boolean v0, p0, Lp/haeg/w/zc;->n:Z

    if-eqz v0, :cond_1

    goto/16 :goto_2

    .line 7
    :cond_1
    iget-boolean v0, p0, Lp/haeg/w/zc;->k:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lp/haeg/w/zc;->l:Lp/haeg/w/zc$a;

    sget-object v1, Lp/haeg/w/zc$a;->c:Lp/haeg/w/zc$a;

    if-ne v0, v1, :cond_3

    .line 8
    iget-object v0, p0, Lp/haeg/w/zc;->m:Lp/haeg/w/ad;

    .line 9
    invoke-virtual {v0}, Lp/haeg/w/ad;->h()Lp/haeg/w/os;

    move-result-object v1

    iget-object v0, p0, Lp/haeg/w/zc;->e:Lp/haeg/w/sc;

    .line 10
    invoke-virtual {v0}, Lp/haeg/w/sc;->l()Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;->getKey()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lp/haeg/w/zc;->e:Lp/haeg/w/sc;

    .line 11
    invoke-virtual {v0}, Lp/haeg/w/sc;->l()Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;->getMl()Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, Lp/haeg/w/zc;->e:Lp/haeg/w/sc;

    .line 12
    invoke-virtual {v0}, Lp/haeg/w/sc;->l()Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;

    move-result-object v0

    iget-object v2, p0, Lp/haeg/w/zc;->g:Lcom/appharbr/sdk/engine/AdSdk;

    iget-object v4, p0, Lp/haeg/w/zc;->h:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {v0, v2, v4}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;->getActualMd(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/lang/Integer;

    move-result-object v6

    const/4 v4, 0x0

    move-object v2, p1

    .line 13
    invoke-static/range {v1 .. v6}, Lp/haeg/w/rs;->a(Lp/haeg/w/os;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;)Lp/haeg/w/qs;

    move-result-object p1

    move-object v1, v2

    if-eqz p1, :cond_2

    .line 14
    invoke-virtual {p1}, Lp/haeg/w/qs;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lp/haeg/w/zc;->d:Ljava/lang/String;

    goto :goto_1

    .line 15
    :cond_2
    iget-object p1, p0, Lp/haeg/w/zc;->m:Lp/haeg/w/ad;

    .line 16
    invoke-virtual {p1}, Lp/haeg/w/ad;->g()Lp/haeg/w/os;

    move-result-object v0

    iget-object p1, p0, Lp/haeg/w/zc;->e:Lp/haeg/w/sc;

    .line 17
    invoke-virtual {p1}, Lp/haeg/w/sc;->m()Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;

    move-result-object p1

    invoke-virtual {p1}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lp/haeg/w/zc;->e:Lp/haeg/w/sc;

    .line 18
    invoke-virtual {p1}, Lp/haeg/w/sc;->m()Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;

    move-result-object p1

    invoke-virtual {p1}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;->getMl()Ljava/lang/Integer;

    move-result-object v4

    iget-object p1, p0, Lp/haeg/w/zc;->e:Lp/haeg/w/sc;

    .line 19
    invoke-virtual {p1}, Lp/haeg/w/sc;->m()Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;

    move-result-object p1

    iget-object v3, p0, Lp/haeg/w/zc;->g:Lcom/appharbr/sdk/engine/AdSdk;

    iget-object v5, p0, Lp/haeg/w/zc;->h:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {p1, v3, v5}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;->getActualMd(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/lang/Integer;

    move-result-object v5

    const/4 v3, 0x0

    .line 20
    invoke-static/range {v0 .. v5}, Lp/haeg/w/rs;->a(Lp/haeg/w/os;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;)Lp/haeg/w/qs;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_5

    .line 21
    invoke-virtual {p1}, Lp/haeg/w/qs;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lp/haeg/w/zc;->d:Ljava/lang/String;

    return-void

    :cond_3
    move-object v1, p1

    .line 22
    iget-object p1, p0, Lp/haeg/w/zc;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 23
    const-string p1, "com.fyber.inneractive.sdk.ui.IAmraidWebViewController"

    invoke-static {p1}, Lp/haeg/w/dv;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-class v0, Lcom/fyber/inneractive/sdk/ui/IAmraidWebViewController;

    invoke-static {v0, v1, p1}, Lp/haeg/w/ns;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    .line 25
    :cond_4
    iget-object p1, p0, Lp/haeg/w/zc;->e:Lp/haeg/w/sc;

    invoke-virtual {p1}, Lp/haeg/w/sc;->k()Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;

    move-result-object p1

    .line 26
    iget-object v0, p0, Lp/haeg/w/zc;->m:Lp/haeg/w/ad;

    .line 27
    invoke-virtual {v0}, Lp/haeg/w/ad;->c()Lp/haeg/w/os;

    move-result-object v0

    .line 28
    invoke-virtual {p1}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;->getKey()Ljava/lang/String;

    move-result-object v2

    .line 29
    invoke-virtual {p1}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;->getMl()Ljava/lang/Integer;

    move-result-object v4

    .line 30
    invoke-virtual {p1}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;->getMd()Ljava/lang/Integer;

    move-result-object v5

    const/4 v3, 0x0

    .line 31
    invoke-static/range {v0 .. v5}, Lp/haeg/w/rs;->a(Lp/haeg/w/os;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;)Lp/haeg/w/qs;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 32
    invoke-virtual {p1}, Lp/haeg/w/qs;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lp/haeg/w/zc;->c:Ljava/lang/String;

    :cond_5
    :goto_2
    return-void
.end method

.method public final b(Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;)Z
    .locals 1
    .param p1    # Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    :try_start_0
    invoke-interface {p1}, Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;->getAdContent()Lcom/fyber/inneractive/sdk/flow/x;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp/haeg/w/zc;->c(Ljava/lang/Object;)Lp/haeg/w/qs;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 3
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Throwable;)V

    .line 4
    :try_start_1
    invoke-virtual {p0, p1}, Lp/haeg/w/zc;->c(Ljava/lang/Object;)Lp/haeg/w/qs;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    const/4 v0, 0x0

    .line 5
    :goto_1
    invoke-interface {p1}, Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;->isReady()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    :goto_2
    return p1
.end method

.method public c()Ljava/lang/String;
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
    iget-object v0, p0, Lp/haeg/w/zc;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Lp/haeg/w/qs;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lp/haeg/w/qs<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/zc;->j:Ljava/lang/String;

    iget-object v1, p0, Lp/haeg/w/zc;->e:Lp/haeg/w/sc;

    .line 3
    invoke-virtual {v1}, Lp/haeg/w/sc;->n()Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;

    move-result-object v1

    iget-object v2, p0, Lp/haeg/w/zc;->g:Lcom/appharbr/sdk/engine/AdSdk;

    iget-object v3, p0, Lp/haeg/w/zc;->h:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {v1, v2, v3}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;->getActualMd(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/lang/Integer;

    move-result-object v1

    .line 4
    invoke-static {p1, v0, v1}, Lp/haeg/w/rs;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/qs;

    move-result-object p1

    return-object p1
.end method

.method public d()Ljava/lang/String;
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
    iget-object v0, p0, Lp/haeg/w/zc;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;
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
    iget-object v0, p0, Lp/haeg/w/zc;->i:Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;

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
    iget-object v0, p0, Lp/haeg/w/zc;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Ljava/lang/String;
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
    iget-object v0, p0, Lp/haeg/w/zc;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lp/haeg/w/zc;->f:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lp/haeg/w/zc;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lp/haeg/w/zc;->l:Lp/haeg/w/zc$a;

    .line 6
    .line 7
    sget-object v1, Lp/haeg/w/zc$a;->c:Lp/haeg/w/zc$a;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public i()V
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
    iput-object v0, p0, Lp/haeg/w/zc;->i:Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;

    .line 3
    .line 4
    iput-object v0, p0, Lp/haeg/w/zc;->f:Ljava/util/Map;

    .line 5
    .line 6
    iput-object v0, p0, Lp/haeg/w/zc;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lp/haeg/w/zc;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lp/haeg/w/zc;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lp/haeg/w/zc;->d:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lp/haeg/w/zc;->k:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lp/haeg/w/zc;->n:Z

    .line 18
    .line 19
    return-void
.end method
