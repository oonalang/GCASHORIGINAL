.class public final synthetic Lc5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;Ljava/util/Map;Lcom/datadog/trace/core/DDSpanContext;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;->processTags(Ljava/util/Map;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
