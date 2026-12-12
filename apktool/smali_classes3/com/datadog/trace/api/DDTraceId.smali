.class public abstract Lcom/datadog/trace/api/DDTraceId;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ONE:Lcom/datadog/trace/api/DDTraceId;

.field public static final ZERO:Lcom/datadog/trace/api/DDTraceId;


# direct methods
.method static constructor <clinit>()V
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
    invoke-static {v0, v1}, Lcom/datadog/trace/api/DDTraceId;->from(J)Lcom/datadog/trace/api/DDTraceId;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/datadog/trace/api/DDTraceId;->ZERO:Lcom/datadog/trace/api/DDTraceId;

    .line 8
    .line 9
    const-wide/16 v0, 0x1

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/datadog/trace/api/DDTraceId;->from(J)Lcom/datadog/trace/api/DDTraceId;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/datadog/trace/api/DDTraceId;->ONE:Lcom/datadog/trace/api/DDTraceId;

    .line 16
    .line 17
    return-void
.end method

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
    return-void
.end method

.method public static from(J)Lcom/datadog/trace/api/DDTraceId;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/datadog/trace/api/DD64bTraceId;->from(J)Lcom/datadog/trace/api/DD64bTraceId;

    move-result-object p0

    return-object p0
.end method

.method public static from(Ljava/lang/String;)Lcom/datadog/trace/api/DDTraceId;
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

.method public static fromHex(Ljava/lang/String;)Lcom/datadog/trace/api/DDTraceId;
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
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    if-le v0, v1, :cond_1

    .line 10
    .line 11
    invoke-static {p0}, Lcom/datadog/trace/api/DD128bTraceId;->fromHex(Ljava/lang/String;)Lcom/datadog/trace/api/DD128bTraceId;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    invoke-static {p0}, Lcom/datadog/trace/api/DD64bTraceId;->fromHex(Ljava/lang/String;)Lcom/datadog/trace/api/DD64bTraceId;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_2
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 22
    .line 23
    const-string/jumbo v0, "s cannot be null"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public static fromHexOrDefault(Ljava/lang/String;Lcom/datadog/trace/api/DDTraceId;)Lcom/datadog/trace/api/DDTraceId;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {p0}, Lcom/datadog/trace/api/DDTraceId;->fromHex(Ljava/lang/String;)Lcom/datadog/trace/api/DDTraceId;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    return-object p1
.end method


# virtual methods
.method public abstract toHexString()Ljava/lang/String;
.end method

.method public abstract toHexStringPadded(I)Ljava/lang/String;
.end method

.method public abstract toHighOrderLong()J
.end method

.method public abstract toLong()J
.end method

.method public abstract toString()Ljava/lang/String;
.end method
