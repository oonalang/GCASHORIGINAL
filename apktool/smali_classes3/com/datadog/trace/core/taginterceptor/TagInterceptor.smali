.class public Lcom/datadog/trace/core/taginterceptor/TagInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final h:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;


# instance fields
.field private final a:Lcom/datadog/trace/core/taginterceptor/RuleFlags;

.field private final b:Z

.field private final c:Z

.field private final d:Ljava/lang/String;

.field private final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Z

.field private final g:Z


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
    const-string v0, "404"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->create(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->h:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/datadog/trace/core/taginterceptor/RuleFlags;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/api/Config;->isServiceNameSetByUser()Z

    move-result v0

    .line 2
    invoke-static {}, Lcom/datadog/trace/api/env/CapturedEnvironment;->get()Lcom/datadog/trace/api/env/CapturedEnvironment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/trace/api/env/CapturedEnvironment;->getProperties()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v2, "service.name"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/trace/api/Config;->getSplitByTags()Ljava/util/Set;

    move-result-object v2

    .line 4
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;-><init>(ZLjava/lang/String;Ljava/util/Set;Lcom/datadog/trace/core/taginterceptor/RuleFlags;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/Set;Lcom/datadog/trace/core/taginterceptor/RuleFlags;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/datadog/trace/core/taginterceptor/RuleFlags;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-boolean p1, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->b:Z

    .line 7
    iput-object p2, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->d:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->e:Ljava/util/Set;

    .line 9
    iput-object p4, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->a:Lcom/datadog/trace/core/taginterceptor/RuleFlags;

    .line 10
    const-string/jumbo p1, "servlet.context"

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->c:Z

    .line 11
    sget-object p1, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->URL_AS_RESOURCE_NAME:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 12
    invoke-virtual {p4, p1}, Lcom/datadog/trace/core/taginterceptor/RuleFlags;->isEnabled(Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->STATUS_404:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 13
    invoke-virtual {p4, p2}, Lcom/datadog/trace/core/taginterceptor/RuleFlags;->isEnabled(Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->STATUS_404_DECORATOR:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 14
    invoke-virtual {p4, p2}, Lcom/datadog/trace/core/taginterceptor/RuleFlags;->isEnabled(Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    iput-boolean p2, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->f:Z

    .line 15
    invoke-virtual {p4, p1}, Lcom/datadog/trace/core/taginterceptor/RuleFlags;->isEnabled(Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->g:Z

    return-void
.end method

.method private static a(Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const-string v0, "1"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 39
    return p0
.end method

.method private static b(Ljava/lang/Object;)Ljava/lang/Number;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p0, Ljava/lang/Number;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    :try_start_0
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return-object p0

    .line 23
    :catch_0
    :cond_2
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method private c(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->e:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setServiceName(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method private d(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->b(Ljava/lang/Object;)Ljava/lang/Number;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const-string v0, "_dd1.sr.eausr"

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Lcom/datadog/trace/core/DDSpanContext;->setMetric(Ljava/lang/CharSequence;Ljava/lang/Number;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method private e(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p2, Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    invoke-virtual {p1, p2, v0}, Lcom/datadog/trace/core/DDSpanContext;->setResourceName(Ljava/lang/CharSequence;B)V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 p1, 0x1

    .line 18
    return p1
.end method

.method private f(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->a(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, p2, v0}, Lcom/datadog/trace/core/DDSpanContext;->setErrorFlag(ZB)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1
.end method

.method private g(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Ljava/lang/Number;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/16 v3, 0x194

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->shortValue()S

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setHttpStatusCode(S)V

    .line 16
    .line 17
    .line 18
    iget-boolean p2, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->f:Z

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getHttpStatusCode()S

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-ne p2, v3, :cond_1

    .line 27
    .line 28
    sget-object p2, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->h:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 29
    .line 30
    invoke-virtual {p1, p2, v2}, Lcom/datadog/trace/core/DDSpanContext;->setResourceName(Ljava/lang/CharSequence;B)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return v1

    .line 34
    :cond_2
    :try_start_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p2}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-virtual {p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setHttpStatusCode(S)V

    .line 43
    .line 44
    .line 45
    iget-boolean p2, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->f:Z

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getHttpStatusCode()S

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-ne p2, v3, :cond_3

    .line 54
    .line 55
    sget-object p2, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->h:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 56
    .line 57
    invoke-virtual {p1, p2, v2}, Lcom/datadog/trace/core/DDSpanContext;->setResourceName(Ljava/lang/CharSequence;B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :cond_3
    return v1

    .line 61
    :catchall_0
    const/4 p1, 0x0

    .line 62
    return p1
.end method

.method private static h(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Ljava/lang/Number;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gtz v0, :cond_2

    .line 13
    .line 14
    :cond_1
    invoke-static {p1}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->a(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    :cond_2
    const/4 p1, 0x1

    .line 21
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpanContext;->setMeasured(Z)V

    .line 22
    .line 23
    .line 24
    return p1

    .line 25
    :cond_3
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method private i(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p2, Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setOrigin(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setOrigin(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :goto_1
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method private j(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->a:Lcom/datadog/trace/core/taginterceptor/RuleFlags;

    .line 2
    .line 3
    sget-object v1, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->RESOURCE_NAME:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/datadog/trace/core/taginterceptor/RuleFlags;->isEnabled(Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    instance-of v0, p2, Ljava/lang/CharSequence;

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    check-cast p2, Ljava/lang/CharSequence;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v1}, Lcom/datadog/trace/core/DDSpanContext;->setResourceName(Ljava/lang/CharSequence;B)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2, v1}, Lcom/datadog/trace/core/DDSpanContext;->setResourceName(Ljava/lang/CharSequence;B)V

    .line 31
    .line 32
    .line 33
    :goto_1
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_3
    return v1
.end method

.method private k(Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;IILcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->a:Lcom/datadog/trace/core/taginterceptor/RuleFlags;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/datadog/trace/core/taginterceptor/RuleFlags;->isEnabled(Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-static {p5}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->a(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p4, p2, p3}, Lcom/datadog/trace/core/DDSpanContext;->setSamplingPriority(II)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_2
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method private l(Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->a:Lcom/datadog/trace/core/taginterceptor/RuleFlags;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/datadog/trace/core/taginterceptor/RuleFlags;->isEnabled(Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p2, p1}, Lcom/datadog/trace/core/DDSpanContext;->setServiceName(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method private m(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->b:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->a:Lcom/datadog/trace/core/taginterceptor/RuleFlags;

    .line 11
    .line 12
    sget-object v2, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->SERVLET_CONTEXT:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/datadog/trace/core/taginterceptor/RuleFlags;->isEnabled(Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getServiceName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getServiceName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getServiceName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v2, "unnamed-java-app"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    :cond_1
    return v1

    .line 56
    :cond_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_5

    .line 69
    .line 70
    const-string v0, "/"

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Lcom/datadog/trace/api/Config;->getRootContextServiceName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setServiceName(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/16 v2, 0x2f

    .line 95
    .line 96
    if-ne v0, v2, :cond_4

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/4 v2, 0x1

    .line 103
    if-le v0, v2, :cond_5

    .line 104
    .line 105
    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setServiceName(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-virtual {p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setServiceName(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_1
    return v1
.end method

.method private n(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p2, Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setSpanType(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setSpanType(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :goto_1
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method private o(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const-string v0, "http.method"

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "http.url"

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lcom/datadog/trace/core/DDSpanContext;->unsafeGetTag(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_3

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-static {p1, p3, p2}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->p(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/datadog/trace/core/DDSpanContext;->unsafeGetTag(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 p2, 0x0

    .line 47
    :goto_1
    invoke-static {p1, p2, p3}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->p(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_2
    const/4 p1, 0x0

    .line 51
    return p1
.end method

.method private static p(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p0    # Lcom/datadog/trace/core/DDSpanContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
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
    instance-of v0, p2, Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils$LazyUrl;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p2, Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils$LazyUrl;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils$LazyUrl;->path()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils;->safeParse(Ljava/lang/String;)Ljava/net/URI;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    invoke-virtual {p2}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :goto_1
    if-eqz p2, :cond_5

    .line 29
    .line 30
    const-string/jumbo v0, "span.kind"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/DDSpanContext;->unsafeGetTag(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "client"

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-static {p1, p2, v1}, Lcom/datadog/trace/api/normalize/HttpResourceNames;->computeForClient(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Lcom/datadog/trace/api/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    invoke-static {p1, p2, v1}, Lcom/datadog/trace/api/normalize/HttpResourceNames;->computeForServer(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Lcom/datadog/trace/api/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_2
    invoke-virtual {p1}, Lcom/datadog/trace/api/Pair;->hasLeft()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_4

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/datadog/trace/api/Pair;->getLeft()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Ljava/lang/CharSequence;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/datadog/trace/api/Pair;->getRight()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Byte;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {p0, p2, p1}, Lcom/datadog/trace/core/DDSpanContext;->setResourceName(Ljava/lang/CharSequence;B)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void

    .line 81
    :cond_5
    sget-object p1, Lcom/datadog/trace/api/normalize/HttpResourceNames;->DEFAULT_RESOURCE_NAME:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 82
    .line 83
    const/4 p2, 0x1

    .line 84
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setResourceName(Ljava/lang/CharSequence;B)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public interceptTag(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const-string/jumbo v2, "peer.service"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, -0x1

    .line 14
    sparse-switch v0, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :sswitch_0
    const-string/jumbo v0, "servlet.context"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    const/16 v4, 0xf

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :sswitch_1
    const-string/jumbo v0, "service"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_2
    const/16 v4, 0xe

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :sswitch_2
    const-string v0, "_dd.origin"

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_3
    const/16 v4, 0xd

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :sswitch_3
    const-string v0, "db.statement"

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_4
    const/16 v4, 0xc

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :sswitch_4
    const-string v0, "http.status_code"

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_5
    const/16 v4, 0xb

    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :sswitch_5
    const-string/jumbo v0, "resource.name"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_6
    const/16 v4, 0xa

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :sswitch_6
    const-string/jumbo v0, "service.name"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_7

    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_7
    const/16 v4, 0x9

    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :sswitch_7
    const-string v0, "http.method"

    .line 122
    .line 123
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_8

    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :cond_8
    const/16 v4, 0x8

    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :sswitch_8
    const-string v0, "error"

    .line 136
    .line 137
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_9

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_9
    const/4 v4, 0x7

    .line 145
    goto :goto_1

    .line 146
    :sswitch_9
    const-string v0, "http.url"

    .line 147
    .line 148
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_a

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_a
    const/4 v4, 0x6

    .line 156
    goto :goto_1

    .line 157
    :sswitch_a
    const-string/jumbo v0, "manual.keep"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_b

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_b
    const/4 v4, 0x5

    .line 168
    goto :goto_1

    .line 169
    :sswitch_b
    const-string/jumbo v0, "manual.drop"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_c

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_c
    const/4 v4, 0x4

    .line 180
    goto :goto_1

    .line 181
    :sswitch_c
    const-string v0, "_dd.measured"

    .line 182
    .line 183
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_d

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_d
    const/4 v4, 0x3

    .line 191
    goto :goto_1

    .line 192
    :sswitch_d
    const-string/jumbo v0, "span.type"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_e

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_e
    const/4 v4, 0x2

    .line 203
    goto :goto_1

    .line 204
    :sswitch_e
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_f

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_f
    move v4, v1

    .line 212
    goto :goto_1

    .line 213
    :sswitch_f
    const-string v0, "_dd1.sr.eausr"

    .line 214
    .line 215
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_10

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_10
    move v4, v3

    .line 223
    :goto_1
    packed-switch v4, :pswitch_data_0

    .line 224
    .line 225
    .line 226
    invoke-direct {p0, p1, p2, p3}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->c(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    return p1

    .line 231
    :pswitch_0
    invoke-direct {p0, p1, p3}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->m(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    return p1

    .line 236
    :pswitch_1
    invoke-direct {p0, p1, p3}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->i(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    return p1

    .line 241
    :pswitch_2
    invoke-direct {p0, p1, p3}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->e(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    return p1

    .line 246
    :pswitch_3
    invoke-direct {p0, p1, p3}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->g(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    return p1

    .line 251
    :pswitch_4
    invoke-direct {p0, p1, p3}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->j(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    return p1

    .line 256
    :pswitch_5
    sget-object p2, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->SERVICE_NAME:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 257
    .line 258
    invoke-direct {p0, p2, p1, p3}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->l(Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    return p1

    .line 263
    :pswitch_6
    invoke-direct {p0, p1, p3}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->f(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    return p1

    .line 268
    :pswitch_7
    invoke-direct {p0, p1, p2, p3}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->o(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    return p1

    .line 273
    :pswitch_8
    invoke-static {p3}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->a(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    if-eqz p2, :cond_11

    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->forceKeep()V

    .line 280
    .line 281
    .line 282
    return v1

    .line 283
    :cond_11
    return v3

    .line 284
    :pswitch_9
    sget-object v5, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->FORCE_MANUAL_DROP:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 285
    .line 286
    const/4 v6, -0x1

    .line 287
    const/4 v7, 0x4

    .line 288
    move-object v4, p0

    .line 289
    move-object v8, p1

    .line 290
    move-object v9, p3

    .line 291
    invoke-direct/range {v4 .. v9}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->k(Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;IILcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    return p1

    .line 296
    :pswitch_a
    move-object v4, p0

    .line 297
    move-object v8, p1

    .line 298
    move-object v9, p3

    .line 299
    invoke-static {v8, v9}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->h(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    return p1

    .line 304
    :pswitch_b
    move-object v4, p0

    .line 305
    move-object v8, p1

    .line 306
    move-object v9, p3

    .line 307
    invoke-direct {p0, v8, v9}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->n(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    return p1

    .line 312
    :pswitch_c
    move-object v4, p0

    .line 313
    move-object v8, p1

    .line 314
    move-object v9, p3

    .line 315
    const-string p1, "_dd.peer.service.source"

    .line 316
    .line 317
    invoke-virtual {v8, p1, v2}, Lcom/datadog/trace/core/DDSpanContext;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    sget-object p1, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->PEER_SERVICE:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 321
    .line 322
    invoke-direct {p0, p1, v8, v9}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->l(Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    return p1

    .line 327
    :pswitch_d
    move-object v4, p0

    .line 328
    move-object v8, p1

    .line 329
    move-object v9, p3

    .line 330
    invoke-direct {p0, v8, v9}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->d(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    return p1

    nop

    .line 335
    :sswitch_data_0
    .sparse-switch
        -0x5f61f55b -> :sswitch_f
        -0x5be039d7 -> :sswitch_e
        -0x290e30a2 -> :sswitch_d
        -0x24faa54b -> :sswitch_c
        -0x153b93e9 -> :sswitch_b
        -0x15389753 -> :sswitch_a
        -0x7ffccf7 -> :sswitch_9
        0x5c4d208 -> :sswitch_8
        0x10da4507 -> :sswitch_7
        0x12c0d624 -> :sswitch_6
        0x37ae486b -> :sswitch_5
        0x3945f1b4 -> :sswitch_4
        0x69da83ff -> :sswitch_3
        0x6b3232d5 -> :sswitch_2
        0x7643c6b5 -> :sswitch_1
        0x7ff10306 -> :sswitch_0
    .end sparse-switch

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
