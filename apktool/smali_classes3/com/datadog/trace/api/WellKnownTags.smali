.class public Lcom/datadog/trace/api/WellKnownTags;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

.field private final b:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

.field private final c:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

.field private final d:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

.field private final e:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

.field private final f:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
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
    invoke-static {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->create(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/datadog/trace/api/WellKnownTags;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->create(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/datadog/trace/api/WellKnownTags;->b:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 15
    .line 16
    invoke-static {p3}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->create(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/datadog/trace/api/WellKnownTags;->c:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 21
    .line 22
    invoke-static {p4}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->create(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/datadog/trace/api/WellKnownTags;->d:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 27
    .line 28
    invoke-static {p5}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->create(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/datadog/trace/api/WellKnownTags;->e:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 33
    .line 34
    invoke-static {p6}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->create(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/datadog/trace/api/WellKnownTags;->f:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public getEnv()Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/WellKnownTags;->c:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHostname()Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/WellKnownTags;->b:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLanguage()Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/WellKnownTags;->f:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRuntimeId()Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/WellKnownTags;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 2
    .line 3
    return-object v0
.end method

.method public getService()Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/WellKnownTags;->d:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersion()Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/WellKnownTags;->e:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 2
    .line 3
    return-object v0
.end method
