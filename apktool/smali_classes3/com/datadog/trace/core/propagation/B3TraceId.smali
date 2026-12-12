.class public Lcom/datadog/trace/core/propagation/B3TraceId;
.super Lcom/datadog/trace/api/DDTraceId;
.source "SourceFile"


# instance fields
.field protected final delegate:Lcom/datadog/trace/api/DDTraceId;

.field protected final original:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/lang/String;Lcom/datadog/trace/api/DDTraceId;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/trace/api/DDTraceId;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/datadog/trace/core/propagation/B3TraceId;->original:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/datadog/trace/core/propagation/B3TraceId;->delegate:Lcom/datadog/trace/api/DDTraceId;

    .line 7
    .line 8
    return-void
.end method

.method public static fromHex(Ljava/lang/String;)Lcom/datadog/trace/core/propagation/B3TraceId;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/core/propagation/B3TraceId;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/datadog/trace/api/DD128bTraceId;->fromHex(Ljava/lang/String;)Lcom/datadog/trace/api/DD128bTraceId;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/datadog/trace/core/propagation/B3TraceId;-><init>(Ljava/lang/String;Lcom/datadog/trace/api/DDTraceId;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-ne p0, p1, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_1
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    check-cast p1, Lcom/datadog/trace/core/propagation/B3TraceId;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/B3TraceId;->delegate:Lcom/datadog/trace/api/DDTraceId;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/datadog/trace/core/propagation/B3TraceId;->delegate:Lcom/datadog/trace/api/DDTraceId;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public getOriginal()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/B3TraceId;->original:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/B3TraceId;->delegate:Lcom/datadog/trace/api/DDTraceId;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toHexString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/B3TraceId;->delegate:Lcom/datadog/trace/api/DDTraceId;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/api/DDTraceId;->toHexString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public toHexStringPadded(I)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/B3TraceId;->delegate:Lcom/datadog/trace/api/DDTraceId;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/datadog/trace/api/DDTraceId;->toHexStringPadded(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public toHighOrderLong()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/B3TraceId;->delegate:Lcom/datadog/trace/api/DDTraceId;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/api/DDTraceId;->toHighOrderLong()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public toLong()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/B3TraceId;->delegate:Lcom/datadog/trace/api/DDTraceId;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/api/DDTraceId;->toLong()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/B3TraceId;->delegate:Lcom/datadog/trace/api/DDTraceId;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/api/DDTraceId;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
