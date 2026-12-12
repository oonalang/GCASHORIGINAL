.class public final Lcom/datadog/trace/core/Metadata;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:J

.field private final b:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

.field private final c:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final f:I

.field private final g:Z

.field private final h:Z

.field private final i:Ljava/lang/CharSequence;

.field private final j:I


# direct methods
.method public constructor <init>(JLcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;Ljava/util/Map;Ljava/util/Map;IZZLcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;Ljava/lang/CharSequence;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;IZZ",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;",
            "Ljava/lang/CharSequence;",
            "I)V"
        }
    .end annotation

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
    iput-wide p1, p0, Lcom/datadog/trace/core/Metadata;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/datadog/trace/core/Metadata;->b:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 7
    .line 8
    iput-object p9, p0, Lcom/datadog/trace/core/Metadata;->c:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/datadog/trace/core/Metadata;->d:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/datadog/trace/core/Metadata;->e:Ljava/util/Map;

    .line 13
    .line 14
    iput p6, p0, Lcom/datadog/trace/core/Metadata;->f:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/datadog/trace/core/Metadata;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/datadog/trace/core/Metadata;->h:Z

    .line 19
    .line 20
    iput-object p10, p0, Lcom/datadog/trace/core/Metadata;->i:Ljava/lang/CharSequence;

    .line 21
    .line 22
    iput p11, p0, Lcom/datadog/trace/core/Metadata;->j:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getBaggage()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/Metadata;->e:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHttpStatusCode()Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/Metadata;->c:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOrigin()Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/Metadata;->i:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTags()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/Metadata;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThreadId()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/trace/core/Metadata;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getThreadName()Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/Metadata;->b:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasSamplingPriority()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/trace/core/Metadata;->f:I

    .line 2
    .line 3
    const/16 v1, -0x80

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public longRunningVersion()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/trace/core/Metadata;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public measured()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/trace/core/Metadata;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public samplingPriority()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/trace/core/Metadata;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public topLevel()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/trace/core/Metadata;->h:Z

    .line 2
    .line 3
    return v0
.end method
