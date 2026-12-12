.class public Lcom/datadog/trace/core/tagprocessor/PostProcessorChain;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;


# instance fields
.field private final a:[Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;


# direct methods
.method public varargs constructor <init>([Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;)V
    .locals 1
    .param p1    # [Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    check-cast p1, [Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/datadog/trace/core/tagprocessor/PostProcessorChain;->a:[Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public processTags(Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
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
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/datadog/trace/core/tagprocessor/PostProcessorChain;->processTagsWithContext(Ljava/util/Map;Lcom/datadog/trace/core/DDSpanContext;)Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public processTagsWithContext(Ljava/util/Map;Lcom/datadog/trace/core/DDSpanContext;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/datadog/trace/core/DDSpanContext;",
            ")",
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
    iget-object v0, p0, Lcom/datadog/trace/core/tagprocessor/PostProcessorChain;->a:[Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_1
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-interface {v3, p1, p2}, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;->processTagsWithContext(Ljava/util/Map;Lcom/datadog/trace/core/DDSpanContext;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    return-object p1
.end method
