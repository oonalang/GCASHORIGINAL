.class public Lcom/bytedance/sdk/openadsdk/core/settings/bcc;
.super Lcom/bytedance/sdk/openadsdk/core/settings/zjm;
.source "SourceFile"


# static fields
.field static final moa:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private lw:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public yo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string v18, "pl"

    .line 4
    .line 5
    const-string v19, "tr"

    .line 6
    .line 7
    const-string v1, "ja"

    .line 8
    .line 9
    const-string v2, "en"

    .line 10
    .line 11
    const-string v3, "ko"

    .line 12
    .line 13
    const-string v4, "zh"

    .line 14
    .line 15
    const-string v5, "th"

    .line 16
    .line 17
    const-string v6, "vi"

    .line 18
    .line 19
    const-string v7, "id"

    .line 20
    .line 21
    const-string v8, "ru"

    .line 22
    .line 23
    const-string v9, "ar"

    .line 24
    .line 25
    const-string v10, "fr"

    .line 26
    .line 27
    const-string v11, "de"

    .line 28
    .line 29
    const-string v12, "it"

    .line 30
    .line 31
    const-string v13, "es"

    .line 32
    .line 33
    const-string v14, "hi"

    .line 34
    .line 35
    const-string v15, "pt"

    .line 36
    .line 37
    const-string v16, "zh-Hant"

    .line 38
    .line 39
    const-string v17, "ms"

    .line 40
    .line 41
    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/bcc;->moa:Ljava/util/ArrayList;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/zjm$uef;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/zjm;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/zjm$uef;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/bcc;->lw:Ljava/util/Set;

    .line 14
    .line 15
    return-void
.end method

.method public static uef(Ljava/util/Set;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p0, :cond_1

    .line 301
    :try_start_0
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0

    .line 302
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 303
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 304
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 305
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    return-object v0

    .line 306
    :catchall_0
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method


# virtual methods
.method protected uef()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "tt_sdk_settings_sr"

    .line 2
    const-string v1, ".prop"

    .line 3
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/sdk/component/utils/tpx;->uef(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/sdk/component/utils/tpx;->yo(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :cond_1
    return-object v2

    :catchall_0
    return-object v0
.end method

.method public uef(Lorg/json/JSONObject;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/zjm;->oa()Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    move-result-object v0

    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->oa()Lcom/bytedance/sdk/openadsdk/core/settings/dj;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->ivm()Lorg/json/JSONObject;

    move-result-object v1

    .line 8
    const-string v2, "digest"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/bcc;->yo:Z

    if-eqz v3, :cond_2

    .line 10
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    goto :goto_2

    .line 11
    :cond_2
    invoke-interface {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 12
    :goto_2
    const-string v1, "data_time"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v3, "data_time"

    invoke-interface {v0, v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;J)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 13
    const-string v1, "req_inter_min"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-wide/16 v2, 0xa

    .line 14
    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/32 v6, 0xea60

    mul-long/2addr v2, v6

    const-wide/16 v6, 0x0

    cmp-long v6, v2, v6

    if-ltz v6, :cond_3

    const-wide/32 v6, 0x5265c00

    cmp-long v6, v2, v6

    if-lez v6, :cond_4

    :cond_3
    const-wide/32 v2, 0x927c0

    .line 15
    :cond_4
    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;J)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 16
    :cond_5
    const-string v1, "lp_new_style"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const v2, 0x7fffffff

    if-eqz v1, :cond_6

    .line 17
    const-string v1, "lp_new_style"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    .line 18
    const-string v3, "landingpage_new_style"

    invoke-interface {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 19
    :cond_6
    const-string v1, "blank_detect_rate"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v3, 0x1e

    .line 20
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-ltz v3, :cond_7

    const/16 v6, 0x64

    if-le v3, v6, :cond_8

    :cond_7
    const/16 v3, 0x1e

    .line 21
    :cond_8
    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 22
    :cond_9
    const-string v1, "feq_policy"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 23
    const-string v3, "duration"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 24
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    .line 25
    invoke-interface {v0, v3, v6, v7}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;J)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 26
    :cond_a
    const-string v3, "max"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 27
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    .line 28
    invoke-interface {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 29
    :cond_b
    const-string v1, "vbtt"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v3, 0x5

    .line 30
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    .line 31
    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 32
    :cond_c
    const-string v1, "abtest"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 33
    const-string v3, "version"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 34
    const-string v3, "version"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 35
    const-string v6, "ab_test_version"

    invoke-interface {v0, v6, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 36
    :cond_d
    const-string v3, "param"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 37
    const-string v3, "param"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 38
    const-string v3, "ab_test_param"

    invoke-interface {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    goto :goto_3

    .line 39
    :cond_e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->oa()Lcom/bytedance/sdk/openadsdk/core/settings/dj;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->bcc()V

    .line 40
    :cond_f
    :goto_3
    const-string v1, "log_rate_conf"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 41
    const-string v3, "global_rate"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_10

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 42
    invoke-virtual {v1, v3, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v1, v6

    .line 43
    invoke-interface {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;F)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 44
    :cond_10
    const-string v1, "pyload_h5"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 45
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 46
    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 47
    :cond_11
    const-string v1, "pure_pyload_h5"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 48
    const-string v1, "pure_pyload_h5"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 49
    const-string v3, "playableLoadH5Url"

    invoke-interface {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 50
    :cond_12
    const-string v1, "ads_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 51
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 52
    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 53
    :cond_13
    const-string v1, "settings_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 54
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 55
    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 56
    :cond_14
    const-string v1, "app_log_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 57
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 58
    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 59
    :cond_15
    const-string v1, "privacy_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 60
    const-string v1, "privacy_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 61
    const-string v3, "policy_url"

    invoke-interface {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 62
    :cond_16
    const-string v1, "consent_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 63
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 64
    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 65
    :cond_17
    const-string v1, "ivrv_downward"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_18

    .line 66
    invoke-virtual {p1, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    .line 67
    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 68
    :cond_18
    const-string v1, "dc"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_19

    .line 69
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 70
    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 71
    :cond_19
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->oa()Lcom/bytedance/sdk/openadsdk/core/settings/dj;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->uef(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;)V

    .line 72
    const-string v1, "if_both_open"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1a

    .line 73
    invoke-virtual {p1, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    .line 74
    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 75
    :cond_1a
    const-string v1, "support_tnc"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1b

    .line 76
    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    .line 77
    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 78
    :cond_1b
    const-string v1, "insert_js_config"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const-string v6, ""

    if-eqz v3, :cond_1c

    .line 79
    invoke-virtual {p1, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 80
    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 81
    :cond_1c
    const-string v1, "max_tpl_cnts"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/16 v3, 0x64

    .line 82
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    .line 83
    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 84
    :cond_1d
    const-string v1, "target_region"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 85
    invoke-virtual {p1, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 86
    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 87
    :cond_1e
    const-string v1, "app_common_config"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_27

    .line 88
    const-string v3, "force_language"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1f

    .line 89
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 90
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1f

    sget-object v8, Lcom/bytedance/sdk/openadsdk/core/settings/bcc;->moa:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    .line 91
    invoke-interface {v0, v3, v7}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 92
    :cond_1f
    const-string v3, "fetch_tpl_timeout_ctrl"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_20

    const/16 v7, 0xbb8

    .line 93
    invoke-virtual {v1, v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    .line 94
    invoke-interface {v0, v3, v7}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 95
    :cond_20
    const-string v3, "fetch_tpl_second"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_21

    .line 96
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    .line 97
    invoke-interface {v0, v3, v7}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 98
    :cond_21
    const-string v3, "support_gzip"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_22

    .line 99
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    .line 100
    invoke-interface {v0, v3, v7}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 101
    :cond_22
    const-string v3, "aes_key"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_23

    .line 102
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 103
    invoke-interface {v0, v3, v7}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 104
    :cond_23
    const-string v3, "support_rtl"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_24

    .line 105
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    .line 106
    invoke-interface {v0, v3, v7}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 107
    :cond_24
    const-string v3, "ad_revenue_enable"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_25

    .line 108
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    .line 109
    invoke-interface {v0, v3, v7}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 110
    :cond_25
    const-string v3, "gecko_hosts"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_27

    .line 111
    :try_start_0
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/settings/bcc;->lw:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->clear()V

    .line 112
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_26

    .line 113
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-eqz v8, :cond_26

    move v8, v5

    .line 114
    :goto_4
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v8, v9, :cond_26

    .line 115
    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/settings/bcc;->lw:Ljava/util/Set;

    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :catchall_0
    move-exception v3

    goto :goto_5

    .line 116
    :cond_26
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/settings/bcc;->lw:Ljava/util/Set;

    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/core/settings/bcc;->uef(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    iput-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/settings/bcc;->lw:Ljava/util/Set;

    .line 117
    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v3, v7}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    .line 118
    :goto_5
    const-string v7, "GeckoLog: settings json error "

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v7}, Lcom/bytedance/sdk/component/utils/dhk;->yo(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    :cond_27
    :goto_6
    const-string v3, "read_video_from_cache"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_28

    .line 120
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    .line 121
    invoke-interface {v0, v3, v7}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 122
    :cond_28
    const-string v3, "ad_slot_conf_list"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 123
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/settings/yo;->uef(Lorg/json/JSONArray;)V

    .line 124
    const-string v3, "privacy"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const/4 v7, -0x1

    if-eqz v3, :cond_32

    .line 125
    const-string v8, "ad_enable"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_29

    .line 126
    const-string v8, "ad_enable"

    invoke-virtual {v3, v8, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    .line 127
    const-string v9, "privacy_ad_enable"

    invoke-interface {v0, v9, v8}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 128
    :cond_29
    const-string v8, "personalized_ad"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2a

    .line 129
    const-string v8, "personalized_ad"

    invoke-virtual {v3, v8, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    .line 130
    const-string v9, "privacy_personalized_ad"

    invoke-interface {v0, v9, v8}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 131
    :cond_2a
    const-string v8, "sladar_enable"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2b

    .line 132
    const-string v8, "sladar_enable"

    invoke-virtual {v3, v8, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    .line 133
    const-string v9, "privacy_sladar_enable"

    invoke-interface {v0, v9, v8}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 134
    :cond_2b
    const-string v8, "app_log_enable"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2c

    .line 135
    const-string v8, "app_log_enable"

    invoke-virtual {v3, v8, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    .line 136
    const-string v9, "privacy_app_log_enable"

    invoke-interface {v0, v9, v8}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 137
    :cond_2c
    const-string v8, "debug_unlock"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2d

    .line 138
    const-string v8, "debug_unlock"

    invoke-virtual {v3, v8, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    .line 139
    const-string v9, "privacy_debug_unlock"

    invoke-interface {v0, v9, v8}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 140
    :cond_2d
    const-string v8, "fields_allowed"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2f

    .line 141
    const-string v8, "fields_allowed"

    invoke-virtual {v3, v8, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 142
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2e

    .line 143
    const-string v9, "privacy_fields_allowed"

    invoke-interface {v0, v9, v8}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    goto :goto_7

    .line 144
    :cond_2e
    const-string v8, "privacy_fields_allowed"

    invoke-interface {v0, v8}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 145
    :cond_2f
    :goto_7
    const-string v8, "app_reg"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_32

    .line 146
    const-string v8, "app_reg"

    invoke-virtual {v3, v8, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-nez v3, :cond_30

    .line 147
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/dxx;->uef()Lcom/bytedance/sdk/openadsdk/core/fz;

    move-result-object v8

    invoke-interface {v8}, Lcom/bytedance/sdk/openadsdk/core/fz;->moa()I

    move-result v8

    if-ne v8, v4, :cond_30

    const-string v8, "app_register_alert_enable"

    invoke-static {v8, v5}, Lcom/bytedance/sdk/openadsdk/gzw/lw;->uef(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_30

    .line 148
    new-instance v8, Lcom/bytedance/sdk/openadsdk/core/settings/bcc$1;

    invoke-direct {v8, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/bcc$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/bcc;)V

    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/utils/km;->uef(Ljava/lang/Runnable;)V

    :cond_30
    if-ne v3, v4, :cond_31

    move v8, v4

    goto :goto_8

    :cond_31
    move v8, v5

    .line 149
    :goto_8
    const-string v9, "privacy_app_reg"

    invoke-interface {v0, v9, v8}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 150
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/dj/oa;->uef()Lcom/bytedance/sdk/openadsdk/core/dj/oa;

    move-result-object v8

    invoke-virtual {v8, v3}, Lcom/bytedance/sdk/openadsdk/core/dj/oa;->uef(I)V

    .line 151
    :cond_32
    const-string v3, "video_cache_config"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_33

    .line 152
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 153
    invoke-interface {v0, v3, v8}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 154
    :cond_33
    const-string v3, "loaded_recall_time"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_35

    .line 155
    const-string v3, "loaded_recall_time"

    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_34

    if-eq v3, v4, :cond_34

    move v3, v5

    .line 156
    :cond_34
    const-string v8, "loadedCallbackOpportunity"

    invoke-interface {v0, v8, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 157
    :cond_35
    const-string v3, "splash_video_load_strategy"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_38

    .line 158
    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    if-ltz v8, :cond_36

    const/4 v9, 0x3

    if-le v8, v9, :cond_37

    :cond_36
    move v8, v5

    .line 159
    :cond_37
    invoke-interface {v0, v3, v8}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 160
    :cond_38
    const-string v3, "user_compliance_status"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_39

    .line 161
    const-string v3, "user_compliance_status"

    invoke-virtual {p1, v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    .line 162
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/dj/oa;->uef()Lcom/bytedance/sdk/openadsdk/core/dj/oa;

    move-result-object v8

    invoke-virtual {v8, v3}, Lcom/bytedance/sdk/openadsdk/core/dj/oa;->oa(I)V

    .line 163
    :cond_39
    const-string v3, "user_compliance_status_reason"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3a

    .line 164
    const-string v3, "user_compliance_status_reason"

    invoke-virtual {p1, v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 165
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/dj/oa;->uef()Lcom/bytedance/sdk/openadsdk/core/dj/oa;

    move-result-object v8

    invoke-virtual {v8, v3}, Lcom/bytedance/sdk/openadsdk/core/dj/oa;->uef(Ljava/lang/String;)V

    .line 166
    :cond_3a
    const-string v3, "allow_req_time"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3b

    .line 167
    sget-object v3, Lcom/bytedance/sdk/openadsdk/core/dj/oa;->uef:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-string v3, "allow_req_time"

    invoke-virtual {p1, v3, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    .line 168
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/dj/oa;->uef()Lcom/bytedance/sdk/openadsdk/core/dj/oa;

    move-result-object v3

    invoke-virtual {v3, v8, v9}, Lcom/bytedance/sdk/openadsdk/core/dj/oa;->uef(J)V

    .line 169
    :cond_3b
    const-string v3, "allow_blind_mode_request_ad"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3c

    .line 170
    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8

    .line 171
    invoke-interface {v0, v3, v8}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 172
    :cond_3c
    const-string v3, "bus_con"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_4a

    .line 173
    const-string v9, "bus_con_sec_type"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3d

    .line 174
    invoke-virtual {v8, v9, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 175
    invoke-interface {v0, v9, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 176
    :cond_3d
    const-string v2, "bus_con_adshow_check_enable"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3e

    .line 177
    invoke-virtual {v8, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    .line 178
    invoke-interface {v0, v2, v9}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 179
    :cond_3e
    const-string v2, "bus_con_token_thread_count"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3f

    const/4 v9, 0x4

    .line 180
    invoke-virtual {v8, v2, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    .line 181
    invoke-interface {v0, v2, v9}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 182
    :cond_3f
    const-string v2, "bus_con_video_keep_screen_on"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_40

    .line 183
    const-string v2, "bus_con_video_keep_screen_on"

    invoke-virtual {v8, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 184
    const-string v9, "bus_con_video_keep_screen_on"

    invoke-interface {v0, v9, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 185
    :cond_40
    const-string v2, "bus_con_auto_click_delay"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_41

    .line 186
    const-string v2, "bus_con_auto_click_delay"

    const/16 v9, 0xbb8

    invoke-virtual {v8, v2, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 187
    const-string v9, "bus_con_auto_click_delay"

    invoke-interface {v0, v9, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 188
    :cond_41
    const-string v2, "bus_con_express_host"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_42

    .line 189
    const-string v2, "bus_con_express_host"

    const-string v9, "https://lf-static.tiktokpangle-cdn-us.com/obj/ad-pattern-tx/"

    invoke-virtual {v8, v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 190
    const-string v9, "bus_con_express_host"

    invoke-interface {v0, v9, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 191
    :cond_42
    const-string v2, "bus_con_check_clz"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_43

    .line 192
    const-string v2, "bus_con_check_clz"

    invoke-virtual {v8, v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 193
    const-string v9, "bus_con_check_clz"

    invoke-interface {v0, v9, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 194
    :cond_43
    const-string v2, "bus_con_url_check"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_44

    .line 195
    const-string v2, "bus_con_url_check"

    invoke-virtual {v8, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 196
    const-string v4, "bus_con_url_check"

    invoke-interface {v0, v4, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 197
    :cond_44
    const-string v2, "bus_con_behavior_count"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_45

    .line 198
    const-string v2, "bus_con_behavior_count"

    const/16 v4, 0x12c

    invoke-virtual {v8, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 199
    const-string v4, "bus_con_behavior_count"

    invoke-interface {v0, v4, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 200
    :cond_45
    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->uef:Ljava/lang/String;

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_46

    .line 201
    invoke-virtual {v8, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    .line 202
    invoke-interface {v0, v2, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 203
    :cond_46
    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->oa:Ljava/lang/String;

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_47

    const/16 v4, 0x2710

    .line 204
    invoke-virtual {v8, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    .line 205
    invoke-interface {v0, v2, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 206
    :cond_47
    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->yo:Ljava/lang/String;

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_48

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 207
    invoke-virtual {v8, v2, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v4, v9

    .line 208
    invoke-interface {v0, v2, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;F)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 209
    :cond_48
    const-string v2, "bus_con_slide_num"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4a

    .line 210
    const-string v2, "bus_con_slide_num"

    const/4 v4, 0x2

    invoke-virtual {v8, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-gtz v2, :cond_49

    const/4 v2, 0x2

    .line 211
    :cond_49
    const-string v4, "bus_con_slide_num"

    invoke-interface {v0, v4, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 212
    :cond_4a
    const-string v2, "perf_con"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5c

    .line 213
    :try_start_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_5c

    .line 214
    const-string v8, "perf_con_applog_send"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4b

    .line 215
    const-string v8, "perf_con_applog_send"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 216
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4b

    .line 217
    const-string v9, "perf_con_applog_send"

    invoke-interface {v0, v9, v8}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    goto :goto_9

    :catchall_1
    move-exception v4

    goto/16 :goto_a

    .line 218
    :cond_4b
    :goto_9
    const-string v8, "perf_con_apm_native"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4c

    .line 219
    const-string v8, "perf_con_apm_native"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    .line 220
    const-string v9, "perf_con_apm_native"

    invoke-interface {v0, v9, v8}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 221
    :cond_4c
    const-string v8, "perf_con_webview_preload_cache"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4d

    .line 222
    const-string v8, "perf_con_webview_preload_cache"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    .line 223
    const-string v9, "perf_con_webview_preload_cache"

    invoke-interface {v0, v9, v8}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 224
    :cond_4d
    const-string v8, "perf_con_webview_preload_cache_v3"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4e

    .line 225
    const-string v8, "perf_con_webview_preload_cache_v3"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    .line 226
    const-string v9, "perf_con_webview_preload_cache_v3"

    invoke-interface {v0, v9, v8}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 227
    :cond_4e
    const-string v8, "perf_con_webview_cache_count"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4f

    .line 228
    const-string v8, "perf_con_webview_cache_count"

    invoke-virtual {v4, v8, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    .line 229
    const-string v9, "perf_con_webview_cache_count"

    invoke-interface {v0, v9, v8}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 230
    :cond_4f
    const-string v8, "perf_con_webview_cache_count_v3"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_50

    .line 231
    const-string v8, "perf_con_webview_cache_count_v3"

    invoke-virtual {v4, v8, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    .line 232
    const-string v9, "perf_con_webview_cache_count_v3"

    invoke-interface {v0, v9, v8}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 233
    :cond_50
    const-string v8, "perf_con_thread_stack_size"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_51

    .line 234
    const-string v8, "perf_con_thread_stack_size"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    const/high16 v9, -0x80000

    if-lt v8, v9, :cond_51

    if-gtz v8, :cond_51

    .line 235
    const-string v9, "perf_con_thread_stack_size"

    invoke-interface {v0, v9, v8}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 236
    :cond_51
    const-string v8, "perf_con_thread_pool_config"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_52

    .line 237
    const-string v8, "perf_con_thread_pool_config"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 238
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_52

    .line 239
    const-string v9, "perf_con_thread_pool_config"

    invoke-interface {v0, v9, v8}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 240
    :cond_52
    const-string v8, "perf_con_is_new_net_thread"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_53

    .line 241
    const-string v8, "perf_con_is_new_net_thread"

    invoke-virtual {v4, v8, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    .line 242
    const-string v9, "perf_con_is_new_net_thread"

    invoke-interface {v0, v9, v8}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 243
    :cond_53
    const-string v8, "perf_con_adlog_expire_time"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_54

    .line 244
    const-string v8, "perf_con_adlog_expire_time"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v8

    .line 245
    const-string v10, "perf_con_adlog_expire_time"

    invoke-interface {v0, v10, v8, v9}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;J)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 246
    :cond_54
    const-string v8, "perf_con_adlog_turn_off_retry_ad"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_55

    .line 247
    const-string v8, "perf_con_adlog_turn_off_retry_ad"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v8

    .line 248
    const-string v10, "perf_con_adlog_turn_off_retry_ad"

    invoke-interface {v0, v10, v8, v9}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;J)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 249
    :cond_55
    const-string v8, "perf_con_adlog_turn_off_retry_stats"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_56

    .line 250
    const-string v8, "perf_con_adlog_turn_off_retry_stats"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v8

    .line 251
    const-string v10, "perf_con_adlog_turn_off_retry_stats"

    invoke-interface {v0, v10, v8, v9}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;J)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 252
    :cond_56
    const-string v8, "perf_con_applog_rate"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_57

    .line 253
    const-string v8, "perf_con_applog_rate"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 254
    const-string v9, "perf_con_applog_rate"

    invoke-interface {v0, v9, v8}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 255
    :cond_57
    const-string v8, "perf_con_track_url_strategy"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_58

    .line 256
    const-string v8, "perf_con_track_url_strategy"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 257
    const-string v9, "perf_con_track_url_strategy"

    invoke-interface {v0, v9, v8}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 258
    :cond_58
    const-string v8, "perf_con_drawable_code"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_59

    .line 259
    const-string v8, "perf_con_drawable_code"

    invoke-virtual {v4, v8, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    .line 260
    const-string v8, "perf_con_drawable_code"

    invoke-interface {v0, v8, v5}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 261
    :cond_59
    const-string v5, "perf_con_close_button_delay_check_time"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5a

    .line 262
    const-string v5, "perf_con_close_button_delay_check_time"

    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    .line 263
    const-string v7, "perf_con_close_button_delay_check_time"

    invoke-interface {v0, v7, v5}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 264
    :cond_5a
    const-string v5, "perf_con_drop2rt_skip_label_list"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5b

    .line 265
    const-string v5, "perf_con_drop2rt_skip_label_list"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 266
    const-string v7, "perf_con_drop2rt_skip_label_list"

    invoke-interface {v0, v7, v5}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 267
    :cond_5b
    const-string v5, "perf_con_sync_gaid"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5c

    .line 268
    const-string v5, "perf_con_sync_gaid"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    .line 269
    const-string v5, "perf_con_sync_gaid"

    invoke-interface {v0, v5, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_b

    .line 270
    :goto_a
    const-string v5, "SettingsDefaultRepository"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/bytedance/sdk/component/utils/dhk;->yo(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    :cond_5c
    :goto_b
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 272
    :try_start_2
    const-string v5, "app_common_config"

    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 273
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 274
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_c

    :catch_0
    move-exception v1

    .line 275
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "coreSettingJson"

    const/4 v5, 0x0

    aput-object v3, v2, v5

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const-string v1, "SettingsDefaultRepository"

    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/utils/dhk;->yo(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 276
    :goto_c
    const-string v1, "core_settings"

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 277
    const-string v1, "dual_event_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5d

    .line 278
    const-string v1, "dual_event_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 279
    const-string v2, "dual_event_url"

    invoke-interface {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 280
    :cond_5d
    const-string v1, "token_enable"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5e

    .line 281
    const-string v1, "token_enable"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    .line 282
    const-string v2, "token_enable"

    invoke-interface {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 283
    :cond_5e
    const-string v1, "token_adx_ids"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_60

    .line 284
    invoke-virtual {p1, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 285
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5f

    .line 286
    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    goto :goto_d

    .line 287
    :cond_5f
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 288
    :cond_60
    :goto_d
    const-string v1, "ads_url_backup"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_62

    .line 289
    invoke-virtual {p1, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 290
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_61

    .line 291
    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    goto :goto_e

    .line 292
    :cond_61
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 293
    :cond_62
    :goto_e
    const-string v1, "dual_event_url_backup"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_64

    .line 294
    invoke-virtual {p1, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 295
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_63

    .line 296
    invoke-interface {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    goto :goto_f

    .line 297
    :cond_63
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;

    .line 298
    :cond_64
    :goto_f
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/lw$uef;->uef()V

    .line 299
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->oa()Lcom/bytedance/sdk/openadsdk/core/settings/dj;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->pu()V

    .line 300
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/zjm;->lw()V

    return-void
.end method
