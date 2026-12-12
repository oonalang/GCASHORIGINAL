.class public final Lcom/lyft/kronos/internal/ntp/SntpClient$Response;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lyft/kronos/internal/ntp/SntpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Response"
.end annotation


# instance fields
.field private final a:J

.field private final b:J

.field private final c:J

.field private final d:Lcom/lyft/kronos/Clock;


# direct methods
.method constructor <init>(JJJLcom/lyft/kronos/Clock;)V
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
    iput-wide p1, p0, Lcom/lyft/kronos/internal/ntp/SntpClient$Response;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/lyft/kronos/internal/ntp/SntpClient$Response;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/lyft/kronos/internal/ntp/SntpClient$Response;->c:J

    .line 9
    .line 10
    iput-object p7, p0, Lcom/lyft/kronos/internal/ntp/SntpClient$Response;->d:Lcom/lyft/kronos/Clock;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method a()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/lyft/kronos/internal/ntp/SntpClient$Response;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method b()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/lyft/kronos/internal/ntp/SntpClient$Response;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method c()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/lyft/kronos/internal/ntp/SntpClient$Response;->a:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/lyft/kronos/internal/ntp/SntpClient$Response;->b:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    iget-object v2, p0, Lcom/lyft/kronos/internal/ntp/SntpClient$Response;->d:Lcom/lyft/kronos/Clock;

    .line 7
    .line 8
    invoke-interface {v2}, Lcom/lyft/kronos/Clock;->getCurrentTimeMs()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iget-object v4, p0, Lcom/lyft/kronos/internal/ntp/SntpClient$Response;->d:Lcom/lyft/kronos/Clock;

    .line 13
    .line 14
    invoke-interface {v4}, Lcom/lyft/kronos/Clock;->getElapsedTimeMs()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    sub-long/2addr v2, v4

    .line 19
    sub-long/2addr v0, v2

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x3e8

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-gez v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public getCurrentTimeMs()J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/lyft/kronos/internal/ntp/SntpClient$Response;->a:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/lyft/kronos/internal/ntp/SntpClient$Response;->c:J

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    invoke-virtual {p0}, Lcom/lyft/kronos/internal/ntp/SntpClient$Response;->getResponseAge()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    add-long/2addr v0, v2

    .line 11
    return-wide v0
.end method

.method public getOffsetMs()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/lyft/kronos/internal/ntp/SntpClient$Response;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getResponseAge()J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/lyft/kronos/internal/ntp/SntpClient$Response;->d:Lcom/lyft/kronos/Clock;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/lyft/kronos/Clock;->getElapsedTimeMs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lcom/lyft/kronos/internal/ntp/SntpClient$Response;->b:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method
