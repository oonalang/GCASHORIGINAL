.class public final Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory$Lazy;
    }
.end annotation


# static fields
.field private static a:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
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

.method static bridge synthetic a()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory;->a:Z

    return v0
.end method

.method public static instance()Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory$Lazy;->a()Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static reset()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory;->withAddBaseService(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory$Lazy;->c()Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory$Lazy;->b(Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static withAddBaseService(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-boolean p0, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory;->a:Z

    .line 2
    .line 3
    invoke-static {}, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory$Lazy;->c()Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory$Lazy;->b(Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
