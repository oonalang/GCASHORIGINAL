.class public final synthetic Lcom/datadog/trace/core/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Lcom/datadog/trace/core/MetadataConsumer;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/datadog/trace/core/Metadata;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/datadog/trace/core/MetadataConsumer;->accept(Lcom/datadog/trace/core/Metadata;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/datadog/trace/core/Metadata;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-void
.end method
