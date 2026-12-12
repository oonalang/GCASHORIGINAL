.class public Lp/haeg/w/pk;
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

.field public final d:Lp/haeg/w/ik;

.field public e:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

.field public f:Lorg/json/JSONObject;

.field public final g:Lcom/appharbr/sdk/engine/AdSdk;

.field public final h:Lcom/appharbr/sdk/engine/adformat/AdFormat;

.field public final i:Lp/haeg/w/os;


# direct methods
.method public constructor <init>(Lp/haeg/w/ik;Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lp/haeg/w/os;)V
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
    iput-object p1, p0, Lp/haeg/w/pk;->d:Lp/haeg/w/ik;

    .line 5
    .line 6
    iput-object p2, p0, Lp/haeg/w/pk;->g:Lcom/appharbr/sdk/engine/AdSdk;

    .line 7
    .line 8
    iput-object p3, p0, Lp/haeg/w/pk;->h:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 9
    .line 10
    iput-object p4, p0, Lp/haeg/w/pk;->i:Lp/haeg/w/os;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/ref/WeakReference;)V
    .locals 4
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
    iget-object v0, p0, Lp/haeg/w/pk;->e:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_1
    const-string v0, "com.mbridge.msdk.foundation.entity.CampaignEx"

    .line 7
    .line 8
    invoke-static {v0}, Lp/haeg/w/dv;->d(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 28
    .line 29
    iput-object p1, p0, Lp/haeg/w/pk;->e:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto :goto_4

    .line 34
    :cond_3
    iget-object v0, p0, Lp/haeg/w/pk;->i:Lp/haeg/w/os;

    .line 35
    .line 36
    const-class v1, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v2, p0, Lp/haeg/w/pk;->d:Lp/haeg/w/ik;

    .line 43
    .line 44
    invoke-virtual {v2}, Lp/haeg/w/ik;->e()Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;->getMd()Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v0, v1, p1, v2}, Lp/haeg/w/ns;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 57
    .line 58
    iput-object p1, p0, Lp/haeg/w/pk;->e:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 59
    .line 60
    :goto_1
    iget-object p1, p0, Lp/haeg/w/pk;->e:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    :goto_2
    return-void

    .line 65
    :cond_4
    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getAdHtml()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lp/haeg/w/pk;->c:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p1, p0, Lp/haeg/w/pk;->e:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getCreativeId()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    const-wide/16 v2, 0x0

    .line 78
    .line 79
    cmp-long p1, v0, v2

    .line 80
    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    iget-object p1, p0, Lp/haeg/w/pk;->e:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/mbridge/msdk/out/Campaign;->getId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lp/haeg/w/pk;->a:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    iget-object p1, p0, Lp/haeg/w/pk;->e:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getCreativeId()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lp/haeg/w/pk;->a:Ljava/lang/String;

    .line 103
    .line 104
    :goto_3
    iget-object p1, p0, Lp/haeg/w/pk;->e:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRequestId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lp/haeg/w/pk;->b:Ljava/lang/String;

    .line 111
    .line 112
    iget-object p1, p0, Lp/haeg/w/pk;->e:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 113
    .line 114
    const-string v0, "jumpResult"

    .line 115
    .line 116
    invoke-static {v0}, Lem/g3;->a(Ljava/lang/Object;)Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-static {p1, v1, v0}, Lp/haeg/w/bi;->a(Ljava/lang/Object;ZLjava/util/Set;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lp/haeg/w/pk;->f:Lorg/json/JSONObject;

    .line 126
    .line 127
    invoke-virtual {p0}, Lp/haeg/w/pk;->m()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :goto_4
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 132
    .line 133
    .line 134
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

.method public e()Lp/haeg/w/z0;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/pk;->f:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lp/haeg/w/z0;->b:Lp/haeg/w/z0;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_1
    const-string v1, "nativeVideoTracking"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Lp/haeg/w/z0;->d:Lp/haeg/w/z0;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_2
    sget-object v0, Lp/haeg/w/z0;->b:Lp/haeg/w/z0;

    .line 20
    .line 21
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
    iget-object v0, p0, Lp/haeg/w/pk;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    iget-object v0, p0, Lp/haeg/w/pk;->a:Ljava/lang/String;

    .line 13
    .line 14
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
    iget-object v0, p0, Lp/haeg/w/pk;->f:Lorg/json/JSONObject;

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
    iget-object v0, p0, Lp/haeg/w/pk;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lp/haeg/w/pk;->c:Ljava/lang/String;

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
    iput-object v0, p0, Lp/haeg/w/pk;->e:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 3
    .line 4
    iput-object v0, p0, Lp/haeg/w/pk;->f:Lorg/json/JSONObject;

    .line 5
    .line 6
    iput-object v0, p0, Lp/haeg/w/pk;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lp/haeg/w/pk;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lp/haeg/w/pk;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final m()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/pk;->f:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const-string v1, "clickURL"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/webkit/URLUtil;->isHttpUrl(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    invoke-static {v0}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v0, p0, Lp/haeg/w/pk;->f:Lorg/json/JSONObject;

    .line 25
    .line 26
    const-string v2, "packageName"

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v2, Lp/haeg/w/ev;->a:Lp/haeg/w/ev;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lp/haeg/w/ev;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Lp/haeg/w/pk;->f:Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_1
    return-void
.end method
