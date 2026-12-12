.class public Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final FLAG_IN_POOL:I = 0x1

.field private static final MAX_POOL_SIZE:I = 0xa

.field private static sPool:Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;

.field private static sPoolSize:I

.field private static final sPoolSync:Ljava/lang/Object;


# instance fields
.field private mDetail:Ljava/lang/String;

.field private mEndTime:J

.field private mFlags:I

.field private mName:Ljava/lang/String;

.field private mNext:Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;

.field private mStartTime:J

.field private mTag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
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
    sput-object v0, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->sPoolSync:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 2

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iput-object p2, p0, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->mTag:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const/4 v0, 0x2

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput-object p1, v0, v1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    aput-object p2, v0, p1

    .line 21
    .line 22
    const-string p1, "%s_%s"

    .line 23
    .line 24
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->mTag:Ljava/lang/String;

    .line 29
    .line 30
    :goto_1
    iput-object p3, p0, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->mName:Ljava/lang/String;

    .line 31
    .line 32
    iput-wide p4, p0, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->mStartTime:J

    .line 33
    .line 34
    iput-wide p6, p0, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->mEndTime:J

    .line 35
    .line 36
    iput-object p8, p0, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->mDetail:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method public static obtain(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-class v0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugEngine;

    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugEngine;

    invoke-interface {v0}, Lcom/alibaba/ariver/tracedebug/core/TraceDebugEngine;->getClientType()Ljava/lang/String;

    move-result-object v1

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    move-object v8, p6

    invoke-static/range {v1 .. v8}, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->obtain(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;

    move-result-object p0

    return-object p0
.end method

.method public static obtain(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugEngine;

    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugEngine;

    invoke-interface {v0}, Lcom/alibaba/ariver/tracedebug/core/TraceDebugEngine;->getClientType()Ljava/lang/String;

    move-result-object v1

    move-wide v6, p2

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v8, p4

    invoke-static/range {v1 .. v8}, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->obtain(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;

    move-result-object p0

    return-object p0
.end method

.method public static obtain(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    const-class v0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugEngine;

    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugEngine;

    invoke-interface {v0}, Lcom/alibaba/ariver/tracedebug/core/TraceDebugEngine;->getReporter()Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->getAppxStartupBaseTime()J

    move-result-wide v3

    .line 6
    invoke-virtual {v0}, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->getTinyAppStartupBaseTime()J

    move-result-wide v0

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    sub-long v0, p3, v3

    sub-long v3, p5, v3

    move-wide v6, v3

    move-wide v4, v0

    goto :goto_1

    :cond_1
    sub-long v3, p3, v0

    sub-long v0, p5, v0

    move-wide v6, v0

    move-wide v4, v3

    .line 8
    :goto_1
    sget-object v1, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->sPoolSync:Ljava/lang/Object;

    monitor-enter v1

    .line 9
    :try_start_0
    sget-object v0, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->sPool:Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;

    if-eqz v0, :cond_3

    .line 10
    iget-object v3, v0, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->mNext:Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;

    sput-object v3, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->sPool:Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;

    const/4 v3, 0x0

    .line 11
    iput-object v3, v0, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->mNext:Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;

    const/4 v3, 0x0

    .line 12
    iput v3, v0, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->mFlags:I

    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_2

    .line 14
    iput-object p1, v0, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->mTag:Ljava/lang/String;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 15
    :cond_2
    const-string v8, "%s_%s"

    const/4 v10, 0x2

    new-array v10, v10, [Ljava/lang/Object;

    aput-object p0, v10, v3

    aput-object p1, v10, v9

    invoke-static {v8, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->mTag:Ljava/lang/String;

    .line 16
    :goto_2
    iput-object p2, v0, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->mName:Ljava/lang/String;

    .line 17
    iput-wide v4, v0, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->mStartTime:J

    .line 18
    iput-wide v6, v0, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->mEndTime:J

    move-object/from16 v8, p7

    .line 19
    iput-object v8, v0, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->mDetail:Ljava/lang/String;

    .line 20
    sget v2, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->sPoolSize:I

    sub-int/2addr v2, v9

    sput v2, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->sPoolSize:I

    .line 21
    monitor-exit v1

    return-object v0

    :cond_3
    move-object/from16 v8, p7

    .line 22
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    new-instance v0, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v8}, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-object v0

    .line 24
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static obtain(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-wide v5, p3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v7, p5

    .line 3
    invoke-static/range {v0 .. v7}, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->obtain(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;

    move-result-object p0

    return-object p0
.end method

.method private toURLEncoded(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_1
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v2, "UTF-8"

    .line 17
    .line 18
    invoke-direct {v0, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object p1

    .line 26
    :catch_0
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method


# virtual methods
.method public getFlags()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->mFlags:I

    .line 2
    .line 3
    return v0
.end method

.method public recycle()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->mFlags:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    iput v1, p0, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->mFlags:I

    .line 7
    .line 8
    sget-object v0, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->sPoolSync:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget v2, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->sPoolSize:I

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    if-ge v2, v3, :cond_1

    .line 16
    .line 17
    sget-object v3, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->sPool:Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;

    .line 18
    .line 19
    iput-object v3, p0, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->mNext:Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;

    .line 20
    .line 21
    sput-object p0, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->sPool:Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;

    .line 22
    .line 23
    add-int/2addr v2, v1

    .line 24
    sput v2, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->sPoolSize:I

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    :goto_1
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v1

    .line 33
    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->mTag:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ","

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->mName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-wide v2, p0, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->mStartTime:J

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v2, p0, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->mEndTime:J

    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->mDetail:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {p0, v1}, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->toURLEncoded(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method
