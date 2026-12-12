.class public Lp/haeg/w/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Lp/haeg/w/b9;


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
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lp/haeg/w/m;->c:Lp/haeg/w/b9;

    .line 6
    .line 7
    invoke-virtual {p0}, Lp/haeg/w/m;->f()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic a(Lcom/appharbr/sdk/engine/listeners/AHListener;Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    check-cast p1, Lcom/appharbr/sdk/engine/listeners/AHAnalyze;

    invoke-interface {p1, p2}, Lcom/appharbr/sdk/engine/listeners/AHAnalyze;->onAdAnalyzed(Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;)V

    .line 17
    invoke-virtual {p0, p2}, Lp/haeg/w/m;->a(Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;)V

    return-void
.end method

.method private synthetic a(Ljava/util/Set;ZLcom/appharbr/sdk/engine/listeners/AdIncidentInfo;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/listeners/AHListener;Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    if-nez p2, :cond_2

    .line 50
    invoke-virtual {p4}, Lcom/appharbr/sdk/engine/adformat/AdFormat;->isFullScreenFormat()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lp/haeg/w/m;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_1

    move p2, v2

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    invoke-virtual {p3, p2}, Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;->setShouldLoadNewAd(Z)V

    .line 51
    invoke-interface {p5, p3}, Lcom/appharbr/sdk/engine/listeners/AHListener;->onAdBlocked(Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;)V

    .line 52
    invoke-virtual {p0, p3}, Lp/haeg/w/m;->a(Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;)V

    .line 53
    :cond_2
    instance-of p2, p5, Lcom/appharbr/sdk/engine/listeners/AHIncident;

    if-eqz p2, :cond_4

    .line 54
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz p6, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {p3, v1}, Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;->setShouldLoadNewAd(Z)V

    .line 55
    check-cast p5, Lcom/appharbr/sdk/engine/listeners/AHIncident;

    invoke-interface {p5, p3}, Lcom/appharbr/sdk/engine/listeners/AHIncident;->onAdIncident(Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;)V

    :cond_4
    return-void
.end method

.method public static synthetic a(Lp/haeg/w/m;Ljava/util/Set;ZLcom/appharbr/sdk/engine/listeners/AdIncidentInfo;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/listeners/AHListener;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p6}, Lp/haeg/w/m;->a(Ljava/util/Set;ZLcom/appharbr/sdk/engine/listeners/AdIncidentInfo;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/listeners/AHListener;Z)V

    return-void
.end method

.method private synthetic b(Lcom/appharbr/sdk/engine/listeners/AHListener;Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    check-cast p1, Lcom/appharbr/sdk/engine/listeners/AHAnalyze;

    invoke-interface {p1, p2}, Lcom/appharbr/sdk/engine/listeners/AHAnalyze;->onAdAnalyzed(Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;)V

    .line 4
    invoke-virtual {p0, p2}, Lp/haeg/w/m;->a(Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;)V

    return-void
.end method

.method public static synthetic b(Lp/haeg/w/m;Lcom/appharbr/sdk/engine/listeners/AHListener;Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lp/haeg/w/m;->a(Lcom/appharbr/sdk/engine/listeners/AHListener;Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;)V

    return-void
.end method

.method public static synthetic c(Lp/haeg/w/m;Lcom/appharbr/sdk/engine/listeners/AHListener;Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lp/haeg/w/m;->b(Lcom/appharbr/sdk/engine/listeners/AHListener;Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;)V

    return-void
.end method


# virtual methods
.method public final a(ZLcom/appharbr/sdk/engine/adformat/AdFormat;)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 56
    invoke-virtual {p2}, Lcom/appharbr/sdk/engine/adformat/AdFormat;->isFullScreenFormat()Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/16 p1, 0x320

    return-wide p1

    :cond_1
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final a(Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;)Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;
    .locals 1
    .param p1    # Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 57
    :goto_0
    sget-object v0, Lp/haeg/w/m$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    .line 58
    sget-object p1, Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;->NOT_ANALYZED_UNSUPPORTED_AD_NETWORK_OR_VERSION_MISMATCH:Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;

    return-object p1

    .line 59
    :pswitch_0
    sget-object p1, Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;->NOT_ANALYZED_POLICY_UNAVAILABLE:Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;

    return-object p1

    .line 60
    :pswitch_1
    sget-object p1, Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;->NOT_ANALYZED_INITIALIZATION_IN_PROGRESS:Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;

    return-object p1

    .line 61
    :pswitch_2
    sget-object p1, Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;->NOT_ANALYZED_SDK_NOT_INITIALIZED:Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;

    return-object p1

    .line 62
    :pswitch_3
    sget-object p1, Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;->NOT_ANALYZED_HOUSE_CAMPAIGN:Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;

    return-object p1

    .line 63
    :pswitch_4
    sget-object p1, Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;->WILL_ANALYZE_ON_DISPLAY:Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a()Lp/haeg/w/b9;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-object v0, p0, Lp/haeg/w/m;->c:Lp/haeg/w/b9;

    return-object v0
.end method

.method public final a(Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    return-void
.end method

.method public final a(Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;Lcom/appharbr/sdk/engine/listeners/AHListener;)V
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/engine/adformat/AdFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/appharbr/sdk/engine/listeners/AHListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iget-object v0, p0, Lp/haeg/w/m;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lp/haeg/w/m;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    iget-object v1, p0, Lp/haeg/w/m;->c:Lp/haeg/w/b9;

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v4, p5

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual/range {v1 .. v6}, Lp/haeg/w/b9;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;)V

    :cond_2
    if-nez p6, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    new-instance p1, Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;

    invoke-virtual {p0, v4}, Lp/haeg/w/m;->a(Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;)Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;-><init>(Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;)V

    .line 10
    invoke-virtual {p1, v2}, Lcom/appharbr/sdk/engine/listeners/AdMetaData;->setView(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p1, v3}, Lcom/appharbr/sdk/engine/listeners/AdMetaData;->setAdFormat(Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 12
    invoke-virtual {p1, v6}, Lcom/appharbr/sdk/engine/listeners/AdMetaData;->setUnitId(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1, v5}, Lcom/appharbr/sdk/engine/listeners/AdMetaData;->setAdNetwork(Lcom/appharbr/sdk/engine/AdSdk;)V

    .line 14
    instance-of p2, p6, Lcom/appharbr/sdk/engine/listeners/AHAnalyze;

    if-eqz p2, :cond_4

    .line 15
    new-instance p2, Lem/v1;

    invoke-direct {p2, p0, p6, p1}, Lem/v1;-><init>(Lp/haeg/w/m;Lcom/appharbr/sdk/engine/listeners/AHListener;Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;)V

    invoke-static {p2}, Lp/haeg/w/dv;->b(Ljava/lang/Runnable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lcom/appharbr/sdk/engine/listeners/AHListener;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/engine/adformat/AdFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/appharbr/sdk/engine/listeners/AHListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    iget-object v0, p0, Lp/haeg/w/m;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lp/haeg/w/m;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 19
    :cond_1
    iget-object v0, p0, Lp/haeg/w/m;->c:Lp/haeg/w/b9;

    if-eqz v0, :cond_2

    .line 20
    invoke-virtual {v0, p1, p2, p3, p4}, Lp/haeg/w/b9;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;)V

    :cond_2
    if-nez p5, :cond_3

    goto :goto_1

    .line 21
    :cond_3
    new-instance v0, Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;

    sget-object v1, Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;->ANALYZED_SUCCESSFULLY_ON_AD_LOAD:Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;

    invoke-direct {v0, v1}, Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;-><init>(Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;)V

    .line 22
    invoke-virtual {v0, p1}, Lcom/appharbr/sdk/engine/listeners/AdMetaData;->setView(Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v0, p2}, Lcom/appharbr/sdk/engine/listeners/AdMetaData;->setAdFormat(Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 24
    invoke-virtual {v0, p4}, Lcom/appharbr/sdk/engine/listeners/AdMetaData;->setUnitId(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0, p3}, Lcom/appharbr/sdk/engine/listeners/AdMetaData;->setAdNetwork(Lcom/appharbr/sdk/engine/AdSdk;)V

    .line 26
    instance-of p1, p5, Lcom/appharbr/sdk/engine/listeners/AHAnalyze;

    if-eqz p1, :cond_4

    .line 27
    new-instance p1, Lem/x1;

    invoke-direct {p1, p0, p5, v0}, Lem/x1;-><init>(Lp/haeg/w/m;Lcom/appharbr/sdk/engine/listeners/AHListener;Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;)V

    invoke-static {p1}, Lp/haeg/w/dv;->b(Ljava/lang/Runnable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Ljava/lang/String;Lcom/appharbr/sdk/engine/listeners/AHListener;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/engine/adformat/AdFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/appharbr/sdk/engine/listeners/AHListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/appharbr/sdk/engine/adformat/AdFormat;",
            "Lcom/appharbr/sdk/engine/AdSdk;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/appharbr/sdk/engine/listeners/AHListener;",
            "Ljava/util/Set<",
            "Lcom/appharbr/sdk/engine/AdBlockReason;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/appharbr/sdk/engine/AdBlockReason;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 28
    :goto_0
    invoke-interface/range {p7 .. p7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {p8 .. p8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 29
    :cond_1
    iget-object v0, p0, Lp/haeg/w/m;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    .line 30
    invoke-interface/range {p7 .. p7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 31
    iget-object v0, p0, Lp/haeg/w/m;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 32
    :cond_2
    invoke-virtual {p2}, Lcom/appharbr/sdk/engine/adformat/AdFormat;->isFullScreenFormat()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 33
    iget-object v0, p0, Lp/haeg/w/m;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/2addr v1, v0

    :cond_3
    move v7, v1

    .line 34
    iget-object v0, p0, Lp/haeg/w/m;->c:Lp/haeg/w/b9;

    if-eqz v0, :cond_5

    if-nez v3, :cond_4

    .line 35
    iget-object v1, p0, Lp/haeg/w/m;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v11

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move v10, v7

    move-object/from16 v7, p8

    invoke-virtual/range {v0 .. v11}, Lp/haeg/w/b9;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    .line 36
    :cond_4
    const-string p1, "Was already blocked, skipping another customMediationListenerWrapper.onAdIncident call!"

    invoke-static {p1}, Lp/haeg/w/p;->c(Ljava/lang/String;)V

    return-void

    :cond_5
    if-nez p6, :cond_6

    :goto_1
    return-void

    .line 37
    :cond_6
    new-instance v4, Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;

    const/4 v0, 0x0

    new-array v5, v0, [Lcom/appharbr/sdk/engine/AdBlockReason;

    move-object/from16 v10, p7

    .line 38
    invoke-interface {v10, v5}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/appharbr/sdk/engine/AdBlockReason;

    new-array v0, v0, [Lcom/appharbr/sdk/engine/AdBlockReason;

    move-object/from16 v6, p8

    .line 39
    invoke-interface {v6, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, [Lcom/appharbr/sdk/engine/AdBlockReason;

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    invoke-direct/range {v4 .. v9}, Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;-><init>([Lcom/appharbr/sdk/engine/AdBlockReason;[Lcom/appharbr/sdk/engine/AdBlockReason;ZLjava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-virtual {v4, p1}, Lcom/appharbr/sdk/engine/listeners/AdMetaData;->setView(Ljava/lang/Object;)V

    .line 41
    invoke-virtual {v4, p2}, Lcom/appharbr/sdk/engine/listeners/AdMetaData;->setAdFormat(Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    move-object/from16 v5, p5

    .line 42
    invoke-virtual {v4, v5}, Lcom/appharbr/sdk/engine/listeners/AdMetaData;->setUnitId(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v4, p3}, Lcom/appharbr/sdk/engine/listeners/AdMetaData;->setAdNetwork(Lcom/appharbr/sdk/engine/AdSdk;)V

    move-object/from16 p1, p4

    .line 44
    invoke-virtual {v4, p1}, Lcom/appharbr/sdk/engine/listeners/AdMetaData;->setCreativeId(Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0, v4}, Lp/haeg/w/m;->b(Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;)V

    .line 46
    new-instance v0, Lem/w1;

    move-object v1, p0

    move-object v5, p2

    move-object/from16 v6, p6

    move-object v2, v10

    invoke-direct/range {v0 .. v7}, Lem/w1;-><init>(Lp/haeg/w/m;Ljava/util/Set;ZLcom/appharbr/sdk/engine/listeners/AdIncidentInfo;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/listeners/AHListener;Z)V

    .line 47
    invoke-virtual {p0, v7, p2}, Lp/haeg/w/m;->a(ZLcom/appharbr/sdk/engine/adformat/AdFormat;)J

    move-result-wide v2

    .line 48
    invoke-static {v0, v2, v3}, Lp/haeg/w/dv;->b(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public a(Lp/haeg/w/b9;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iput-object p1, p0, Lp/haeg/w/m;->c:Lp/haeg/w/b9;

    return-void
.end method

.method public b(Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;)V
    .locals 4
    .param p1    # Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {v0}, Lp/haeg/w/n3;->w()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AppHarbr Incident Detected - \n AdNetwork: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/listeners/AdMetaData;->getAdNetwork()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/listeners/AdMetaData;->getAdNetwork()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n AdFormat: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/listeners/AdMetaData;->getAdFormat()Lcom/appharbr/sdk/engine/adformat/AdFormat;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/listeners/AdMetaData;->getAdFormat()Lcom/appharbr/sdk/engine/adformat/AdFormat;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n AdUnitId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/listeners/AdMetaData;->getUnitId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n CreativeId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/listeners/AdMetaData;->getCreativeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n Blocking Reasons: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;->getBlockReasons()[Lcom/appharbr/sdk/engine/AdBlockReason;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n Reporting Reasons: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;->getReportReasons()[Lcom/appharbr/sdk/engine/AdBlockReason;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n ShouldLoadNewAd: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;->getShouldLoadNewAd()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;->getUserDefineApp()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\n User Define App: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;->getUserDefineApp()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;->getUserDefineDomain()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\n User Define Domain: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;->getUserDefineDomain()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object v1, v2

    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n AdView Object HashCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/listeners/AdMetaData;->getView()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/listeners/AdMetaData;->getView()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public b()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/m;->c:Lp/haeg/w/b9;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/m;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public d()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/m;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/m;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp/haeg/w/m;->c:Lp/haeg/w/b9;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lp/haeg/w/b9;->a()V

    .line 9
    .line 10
    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lp/haeg/w/m;->c:Lp/haeg/w/b9;

    .line 13
    .line 14
    return-void
.end method

.method public final f()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lp/haeg/w/m;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lp/haeg/w/m;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    return-void
.end method
