.class public Lcom/datadog/trace/api/DD64bTraceId;
.super Lcom/datadog/trace/api/DDTraceId;
.source "SourceFile"


# static fields
.field public static final MAX:Lcom/datadog/trace/api/DD64bTraceId;


# instance fields
.field private final a:J

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/api/DD64bTraceId;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    const-string v3, "18446744073709551615"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/datadog/trace/api/DD64bTraceId;-><init>(JLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/datadog/trace/api/DD64bTraceId;->MAX:Lcom/datadog/trace/api/DD64bTraceId;

    .line 11
    .line 12
    return-void
.end method

.method constructor <init>(JLjava/lang/String;)V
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
    iput-wide p1, p0, Lcom/datadog/trace/api/DD64bTraceId;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/datadog/trace/api/DD64bTraceId;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method static a(JLjava/lang/String;)Lcom/datadog/trace/api/DD64bTraceId;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/datadog/trace/api/DDTraceId;->ZERO:Lcom/datadog/trace/api/DDTraceId;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast v0, Lcom/datadog/trace/api/DD64bTraceId;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    cmp-long v0, p0, v0

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    sget-object p0, Lcom/datadog/trace/api/DD64bTraceId;->MAX:Lcom/datadog/trace/api/DD64bTraceId;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    new-instance v0, Lcom/datadog/trace/api/DD64bTraceId;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1, p2}, Lcom/datadog/trace/api/DD64bTraceId;-><init>(JLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static from(J)Lcom/datadog/trace/api/DD64bTraceId;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/datadog/trace/api/DD64bTraceId;->a(JLjava/lang/String;)Lcom/datadog/trace/api/DD64bTraceId;

    move-result-object p0

    return-object p0
.end method

.method public static from(Ljava/lang/String;)Lcom/datadog/trace/api/DD64bTraceId;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/datadog/trace/api/DD64bTraceId;->a(JLjava/lang/String;)Lcom/datadog/trace/api/DD64bTraceId;

    move-result-object p0

    return-object p0
.end method

.method public static fromHex(Ljava/lang/String;)Lcom/datadog/trace/api/DD64bTraceId;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->parseUnsignedLongHex(Ljava/lang/CharSequence;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-static {v0, v1, p0}, Lcom/datadog/trace/api/DD64bTraceId;->a(JLjava/lang/String;)Lcom/datadog/trace/api/DD64bTraceId;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    instance-of v1, p1, Lcom/datadog/trace/api/DD64bTraceId;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    return v2

    .line 11
    :cond_2
    check-cast p1, Lcom/datadog/trace/api/DD64bTraceId;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/datadog/trace/api/DD64bTraceId;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/datadog/trace/api/DD64bTraceId;->a:J

    .line 16
    .line 17
    cmp-long p1, v3, v5

    .line 18
    .line 19
    if-nez p1, :cond_3

    .line 20
    .line 21
    return v0

    .line 22
    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/trace/api/DD64bTraceId;->a:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    return v0
.end method

.method public toHexString()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/DD64bTraceId;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/datadog/trace/api/DD64bTraceId;->a:J

    .line 6
    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->toHexStringPadded(JI)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/datadog/trace/api/DD64bTraceId;->c:Ljava/lang/String;

    .line 14
    .line 15
    :cond_1
    return-object v0
.end method

.method public toHexStringPadded(I)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x10

    .line 2
    .line 3
    if-le p1, v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/datadog/trace/api/DD64bTraceId;->toHexString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_1
    iget-wide v0, p0, Lcom/datadog/trace/api/DD64bTraceId;->a:J

    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->toHexStringPadded(JI)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public toHighOrderLong()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide/16 v0, 0x0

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
    iget-wide v0, p0, Lcom/datadog/trace/api/DD64bTraceId;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/DD64bTraceId;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/datadog/trace/api/DD64bTraceId;->a:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/datadog/trace/api/e;->a(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/datadog/trace/api/DD64bTraceId;->b:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    return-object v0
.end method
