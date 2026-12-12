.class public Lcom/datadog/trace/common/sampling/SpanSamplingRules;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;,
        Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;
    }
.end annotation


# static fields
.field public static final EMPTY:Lcom/datadog/trace/common/sampling/SpanSamplingRules;

.field private static final b:Lcom/datadog/trace/logger/Logger;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;",
            ">;"
        }
    .end annotation
.end field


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
    new-instance v0, Lcom/datadog/trace/common/sampling/SpanSamplingRules;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/datadog/trace/common/sampling/SpanSamplingRules;-><init>(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->EMPTY:Lcom/datadog/trace/common/sampling/SpanSamplingRules;

    .line 9
    .line 10
    const-class v0, Lcom/datadog/trace/common/sampling/SpanSamplingRules;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->b:Lcom/datadog/trace/logger/Logger;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;",
            ">;)V"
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
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->a:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a()Lcom/datadog/trace/logger/Logger;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->b:Lcom/datadog/trace/logger/Logger;

    return-object v0
.end method

.method private static b(Lcom/google/gson/stream/JsonReader;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonReader;",
            ")",
            "Ljava/util/List<",
            "Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/google/gson/JsonParser;->parseReader(Lcom/google/gson/stream/JsonReader;)Lcom/google/gson/JsonElement;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_1
    new-instance v0, Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_1
    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v1, v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;->a(Lcom/google/gson/JsonObject;)Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;->create(Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;)Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    return-object v0

    .line 53
    :cond_3
    :goto_2
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 54
    .line 55
    return-object p0
.end method

.method private static c(Ljava/util/List;)Lcom/datadog/trace/common/sampling/SpanSamplingRules;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;",
            ">;)",
            "Lcom/datadog/trace/common/sampling/SpanSamplingRules;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_5

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    sget-object p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->EMPTY:Lcom/datadog/trace/common/sampling/SpanSamplingRules;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_4
    new-instance p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules;

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/datadog/trace/common/sampling/SpanSamplingRules;-><init>(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_5
    :goto_2
    sget-object p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->EMPTY:Lcom/datadog/trace/common/sampling/SpanSamplingRules;

    .line 57
    .line 58
    return-object p0
.end method

.method public static deserialize(Ljava/lang/String;)Lcom/datadog/trace/common/sampling/SpanSamplingRules;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->EMPTY:Lcom/datadog/trace/common/sampling/SpanSamplingRules;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lcom/google/gson/stream/JsonReader;

    .line 4
    .line 5
    new-instance v2, Ljava/io/StringReader;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->b(Lcom/google/gson/stream/JsonReader;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->c(Ljava/util/List;)Lcom/datadog/trace/common/sampling/SpanSamplingRules;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    return-object p0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    sget-object v2, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->b:Lcom/datadog/trace/logger/Logger;

    .line 24
    .line 25
    const-string v3, "Couldn\'t parse Span Sampling Rules from JSON: {}"

    .line 26
    .line 27
    invoke-interface {v2, v3, p0, v1}, Lcom/datadog/trace/logger/Logger;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static deserializeFile(Ljava/lang/String;)Lcom/datadog/trace/common/sampling/SpanSamplingRules;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->EMPTY:Lcom/datadog/trace/common/sampling/SpanSamplingRules;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lcom/google/gson/stream/JsonReader;

    .line 4
    .line 5
    new-instance v2, Ljava/io/FileReader;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :try_start_1
    invoke-static {v1}, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->b(Lcom/google/gson/stream/JsonReader;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->c(Ljava/util/List;)Lcom/datadog/trace/common/sampling/SpanSamplingRules;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    :try_start_2
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_2

    .line 27
    :catch_0
    move-exception v1

    .line 28
    goto :goto_3

    .line 29
    :catchall_1
    move-exception v2

    .line 30
    :try_start_3
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_2
    move-exception v1

    .line 35
    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    throw v2
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 39
    :goto_2
    sget-object v2, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->b:Lcom/datadog/trace/logger/Logger;

    .line 40
    .line 41
    const-string v3, "Couldn\'t parse Span Sampling Rules from JSON file {}."

    .line 42
    .line 43
    invoke-interface {v2, v3, p0, v1}, Lcom/datadog/trace/logger/Logger;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :goto_3
    sget-object v2, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->b:Lcom/datadog/trace/logger/Logger;

    .line 48
    .line 49
    const-string v3, "Couldn\'t read Span Sampling Rules file {}."

    .line 50
    .line 51
    invoke-interface {v2, v3, p0, v1}, Lcom/datadog/trace/logger/Logger;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_4

    .line 55
    :catch_1
    sget-object v1, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->b:Lcom/datadog/trace/logger/Logger;

    .line 56
    .line 57
    const-string v2, "Span Sampling Rules file {} doesn\'t exist"

    .line 58
    .line 59
    invoke-interface {v1, v2, p0}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :goto_4
    return-object v0
.end method


# virtual methods
.method public getRules()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;",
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
    iget-object v0, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
