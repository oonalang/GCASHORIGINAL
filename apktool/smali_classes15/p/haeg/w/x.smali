.class public Lp/haeg/w/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:Lp/haeg/w/x;


# instance fields
.field public final a:Lp/haeg/w/s9;

.field public final b:Lp/haeg/w/t9;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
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
    iput-object v0, p0, Lp/haeg/w/x;->c:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lp/haeg/w/x;->d:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Lp/haeg/w/s9;

    .line 19
    .line 20
    invoke-direct {v0}, Lp/haeg/w/s9;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lp/haeg/w/x;->a:Lp/haeg/w/s9;

    .line 24
    .line 25
    new-instance v0, Lp/haeg/w/t9;

    .line 26
    .line 27
    invoke-direct {v0}, Lp/haeg/w/t9;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lp/haeg/w/x;->b:Lp/haeg/w/t9;

    .line 31
    .line 32
    return-void
.end method

.method public static b()Lp/haeg/w/x;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lp/haeg/w/x;->e:Lp/haeg/w/x;

    if-nez v0, :cond_2

    .line 2
    const-class v0, Lp/haeg/w/x;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lp/haeg/w/x;->e:Lp/haeg/w/x;

    if-nez v1, :cond_1

    .line 4
    new-instance v1, Lp/haeg/w/x;

    invoke-direct {v1}, Lp/haeg/w/x;-><init>()V

    sput-object v1, Lp/haeg/w/x;->e:Lp/haeg/w/x;

    goto :goto_1

    :catchall_0
    move-exception v1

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

    throw v1

    .line 6
    :cond_2
    :goto_3
    sget-object v0, Lp/haeg/w/x;->e:Lp/haeg/w/x;

    return-object v0
.end method


# virtual methods
.method public a()Landroid/util/Pair;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const-string v1, "SELECT"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ad._id,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ad.puuid,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ad.iuuid,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ad.cid,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ad.uid,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ad.adt,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ad.adf,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ad.adfc,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ad.ab,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ad.anv,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ad.clicked,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ad.closed,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ad.killed,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ad.blocked,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ad.blocked_triggers,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ad.clicks,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ad.duration,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ad.dt,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ad.et,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ad.rt,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ad.bt,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ad.st,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ad.nads,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ad.cts,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "agg.ads,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " agg.last_seen"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "FROM"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "abnormal_table"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ad"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "INNER JOIN"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "abnormal_agg_table"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " agg ON"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ad.cid = agg.cid"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "AND ad.adf = agg.adf"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "AND ad.adfc = agg.adfc"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "AND ad.uid = agg.uid"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "WHERE ad.puuid !=?"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ORDER BY ad.dt ASC"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "LIMIT "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    new-instance v2, Lp/haeg/w/da;

    sget-object v3, Lp/haeg/w/oe;->a:Lp/haeg/w/oe;

    invoke-virtual {v3}, Lp/haeg/w/oe;->g()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lp/haeg/w/da;-><init>(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 33
    invoke-static {}, Lp/haeg/w/r;->b()Lp/haeg/w/li;

    move-result-object v0

    iget-object v3, p0, Lp/haeg/w/x;->a:Lp/haeg/w/s9;

    invoke-virtual {v0, v2, v3}, Lp/haeg/w/li;->a(Lp/haeg/w/da;Lp/haeg/w/q9;)Ljava/util/List;

    move-result-object v0

    .line 34
    new-instance v2, Landroid/util/Pair;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public a(J)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 41
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    const-string v0, "et"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v0, " =? AND "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, "blocked"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const-string v1, "rt"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v0, "puuid"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string v0, " !=?"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 51
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v4, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 52
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string p2, "killed"

    invoke-virtual {v4, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 53
    new-instance v0, Lp/haeg/w/da;

    sget-object p1, Lp/haeg/w/oe;->a:Lp/haeg/w/oe;

    .line 54
    invoke-virtual {p1}, Lp/haeg/w/oe;->g()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "-1"

    const-string v1, "0"

    filled-new-array {p2, v1, p2, p1}, [Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lp/haeg/w/da$b;->c:Lp/haeg/w/da$b;

    const/4 p1, 0x1

    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v1, "abnormal_table"

    const-string v6, "dt"

    invoke-direct/range {v0 .. v7}, Lp/haeg/w/da;-><init>(Ljava/lang/String;Ljava/lang/StringBuilder;[Ljava/lang/String;Landroid/content/ContentValues;Lp/haeg/w/da$b;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 56
    invoke-static {}, Lp/haeg/w/r;->b()Lp/haeg/w/li;

    move-result-object p1

    invoke-virtual {p1, v0}, Lp/haeg/w/li;->c(Lp/haeg/w/da;)J

    return-void
.end method

.method public a(Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;)V
    .locals 5
    .param p1    # Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getDisplay_time()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getCreative_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 3
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getImp_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Lp/haeg/w/x;->b(Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    iget-object v0, p0, Lp/haeg/w/x;->d:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getImp_id()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lp/haeg/w/x;->c:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;

    invoke-virtual {v1}, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;->getLastSeen()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->setLast_seen(J)V

    .line 7
    iget-object v1, p0, Lp/haeg/w/x;->c:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;

    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;->getNumberOfAds()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->setNumber_of_seen(I)V

    .line 8
    new-instance v0, Lp/haeg/w/da;

    const-string v1, "dt"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getDisplay_time()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lp/haeg/w/x;->a:Lp/haeg/w/s9;

    .line 10
    invoke-virtual {v3, p1}, Lp/haeg/w/s9;->a(Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;)Landroid/content/ContentValues;

    move-result-object v3

    const-string v4, "abnormal_table"

    invoke-direct {v0, v4, v1, v2, v3}, Lp/haeg/w/da;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 11
    invoke-static {}, Lp/haeg/w/r;->b()Lp/haeg/w/li;

    move-result-object v1

    invoke-virtual {v1, v0}, Lp/haeg/w/li;->a(Lp/haeg/w/da;)Lp/haeg/w/g9;

    move-result-object v0

    .line 12
    invoke-virtual {p0, p1, v0}, Lp/haeg/w/x;->a(Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;Lp/haeg/w/g9;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final a(Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;Lp/haeg/w/g9;)V
    .locals 7
    .param p1    # Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 62
    :goto_0
    sget-object v0, Lp/haeg/w/g9;->a:Lp/haeg/w/g9;

    if-eq p2, v0, :cond_1

    return-void

    .line 63
    :cond_1
    iget-object p2, p0, Lp/haeg/w/x;->d:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getImp_id()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 64
    iget-object v0, p0, Lp/haeg/w/x;->c:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;

    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;->getNumberOfAds()I

    move-result v0

    .line 65
    new-instance v1, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;

    invoke-direct {v1}, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;-><init>()V

    .line 66
    invoke-virtual {v1, p2}, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;->setGUuid(Ljava/lang/String;)V

    .line 67
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getCreative_id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;->setCid(Ljava/lang/String;)V

    .line 68
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getUnit_id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;->setUid(Ljava/lang/String;)V

    .line 69
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getAd_type()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;->setAdt(I)V

    .line 70
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getAd_format()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;->setAdf(I)V

    .line 71
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getAd_format_class()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;->setAdfc(I)V

    add-int/lit8 v0, v0, 0x1

    .line 72
    invoke-virtual {v1, v0}, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;->setNumberOfAds(I)V

    .line 73
    invoke-virtual {v1}, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;->getNumberOfAds()I

    move-result v0

    if-lez v0, :cond_2

    .line 74
    iget-object v0, p0, Lp/haeg/w/x;->c:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;

    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;->getPreviousSeen()J

    move-result-wide v2

    .line 75
    invoke-virtual {v1, v2, v3}, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;->setLastSeen(J)V

    .line 76
    :cond_2
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getDisplay_time()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;->setPreviousSeen(J)V

    .line 77
    new-instance v0, Lp/haeg/w/da;

    const-string v2, "adf"

    const-string v3, "adfc"

    const-string v4, "cid"

    const-string v5, "uid"

    const-string v6, "adt"

    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getCreative_id()Ljava/lang/String;

    move-result-object v3

    .line 79
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getUnit_id()Ljava/lang/String;

    move-result-object v4

    .line 80
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getAd_type()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 81
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getAd_format()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    .line 82
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getAd_format_class()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v3, v4, v5, v6, p1}, [Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lp/haeg/w/x;->b:Lp/haeg/w/t9;

    .line 83
    invoke-virtual {v3, v1}, Lp/haeg/w/t9;->a(Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;)Landroid/content/ContentValues;

    move-result-object v3

    const-string v4, "abnormal_agg_table"

    invoke-direct {v0, v4, v2, p1, v3}, Lp/haeg/w/da;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 84
    invoke-static {}, Lp/haeg/w/r;->b()Lp/haeg/w/li;

    move-result-object p1

    invoke-virtual {p1, v0}, Lp/haeg/w/li;->c(Lp/haeg/w/da;)J

    .line 85
    iget-object p1, p0, Lp/haeg/w/x;->c:Ljava/util/Map;

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_2

    .line 35
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 36
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;

    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getDisplay_time()J

    move-result-wide v0

    .line 37
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;

    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getDisplay_time()J

    move-result-wide v2

    .line 38
    new-instance p1, Lp/haeg/w/da;

    const-string v4, "dt"

    filled-new-array {v4, v4}, [Ljava/lang/String;

    move-result-object v4

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "abnormal_table"

    invoke-direct {p1, v1, v4, v0}, Lp/haeg/w/da;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 40
    invoke-static {}, Lp/haeg/w/r;->b()Lp/haeg/w/li;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp/haeg/w/li;->b(Lp/haeg/w/da;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 57
    :goto_0
    iget-object v0, p0, Lp/haeg/w/x;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 58
    :cond_1
    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;->getNumberOfAds()I

    move-result v2

    sget-object v3, Lp/haeg/w/h;->a:Lp/haeg/w/h;

    invoke-virtual {v3}, Lp/haeg/w/h;->e()Lp/haeg/w/i7;

    move-result-object v3

    invoke-virtual {v3}, Lp/haeg/w/i7;->v()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_2

    return v4

    .line 59
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 60
    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;->getLastSeen()J

    move-result-wide v5

    sub-long/2addr v2, v5

    invoke-static {}, Lp/haeg/w/nf;->d()Lp/haeg/w/nf;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/nf;->a()J

    move-result-wide v5

    cmp-long v0, v2, v5

    if-lez v0, :cond_3

    .line 61
    invoke-virtual {p0, p1}, Lp/haeg/w/x;->c(Ljava/lang/String;)V

    return v4

    :cond_3
    return v1
.end method

.method public b(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 8
    :cond_1
    new-instance v0, Lp/haeg/w/da;

    const-string v1, "iuuid"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v2, "abnormal_table"

    invoke-direct {v0, v2, v1, p1}, Lp/haeg/w/da;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lp/haeg/w/r;->b()Lp/haeg/w/li;

    move-result-object p1

    invoke-virtual {p1, v0}, Lp/haeg/w/li;->b(Lp/haeg/w/da;)V

    return-void
.end method

.method public final b(Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;)Z
    .locals 10
    .param p1    # Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getImp_id()Ljava/lang/String;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lp/haeg/w/x;->d:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 12
    new-instance v2, Lp/haeg/w/da;

    const-string v1, "adf"

    const-string v3, "adfc"

    const-string v4, "cid"

    const-string v5, "uid"

    const-string v6, "adt"

    filled-new-array {v4, v5, v6, v1, v3}, [Ljava/lang/String;

    move-result-object v4

    .line 13
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getCreative_id()Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getUnit_id()Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getAd_type()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 16
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getAd_format()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    .line 17
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getAd_format_class()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v1, v3, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lp/haeg/w/da$a;->b:Lp/haeg/w/da$a;

    sget-object v7, Lp/haeg/w/da$b;->b:Lp/haeg/w/da$b;

    const/4 v1, 0x1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v3, "abnormal_agg_table"

    const-string v8, "_id"

    invoke-direct/range {v2 .. v9}, Lp/haeg/w/da;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lp/haeg/w/da$a;Lp/haeg/w/da$b;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 19
    invoke-static {}, Lp/haeg/w/r;->b()Lp/haeg/w/li;

    move-result-object v1

    iget-object v3, p0, Lp/haeg/w/x;->b:Lp/haeg/w/t9;

    invoke-virtual {v1, v2, v3}, Lp/haeg/w/li;->c(Lp/haeg/w/da;Lp/haeg/w/q9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;

    if-nez v1, :cond_1

    .line 20
    new-instance v1, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;

    invoke-direct {v1}, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;-><init>()V

    .line 21
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;->setGUuid(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getCreative_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;->setCid(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getUnit_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;->setUid(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getAd_type()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;->setAdt(I)V

    .line 25
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getAd_format()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;->setAdf(I)V

    .line 26
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getAd_format_class()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;->setAdfc(I)V

    const/4 v3, -0x1

    .line 27
    invoke-virtual {v1, v3}, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;->setNumberOfAds(I)V

    .line 28
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getDisplay_time()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;->setPreviousSeen(J)V

    .line 29
    iget-object p1, p0, Lp/haeg/w/x;->b:Lp/haeg/w/t9;

    invoke-virtual {p1, v1}, Lp/haeg/w/t9;->a(Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;)Landroid/content/ContentValues;

    move-result-object p1

    invoke-virtual {v2, p1}, Lp/haeg/w/da;->a(Landroid/content/ContentValues;)V

    .line 30
    invoke-static {}, Lp/haeg/w/r;->b()Lp/haeg/w/li;

    move-result-object p1

    invoke-virtual {p1, v2}, Lp/haeg/w/li;->a(Lp/haeg/w/da;)Lp/haeg/w/g9;

    .line 31
    :cond_1
    iget-object p1, p0, Lp/haeg/w/x;->c:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;->getGUuid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object p1, p0, Lp/haeg/w/x;->d:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;->getGUuid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_2
    iget-object p1, p0, Lp/haeg/w/x;->d:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lp/haeg/w/x;->a(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "ads"

    .line 12
    .line 13
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lp/haeg/w/da;

    .line 17
    .line 18
    const-string v3, "guuid"

    .line 19
    .line 20
    filled-new-array {v3}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    filled-new-array {p1}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "abnormal_agg_table"

    .line 29
    .line 30
    invoke-direct {v2, v5, v3, v4, v0}, Lp/haeg/w/da;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lp/haeg/w/r;->b()Lp/haeg/w/li;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v2}, Lp/haeg/w/li;->c(Lp/haeg/w/da;)J

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lp/haeg/w/x;->c:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lcom/appharbr/sdk/engine/features/abnormalads/AggAbNormalAd;->setNumberOfAds(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
