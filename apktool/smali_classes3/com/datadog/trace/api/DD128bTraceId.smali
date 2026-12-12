.class public Lcom/datadog/trace/api/DD128bTraceId;
.super Lcom/datadog/trace/api/DDTraceId;
.source "SourceFile"


# static fields
.field public static final ZERO:Lcom/datadog/trace/api/DD128bTraceId;


# instance fields
.field private final a:J

.field private final b:J

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/api/DD128bTraceId;

    .line 2
    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    const-string v5, "00000000000000000000000000000000"

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/datadog/trace/api/DD128bTraceId;-><init>(JJLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/datadog/trace/api/DD128bTraceId;->ZERO:Lcom/datadog/trace/api/DD128bTraceId;

    .line 13
    .line 14
    return-void
.end method

.method private constructor <init>(JJLjava/lang/String;)V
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
    iput-wide p1, p0, Lcom/datadog/trace/api/DD128bTraceId;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/datadog/trace/api/DD128bTraceId;->b:J

    .line 7
    .line 8
    iput-object p5, p0, Lcom/datadog/trace/api/DD128bTraceId;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static from(JJ)Lcom/datadog/trace/api/DD128bTraceId;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/api/DD128bTraceId;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-wide v1, p0

    .line 5
    move-wide v3, p2

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/datadog/trace/api/DD128bTraceId;-><init>(JJLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static fromHex(Ljava/lang/String;)Lcom/datadog/trace/api/DD128bTraceId;
    .locals 3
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

    :goto_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    move v1, v0

    goto :goto_1

    .line 1
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    :goto_1
    const/4 v2, 0x1

    invoke-static {p0, v0, v1, v2}, Lcom/datadog/trace/api/DD128bTraceId;->fromHex(Ljava/lang/String;IIZ)Lcom/datadog/trace/api/DD128bTraceId;

    move-result-object p0

    return-object p0
.end method

.method public static fromHex(Ljava/lang/String;IIZ)Lcom/datadog/trace/api/DD128bTraceId;
    .locals 17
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

    :goto_0
    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    if-eqz v0, :cond_6

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ltz v1, :cond_5

    if-lez v2, :cond_5

    const/16 v5, 0x20

    if-gt v2, v5, :cond_5

    add-int v6, v1, v2

    if-gt v6, v4, :cond_5

    const/16 v4, 0x10

    if-le v2, v4, :cond_1

    add-int/lit8 v6, v2, -0x10

    .line 3
    invoke-static {v0, v1, v6, v3}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->parseUnsignedLongHex(Ljava/lang/CharSequence;IIZ)J

    move-result-wide v7

    add-int/2addr v6, v1

    .line 4
    invoke-static {v0, v6, v4, v3}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->parseUnsignedLongHex(Ljava/lang/CharSequence;IIZ)J

    move-result-wide v9

    :goto_1
    move-wide v12, v7

    move-wide v14, v9

    goto :goto_2

    .line 5
    :cond_1
    invoke-static/range {p0 .. p3}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->parseUnsignedLongHex(Ljava/lang/CharSequence;IIZ)J

    move-result-wide v9

    const-wide/16 v7, 0x0

    goto :goto_1

    :goto_2
    if-ne v2, v5, :cond_4

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v1, 0x20

    .line 6
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-nez v3, :cond_3

    .line 7
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_4
    move-object/from16 v16, v0

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    .line 8
    :goto_5
    new-instance v11, Lcom/datadog/trace/api/DD128bTraceId;

    invoke-direct/range {v11 .. v16}, Lcom/datadog/trace/api/DD128bTraceId;-><init>(JJLjava/lang/String;)V

    return-object v11

    .line 9
    :cond_5
    new-instance v0, Ljava/lang/NumberFormatException;

    const-string v1, "Illegal start or length"

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_6
    new-instance v0, Ljava/lang/NumberFormatException;

    const-string/jumbo v1, "s can\'t be null"

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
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
    instance-of v1, p1, Lcom/datadog/trace/api/DD128bTraceId;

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
    check-cast p1, Lcom/datadog/trace/api/DD128bTraceId;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/datadog/trace/api/DD128bTraceId;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/datadog/trace/api/DD128bTraceId;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget-wide v3, p0, Lcom/datadog/trace/api/DD128bTraceId;->b:J

    .line 22
    .line 23
    iget-wide v5, p1, Lcom/datadog/trace/api/DD128bTraceId;->b:J

    .line 24
    .line 25
    cmp-long p1, v3, v5

    .line 26
    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    return v0

    .line 30
    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/trace/api/DD128bTraceId;->a:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v3, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v3

    .line 8
    iget-wide v3, p0, Lcom/datadog/trace/api/DD128bTraceId;->b:J

    .line 9
    .line 10
    xor-long/2addr v0, v3

    .line 11
    ushr-long v2, v3, v2

    .line 12
    .line 13
    xor-long/2addr v0, v2

    .line 14
    long-to-int v0, v0

    .line 15
    return v0
.end method

.method public toHexString()Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/DD128bTraceId;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/datadog/trace/api/DD128bTraceId;->a:J

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/datadog/trace/api/DD128bTraceId;->b:J

    .line 8
    .line 9
    const/16 v4, 0x20

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->toHexStringPadded(JJI)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/datadog/trace/api/DD128bTraceId;->c:Ljava/lang/String;

    .line 16
    .line 17
    :cond_1
    return-object v0
.end method

.method public toHexStringPadded(I)Ljava/lang/String;
    .locals 3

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
    if-gt p1, v0, :cond_1

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/datadog/trace/api/DD128bTraceId;->b:J

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->toHexStringPadded(JI)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/datadog/trace/api/DD128bTraceId;->toHexString()Ljava/lang/String;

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

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/trace/api/DD128bTraceId;->a:J

    .line 2
    .line 3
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
    iget-wide v0, p0, Lcom/datadog/trace/api/DD128bTraceId;->b:J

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
    iget-object v0, p0, Lcom/datadog/trace/api/DD128bTraceId;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/datadog/trace/api/DD128bTraceId;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/datadog/trace/api/b;->a(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/datadog/trace/api/DD128bTraceId;->d:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    return-object v0
.end method
