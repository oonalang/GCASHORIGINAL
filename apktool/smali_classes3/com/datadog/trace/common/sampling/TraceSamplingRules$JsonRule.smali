.class final Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/common/sampling/TraceSamplingRules;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "JsonRule"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/lang/String;

.field f:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/datadog/trace/common/sampling/e;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lcom/google/gson/JsonObject;)Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;->b(Lcom/google/gson/JsonObject;)Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lcom/google/gson/JsonObject;)Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "name"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1}, Lcom/datadog/trace/core/util/JsonObjectUtils;->getAsString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "resource"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1}, Lcom/datadog/trace/core/util/JsonObjectUtils;->getAsString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;->c:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, "sample_rate"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v1}, Lcom/datadog/trace/core/util/JsonObjectUtils;->getAsString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;->f:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v1, "service"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v1}, Lcom/datadog/trace/core/util/JsonObjectUtils;->getAsString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;->a:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v1, "target_span"

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v1}, Lcom/datadog/trace/core/util/JsonObjectUtils;->getAsString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;->e:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v1, "tags"

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v1}, Lcom/datadog/trace/core/util/JsonObjectUtils;->safeGetAsMap(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p0, v0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;->d:Ljava/util/Map;

    .line 59
    .line 60
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;->b:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const-string/jumbo v2, "name"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v1, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;->c:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    const-string/jumbo v2, "resource"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object v1, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;->f:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    const-string/jumbo v2, "sample_rate"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_3
    iget-object v1, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;->a:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    const-string/jumbo v2, "service"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_4
    iget-object v1, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;->e:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    const-string/jumbo v2, "target_span"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_5
    iget-object v1, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;->d:Ljava/util/Map;

    .line 57
    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    const-string/jumbo v2, "tags"

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lcom/datadog/trace/core/util/MapUtils;->getAsJsonObject(Ljava/util/Map;)Lcom/google/gson/JsonObject;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 68
    .line 69
    .line 70
    :cond_6
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method
