.class public Lp/haeg/w/nf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static j:Lp/haeg/w/nf;

.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/appharbr/sdk/engine/AdSdk;",
            "Ljava/util/Map<",
            "Lcom/appharbr/sdk/engine/adformat/AdFormat;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/appharbr/sdk/engine/AdSdk;",
            "Ljava/util/Map<",
            "Lcom/appharbr/sdk/engine/adformat/AdFormat;",
            "Lp/haeg/w/r8;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Lorg/json/JSONObject;

.field public d:Lorg/json/JSONObject;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/appharbr/sdk/engine/adformat/AdFormat;",
            "Lcom/appharbr/sdk/configuration/model/adapter/RefAdapterConfigDetails;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lp/haeg/w/t0;

.field public g:Z

.field public h:Lp/haeg/w/ht;

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp/haeg/w/nf;->k:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Z)V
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
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp/haeg/w/nf;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lp/haeg/w/nf;->b:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lp/haeg/w/nf;->e:Ljava/util/Map;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lp/haeg/w/nf;->g:Z

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lp/haeg/w/nf;->i()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lp/haeg/w/nf;->j()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lp/haeg/w/nf;->g()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lp/haeg/w/nf;->h()V

    .line 40
    .line 41
    .line 42
    iget-boolean p1, p0, Lp/haeg/w/nf;->g:Z

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, p1, v0}, Lp/haeg/w/nf;->a(ZLjava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lp/haeg/w/nf;->o()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lp/haeg/w/nf;->f()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lp/haeg/w/nf;->k()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public static a(Z)Lp/haeg/w/nf;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lp/haeg/w/nf;->j:Lp/haeg/w/nf;

    if-nez v0, :cond_2

    .line 2
    sget-object v0, Lp/haeg/w/nf;->k:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lp/haeg/w/nf;->j:Lp/haeg/w/nf;

    if-nez v1, :cond_1

    .line 4
    new-instance v1, Lp/haeg/w/nf;

    invoke-direct {v1, p0}, Lp/haeg/w/nf;-><init>(Z)V

    sput-object v1, Lp/haeg/w/nf;->j:Lp/haeg/w/nf;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 5
    :cond_1
    :goto_1
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_2
    :goto_3
    sget-object p0, Lp/haeg/w/nf;->j:Lp/haeg/w/nf;

    return-object p0
.end method

.method public static d()Lp/haeg/w/nf;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lp/haeg/w/nf;->a(Z)Lp/haeg/w/nf;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 30
    :goto_0
    sget-object v0, Lp/haeg/w/h;->a:Lp/haeg/w/h;

    invoke-virtual {v0}, Lp/haeg/w/h;->e()Lp/haeg/w/i7;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/i7;->w()I

    move-result v0

    const v1, 0x15180

    mul-int/2addr v0, v1

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public a(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Lcom/appharbr/sdk/engine/AdSdk;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/appharbr/sdk/engine/adformat/AdFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 23
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 24
    sget-object p1, Lcom/appharbr/sdk/engine/AdSdk;->NONE:Lcom/appharbr/sdk/engine/AdSdk;

    return-object p1

    .line 25
    :cond_1
    iget-object v0, p0, Lp/haeg/w/nf;->e:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 26
    iget-object v0, p0, Lp/haeg/w/nf;->e:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/appharbr/sdk/configuration/model/adapter/RefAdapterConfigDetails;

    invoke-virtual {p3, p2}, Lcom/appharbr/sdk/configuration/model/adapter/RefAdapterConfigDetails;->getAdSdkByAdapterName(Ljava/lang/String;)Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object p2

    .line 27
    sget-object p3, Lcom/appharbr/sdk/engine/AdSdk;->ADMOB:Lcom/appharbr/sdk/engine/AdSdk;

    if-ne p1, p3, :cond_2

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->GAM:Lcom/appharbr/sdk/engine/AdSdk;

    if-ne p2, v0, :cond_2

    goto :goto_1

    .line 28
    :cond_2
    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->GAM:Lcom/appharbr/sdk/engine/AdSdk;

    if-ne p1, v0, :cond_3

    if-ne p2, p3, :cond_3

    :goto_1
    return-object p1

    :cond_3
    return-object p2

    .line 29
    :cond_4
    sget-object p1, Lcom/appharbr/sdk/engine/AdSdk;->NONE:Lcom/appharbr/sdk/engine/AdSdk;

    return-object p1
.end method

.method public final a(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/lang/Object;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 31
    :goto_0
    sget-object v0, Lp/haeg/w/nf$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x4

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    return-object v6

    .line 32
    :pswitch_0
    new-instance v6, Lp/haeg/w/ln;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->NIMBUS:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "banner"

    invoke-direct {v6, v0, v1}, Lp/haeg/w/ln;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 33
    :pswitch_1
    sget-object v0, Lp/haeg/w/nf$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v5, :cond_1

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_1

    return-object v6

    .line 34
    :cond_1
    new-instance v6, Lp/haeg/w/ao;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->OPEN_WRAP_DFP:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v0, v1}, Lp/haeg/w/ao;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 35
    :pswitch_2
    sget-object v0, Lp/haeg/w/nf$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    return-object v6

    .line 36
    :cond_2
    new-instance v6, Lp/haeg/w/ql;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->MOLOCO:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/ql;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 37
    :cond_3
    new-instance v6, Lp/haeg/w/ul;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->MOLOCO:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/ul;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 38
    :cond_4
    new-instance v6, Lp/haeg/w/il;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->MOLOCO:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/il;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 39
    :pswitch_3
    sget-object v0, Lp/haeg/w/nf$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v5, :cond_8

    if-eq v0, v4, :cond_7

    if-eq v0, v3, :cond_6

    if-eq v0, v2, :cond_5

    return-object v6

    .line 40
    :cond_5
    new-instance v6, Lp/haeg/w/a6;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->BID_MACHINE:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/a6;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 41
    :cond_6
    new-instance v6, Lp/haeg/w/t5;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->BID_MACHINE:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "rewarded"

    invoke-direct {v6, v0, v1}, Lp/haeg/w/t5;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 42
    :cond_7
    new-instance v6, Lp/haeg/w/t5;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->BID_MACHINE:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v0, v1}, Lp/haeg/w/t5;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 43
    :cond_8
    new-instance v6, Lp/haeg/w/r5;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->BID_MACHINE:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v0, v1}, Lp/haeg/w/r5;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 44
    :pswitch_4
    sget-object v0, Lp/haeg/w/nf$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v5, :cond_c

    if-eq v0, v4, :cond_b

    if-eq v0, v3, :cond_a

    if-eq v0, v2, :cond_9

    return-object v6

    .line 45
    :cond_9
    new-instance v6, Lp/haeg/w/sm;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->MYTARGET:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/sm;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 46
    :cond_a
    new-instance v6, Lp/haeg/w/vm;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->MYTARGET:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/vm;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 47
    :cond_b
    new-instance v6, Lp/haeg/w/km;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->MYTARGET:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/km;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 48
    :cond_c
    new-instance v6, Lp/haeg/w/bm;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->MYTARGET:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/bm;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 49
    :pswitch_5
    sget-object v0, Lp/haeg/w/nf$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v5, :cond_f

    if-eq v0, v4, :cond_e

    if-eq v0, v3, :cond_d

    return-object v6

    .line 50
    :cond_d
    new-instance v6, Lp/haeg/w/ey;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->YANDEX:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/ey;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 51
    :cond_e
    new-instance v6, Lp/haeg/w/ux;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->YANDEX:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/ux;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 52
    :cond_f
    new-instance v6, Lp/haeg/w/jx;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->YANDEX:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/jx;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 53
    :pswitch_6
    sget-object v0, Lp/haeg/w/nf$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v5, :cond_13

    if-eq v0, v4, :cond_12

    if-eq v0, v3, :cond_11

    if-eq v0, v2, :cond_10

    return-object v6

    .line 54
    :cond_10
    new-instance v6, Lp/haeg/w/w6;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->BIGO_ADS:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/w6;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 55
    :cond_11
    new-instance v6, Lp/haeg/w/d7;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->BIGO_ADS:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/d7;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 56
    :cond_12
    new-instance v6, Lp/haeg/w/q6;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->BIGO_ADS:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/q6;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 57
    :cond_13
    new-instance v6, Lp/haeg/w/j6;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->BIGO_ADS:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/j6;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 58
    :pswitch_7
    sget-object v0, Lp/haeg/w/nf$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v5, :cond_17

    if-eq v0, v4, :cond_16

    if-eq v0, v3, :cond_15

    if-eq v0, v2, :cond_14

    return-object v6

    .line 59
    :cond_14
    new-instance v6, Lp/haeg/w/mw;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->VUNGLE:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/mw;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 60
    :cond_15
    new-instance v6, Lp/haeg/w/pw;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->VUNGLE:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/pw;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 61
    :cond_16
    new-instance v6, Lp/haeg/w/gw;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->VUNGLE:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/gw;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 62
    :cond_17
    new-instance v6, Lp/haeg/w/xv;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->VUNGLE:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/xv;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 63
    :pswitch_8
    sget-object v0, Lp/haeg/w/nf$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v5, :cond_1a

    if-eq v0, v4, :cond_19

    if-eq v0, v3, :cond_18

    return-object v6

    .line 64
    :cond_18
    new-instance v6, Lp/haeg/w/vu;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->UNITY:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/vu;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 65
    :cond_19
    new-instance v6, Lp/haeg/w/mu;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->UNITY:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/mu;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 66
    :cond_1a
    new-instance v6, Lp/haeg/w/bu;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->UNITY:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/bu;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 67
    :pswitch_9
    sget-object v0, Lp/haeg/w/nf$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v5, :cond_1e

    if-eq v0, v4, :cond_1d

    if-eq v0, v3, :cond_1c

    if-eq v0, v2, :cond_1b

    return-object v6

    .line 68
    :cond_1b
    new-instance v6, Lp/haeg/w/jp;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->PANGLE:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/jp;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 69
    :cond_1c
    new-instance v6, Lp/haeg/w/mp;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->PANGLE:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/mp;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 70
    :cond_1d
    new-instance v6, Lp/haeg/w/dp;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->PANGLE:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/dp;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 71
    :cond_1e
    new-instance v6, Lp/haeg/w/uo;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->PANGLE:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/uo;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 72
    :pswitch_a
    sget-object v0, Lp/haeg/w/nf$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v5, :cond_22

    if-eq v0, v4, :cond_21

    if-eq v0, v3, :cond_20

    if-eq v0, v2, :cond_1f

    return-object v6

    .line 73
    :cond_1f
    new-instance v6, Lp/haeg/w/jq;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->PREBID:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/jq;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 74
    :cond_20
    new-instance v6, Lp/haeg/w/kq;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->PREBID:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/kq;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 75
    :cond_21
    new-instance v6, Lp/haeg/w/iq;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->PREBID:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/iq;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 76
    :cond_22
    new-instance v6, Lp/haeg/w/gq;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->PREBID:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/gq;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 77
    :pswitch_b
    sget-object v0, Lp/haeg/w/nf$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v5, :cond_26

    if-eq v0, v4, :cond_25

    if-eq v0, v3, :cond_24

    if-eq v0, v2, :cond_23

    return-object v6

    .line 78
    :cond_23
    new-instance v6, Lp/haeg/w/qk;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->MINTEGRAL:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/qk;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 79
    :cond_24
    new-instance v6, Lp/haeg/w/xk;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->MINTEGRAL:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/xk;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 80
    :cond_25
    new-instance v6, Lp/haeg/w/mk;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->MINTEGRAL:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/mk;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 81
    :cond_26
    new-instance v6, Lp/haeg/w/ck;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->MINTEGRAL:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/ck;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 82
    :pswitch_c
    sget-object v0, Lp/haeg/w/nf$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v5, :cond_29

    if-eq v0, v4, :cond_28

    if-eq v0, v3, :cond_27

    if-eq v0, v2, :cond_4d

    return-object v6

    .line 83
    :cond_27
    new-instance v6, Lp/haeg/w/pj;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->MESON:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/pj;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 84
    :cond_28
    new-instance v6, Lp/haeg/w/oj;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->MESON:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/oj;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 85
    :cond_29
    new-instance v6, Lp/haeg/w/mj;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->MESON:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/mj;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 86
    :pswitch_d
    sget-object v0, Lp/haeg/w/nf$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v5, :cond_2d

    if-eq v0, v4, :cond_2c

    if-eq v0, v3, :cond_2b

    if-eq v0, v2, :cond_2a

    return-object v6

    .line 87
    :cond_2a
    new-instance v6, Lp/haeg/w/dg;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->INMOBI:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/dg;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 88
    :cond_2b
    new-instance v6, Lp/haeg/w/gg;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->INMOBI:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/gg;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 89
    :cond_2c
    new-instance v6, Lp/haeg/w/xf;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->INMOBI:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/xf;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 90
    :cond_2d
    new-instance v6, Lp/haeg/w/pf;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->INMOBI:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/pf;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 91
    :pswitch_e
    new-instance v6, Lp/haeg/w/di;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->LEVELPLAY:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v0, v1}, Lp/haeg/w/di;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 92
    :pswitch_f
    sget-object v0, Lp/haeg/w/nf$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v5, :cond_30

    if-eq v0, v4, :cond_2f

    if-eq v0, v3, :cond_2e

    return-object v6

    .line 93
    :cond_2e
    new-instance v6, Lp/haeg/w/nh;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->IRONSOURCE:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/nh;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 94
    :cond_2f
    new-instance v6, Lp/haeg/w/gh;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->IRONSOURCE:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/gh;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 95
    :cond_30
    new-instance v6, Lp/haeg/w/bh;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->IRONSOURCE:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/bh;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 96
    :pswitch_10
    sget-object v0, Lp/haeg/w/nf$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v0, v0, v7

    if-eq v0, v5, :cond_35

    if-eq v0, v4, :cond_34

    if-eq v0, v3, :cond_33

    if-eq v0, v1, :cond_32

    if-eq v0, v2, :cond_31

    return-object v6

    .line 97
    :cond_31
    new-instance v6, Lp/haeg/w/ge;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->GAM:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/ge;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 98
    :cond_32
    new-instance v6, Lp/haeg/w/nd;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->GAM:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/nd;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 99
    :cond_33
    new-instance v6, Lp/haeg/w/le;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->GAM:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/le;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 100
    :cond_34
    new-instance v6, Lp/haeg/w/zd;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->GAM:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/zd;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 101
    :cond_35
    new-instance v6, Lp/haeg/w/sd;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->GAM:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/sd;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 102
    :pswitch_11
    sget-object v0, Lp/haeg/w/nf$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v5, :cond_38

    if-eq v0, v4, :cond_37

    if-eq v0, v3, :cond_36

    return-object v6

    .line 103
    :cond_36
    new-instance v6, Lp/haeg/w/dd;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->FYBER:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/dd;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 104
    :cond_37
    new-instance v6, Lp/haeg/w/uc;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->FYBER:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/uc;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 105
    :cond_38
    new-instance v6, Lp/haeg/w/pc;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->FYBER:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/pc;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 106
    :pswitch_12
    sget-object v0, Lp/haeg/w/nf$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v5, :cond_3c

    if-eq v0, v4, :cond_3b

    if-eq v0, v3, :cond_3a

    if-eq v0, v2, :cond_39

    return-object v6

    .line 107
    :cond_39
    new-instance v6, Lp/haeg/w/rb;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->FACEBOOK:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/rb;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 108
    :cond_3a
    new-instance v6, Lp/haeg/w/xb;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->FACEBOOK:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/xb;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 109
    :cond_3b
    new-instance v6, Lp/haeg/w/nb;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->FACEBOOK:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/nb;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 110
    :cond_3c
    new-instance v6, Lp/haeg/w/gb;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->FACEBOOK:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/gb;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 111
    :pswitch_13
    sget-object v0, Lp/haeg/w/nf$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v5, :cond_3f

    if-eq v0, v4, :cond_3e

    if-eq v0, v3, :cond_3d

    return-object v6

    .line 112
    :cond_3d
    new-instance v6, Lp/haeg/w/g8;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->CHARTBOOST:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/g8;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 113
    :cond_3e
    new-instance v6, Lp/haeg/w/z7;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->CHARTBOOST:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/z7;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 114
    :cond_3f
    new-instance v6, Lp/haeg/w/t7;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->CHARTBOOST:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/t7;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 115
    :pswitch_14
    sget-object v0, Lp/haeg/w/nf$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v5, :cond_43

    if-eq v0, v4, :cond_42

    if-eq v0, v3, :cond_41

    if-eq v0, v2, :cond_40

    return-object v6

    .line 116
    :cond_40
    new-instance v6, Lp/haeg/w/n4;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->APPLOVIN:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/n4;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 117
    :cond_41
    new-instance v6, Lp/haeg/w/r4;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->APPLOVIN:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/r4;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 118
    :cond_42
    new-instance v6, Lp/haeg/w/d4;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->APPLOVIN:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/d4;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 119
    :cond_43
    new-instance v6, Lp/haeg/w/t3;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->APPLOVIN:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/t3;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 120
    :pswitch_15
    sget-object v0, Lp/haeg/w/nf$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v5, :cond_44

    return-object v6

    .line 121
    :cond_44
    new-instance v6, Lp/haeg/w/e3;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->AMAZON:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/e3;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    .line 122
    :pswitch_16
    sget-object v0, Lp/haeg/w/nf$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v0, v0, v7

    if-eq v0, v5, :cond_49

    if-eq v0, v4, :cond_48

    if-eq v0, v3, :cond_47

    if-eq v0, v1, :cond_46

    if-eq v0, v2, :cond_45

    return-object v6

    .line 123
    :cond_45
    new-instance v6, Lp/haeg/w/t2;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->ADMOB:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/t2;-><init>(Lorg/json/JSONObject;)V

    goto :goto_1

    .line 124
    :cond_46
    new-instance v6, Lp/haeg/w/w2;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->ADMOB:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/w2;-><init>(Lorg/json/JSONObject;)V

    goto :goto_1

    .line 125
    :cond_47
    new-instance v6, Lp/haeg/w/n1;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->ADMOB:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/n1;-><init>(Lorg/json/JSONObject;)V

    goto :goto_1

    .line 126
    :cond_48
    new-instance v6, Lp/haeg/w/j1;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->ADMOB:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/j1;-><init>(Lorg/json/JSONObject;)V

    goto :goto_1

    .line 127
    :cond_49
    new-instance v6, Lp/haeg/w/c1;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->ADMOB:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/c1;-><init>(Lorg/json/JSONObject;)V

    goto :goto_1

    .line 128
    :pswitch_17
    sget-object v0, Lp/haeg/w/nf$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v5, :cond_4c

    if-eq v0, v4, :cond_4b

    if-eq v0, v3, :cond_4a

    return-object v6

    .line 129
    :cond_4a
    new-instance v6, Lp/haeg/w/q0;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->ADCOLONY:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/q0;-><init>(Lorg/json/JSONObject;)V

    goto :goto_1

    .line 130
    :cond_4b
    new-instance v6, Lp/haeg/w/l0;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->ADCOLONY:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/l0;-><init>(Lorg/json/JSONObject;)V

    goto :goto_1

    .line 131
    :cond_4c
    new-instance v6, Lp/haeg/w/h0;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->ADCOLONY:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v0}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v6, v0}, Lp/haeg/w/h0;-><init>(Lorg/json/JSONObject;)V

    .line 132
    :cond_4d
    :goto_1
    iget-object v0, p0, Lp/haeg/w/nf;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4e

    .line 133
    iget-object v0, p0, Lp/haeg/w/nf;->a:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    :cond_4e
    iget-object v0, p0, Lp/haeg/w/nf;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, p2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 135
    :goto_0
    sget-object v0, Lp/haeg/w/h;->a:Lp/haeg/w/h;

    invoke-virtual {v0}, Lp/haeg/w/h;->g()Lp/haeg/w/et;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp/haeg/w/et;->a(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/appharbr/sdk/adapter/AdapterMismatchListener;)V
    .locals 1
    .param p1    # Lcom/appharbr/sdk/adapter/AdapterMismatchListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    sget-object v0, Lp/haeg/w/h2;->a:Lp/haeg/w/h2;

    invoke-virtual {v0, p1}, Lp/haeg/w/h2;->a(Lcom/appharbr/sdk/adapter/AdapterMismatchListener;)V

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget-object v0, Lp/haeg/w/nf;->k:Ljava/lang/Object;

    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lp/haeg/w/nf;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 9
    iget-object v1, p0, Lp/haeg/w/nf;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 10
    invoke-virtual {p0}, Lp/haeg/w/nf;->i()V

    .line 11
    invoke-virtual {p0}, Lp/haeg/w/nf;->j()V

    .line 12
    invoke-virtual {p0}, Lp/haeg/w/nf;->g()V

    .line 13
    invoke-virtual {p0}, Lp/haeg/w/nf;->h()V

    .line 14
    iget-boolean v1, p0, Lp/haeg/w/nf;->g:Z

    invoke-virtual {p0, v1, p1}, Lp/haeg/w/nf;->a(ZLjava/lang/Runnable;)V

    .line 15
    invoke-virtual {p0}, Lp/haeg/w/nf;->o()V

    .line 16
    invoke-virtual {p0}, Lp/haeg/w/nf;->f()V

    .line 17
    invoke-virtual {p0}, Lp/haeg/w/nf;->k()V

    .line 18
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(ZLjava/lang/Runnable;)V
    .locals 3
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :goto_0
    iget-object v0, p0, Lp/haeg/w/nf;->d:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 20
    sget-object v0, Lp/haeg/w/h2;->a:Lp/haeg/w/h2;

    iget-object v1, p0, Lp/haeg/w/nf;->c:Lorg/json/JSONObject;

    iget-object v2, p0, Lp/haeg/w/nf;->d:Lorg/json/JSONObject;

    invoke-virtual {v0, v1, v2, p1}, Lp/haeg/w/h2;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)Z

    :cond_1
    if-eqz p2, :cond_2

    .line 21
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object p1

    new-instance v0, Lp/haeg/w/d5;

    new-instance v1, Lem/q2;

    invoke-direct {v1, p2}, Lem/q2;-><init>(Ljava/lang/Runnable;)V

    invoke-direct {v0, v1}, Lp/haeg/w/d5;-><init>(Lp/haeg/w/d5$a;)V

    invoke-virtual {p1, v0}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;)V

    :cond_2
    return-void
.end method

.method public b(Lcom/appharbr/sdk/engine/AdSdk;)Ljava/lang/String;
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
    sget-object v0, Lp/haeg/w/h2;->a:Lp/haeg/w/h2;

    invoke-virtual {v0, p1}, Lp/haeg/w/h2;->a(Lcom/appharbr/sdk/engine/AdSdk;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Lp/haeg/w/r8;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lp/haeg/w/nf$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    .line 3
    :cond_1
    new-instance v0, Lp/haeg/w/dj;

    invoke-virtual {p0, p1}, Lp/haeg/w/nf;->c(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-direct {v0, v1}, Lp/haeg/w/dj;-><init>(Lorg/json/JSONObject;)V

    goto :goto_1

    .line 4
    :cond_2
    new-instance v0, Lp/haeg/w/hj;

    invoke-virtual {p0, p1}, Lp/haeg/w/nf;->c(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-direct {v0, v1}, Lp/haeg/w/hj;-><init>(Lorg/json/JSONObject;)V

    goto :goto_1

    .line 5
    :cond_3
    new-instance v0, Lp/haeg/w/cj;

    invoke-virtual {p0, p1}, Lp/haeg/w/nf;->c(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-direct {v0, v1}, Lp/haeg/w/cj;-><init>(Lorg/json/JSONObject;)V

    goto :goto_1

    .line 6
    :cond_4
    new-instance v0, Lp/haeg/w/aj;

    invoke-virtual {p0, p1}, Lp/haeg/w/nf;->c(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-direct {v0, v1}, Lp/haeg/w/aj;-><init>(Lorg/json/JSONObject;)V

    .line 7
    :goto_1
    iget-object v1, p0, Lp/haeg/w/nf;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    .line 8
    iget-object v1, p0, Lp/haeg/w/nf;->b:Ljava/util/Map;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_5
    iget-object v1, p0, Lp/haeg/w/nf;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public b()Lp/haeg/w/t0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    iget-object v0, p0, Lp/haeg/w/nf;->f:Lp/haeg/w/t0;

    return-object v0
.end method

.method public c()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget-object v0, Lp/haeg/w/h;->a:Lp/haeg/w/h;

    invoke-virtual {v0}, Lp/haeg/w/h;->h()Lp/haeg/w/ai;

    move-result-object v0

    const-string v1, "dp_max_stats"

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Lp/haeg/w/ai;->a(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public c(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/nf;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lp/haeg/w/nf;->a:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_1
    iget-object v0, p0, Lp/haeg/w/nf;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    .line 4
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lp/haeg/w/nf;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 6
    :cond_2
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/nf;->a(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget-object v0, Lp/haeg/w/h;->a:Lp/haeg/w/h;

    invoke-virtual {v0}, Lp/haeg/w/h;->g()Lp/haeg/w/et;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp/haeg/w/et;->b(Lcom/appharbr/sdk/engine/AdSdk;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Lp/haeg/w/r8;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lp/haeg/w/nf;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lp/haeg/w/nf;->b:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_1
    iget-object v0, p0, Lp/haeg/w/nf;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    .line 7
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lp/haeg/w/nf;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp/haeg/w/r8;

    return-object p1

    .line 9
    :cond_2
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/nf;->b(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Lp/haeg/w/r8;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcom/appharbr/sdk/engine/AdSdk;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/nf;->d:Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/AdSdk;->getLowerCaseName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public e()Ljava/util/regex/Pattern;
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
    iget-object v0, p0, Lp/haeg/w/nf;->h:Lp/haeg/w/ht;

    invoke-virtual {v0}, Lp/haeg/w/ht;->a()Ljava/util/regex/Pattern;

    move-result-object v0

    return-object v0
.end method

.method public e(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lp/haeg/w/nf;->d(Lcom/appharbr/sdk/engine/AdSdk;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 3
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {v0}, Lp/haeg/w/n3;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Ad Network["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/AdSdk;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "+ Ad Format["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "] is disabled!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lp/haeg/w/p;->b(Ljava/lang/String;)V

    :cond_1
    return v1

    .line 5
    :cond_2
    iget-object v0, p0, Lp/haeg/w/nf;->c:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/AdSdk;->getLowerCaseName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_3

    return v1

    .line 6
    :cond_3
    invoke-virtual {p0, p1}, Lp/haeg/w/nf;->b(Lcom/appharbr/sdk/engine/AdSdk;)Ljava/lang/String;

    move-result-object v0

    .line 7
    sget-object v2, Lp/haeg/w/h2;->a:Lp/haeg/w/h2;

    invoke-virtual {v2, p1}, Lp/haeg/w/h2;->c(Lcom/appharbr/sdk/engine/AdSdk;)Lcom/appharbr/sdk/configuration/model/AdapterStatus;

    move-result-object v2

    sget-object v3, Lcom/appharbr/sdk/configuration/model/AdapterStatus;->COMPLETE:Lcom/appharbr/sdk/configuration/model/AdapterStatus;

    if-ne v2, v3, :cond_4

    const/4 p1, 0x1

    return p1

    .line 8
    :cond_4
    invoke-static {p1, p2}, Lp/haeg/w/vt;->a(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 9
    new-instance v2, Lp/haeg/w/qp;

    const-string v3, ""

    invoke-direct {v2, v3, p1}, Lp/haeg/w/qp;-><init>(Ljava/lang/String;Lcom/appharbr/sdk/engine/AdSdk;)V

    .line 10
    invoke-virtual {v2, p2}, Lp/haeg/w/qp;->b(Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 11
    sget-object v3, Lp/haeg/w/ab;->l:Lp/haeg/w/ab;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Do not support Ad Network: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/AdSdk;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\nWith Version: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nOn AH Version: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "2.34.0"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nAd Format: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nIs Fresh Install: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 13
    invoke-virtual {v0}, Lp/haeg/w/n3;->t()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, "\nIs Initialization Done: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Lp/haeg/w/n3;->l()Lp/haeg/w/kg;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "\nAdapter Loaded? "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-static {}, Lp/haeg/w/nf;->d()Lp/haeg/w/nf;

    move-result-object v5

    invoke-virtual {v5}, Lp/haeg/w/nf;->l()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-static {v3, v4, v2}, Lp/haeg/w/kt;->a(Lp/haeg/w/ab;Ljava/lang/String;Lp/haeg/w/qp;)V

    .line 17
    invoke-virtual {v0}, Lp/haeg/w/n3;->w()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Version of Ad Network["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/AdSdk;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] with Ad Format["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "] is not supported!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lp/haeg/w/p;->b(Ljava/lang/String;)V

    :cond_5
    return v1
.end method

.method public final f()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/nf;->f:Lp/haeg/w/t0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lp/haeg/w/t0;

    .line 6
    .line 7
    invoke-direct {v0}, Lp/haeg/w/t0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lp/haeg/w/nf;->f:Lp/haeg/w/t0;

    .line 11
    .line 12
    :cond_1
    iget-object v0, p0, Lp/haeg/w/nf;->f:Lp/haeg/w/t0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lp/haeg/w/t0;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    sget-object v0, Lp/haeg/w/h;->a:Lp/haeg/w/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp/haeg/w/h;->h()Lp/haeg/w/ai;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "ad_supported"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lp/haeg/w/ai;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lp/haeg/w/nf;->d:Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v0

    .line 17
    new-instance v1, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lp/haeg/w/nf;->d:Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final h()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    sget-object v0, Lp/haeg/w/h;->a:Lp/haeg/w/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp/haeg/w/h;->h()Lp/haeg/w/ai;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "adapters"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lp/haeg/w/ai;->c(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    new-instance v3, Lcom/appharbr/sdk/configuration/model/adapter/RefAdapterConfigDetails;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Lcom/appharbr/sdk/configuration/model/adapter/RefAdapterConfigDetails;-><init>(Lorg/json/JSONObject;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lp/haeg/w/nf;->e:Ljava/util/Map;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/appharbr/sdk/configuration/model/adapter/RefAdapterConfigDetails;->getAdFormat()Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    return-void

    .line 47
    :goto_3
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final i()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    sget-object v0, Lp/haeg/w/h;->a:Lp/haeg/w/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp/haeg/w/h;->h()Lp/haeg/w/ai;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const-string v1, "f"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lp/haeg/w/ai;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "exc"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const-string v1, "e"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Lp/haeg/w/nf;->i:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception v0

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    :goto_1
    return-void

    .line 36
    :goto_2
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final j()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    sget-object v0, Lp/haeg/w/h;->a:Lp/haeg/w/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp/haeg/w/h;->h()Lp/haeg/w/ai;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "native_ad_support"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lp/haeg/w/ai;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lp/haeg/w/nf;->c:Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v0

    .line 17
    new-instance v1, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lp/haeg/w/nf;->c:Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final k()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/nf;->h:Lp/haeg/w/ht;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lp/haeg/w/ht;

    .line 6
    .line 7
    invoke-direct {v0}, Lp/haeg/w/ht;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lp/haeg/w/nf;->h:Lp/haeg/w/ht;

    .line 11
    .line 12
    :cond_1
    iget-object v0, p0, Lp/haeg/w/nf;->h:Lp/haeg/w/ht;

    .line 13
    .line 14
    sget-object v1, Lp/haeg/w/h;->a:Lp/haeg/w/h;

    .line 15
    .line 16
    invoke-virtual {v1}, Lp/haeg/w/h;->h()Lp/haeg/w/ai;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "spl"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lp/haeg/w/ai;->c(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lp/haeg/w/ht;->b(Lorg/json/JSONArray;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public l()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/nf;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public m()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lp/haeg/w/nf;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public n()J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lp/haeg/w/h;->a:Lp/haeg/w/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp/haeg/w/h;->e()Lp/haeg/w/i7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lp/haeg/w/i7;->V()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-int/lit16 v0, v0, 0xe10

    .line 12
    .line 13
    int-to-long v0, v0

    .line 14
    const-wide/16 v2, 0x3e8

    .line 15
    .line 16
    mul-long/2addr v0, v2

    .line 17
    return-wide v0
.end method

.method public final o()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/nf;->c:Lorg/json/JSONObject;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const/4 v1, 0x0

    .line 14
    :cond_2
    :goto_1
    iput-boolean v1, p0, Lp/haeg/w/nf;->g:Z

    .line 15
    .line 16
    return-void
.end method
