.class public Lcom/datadog/trace/core/taginterceptor/RuleFlags;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;
    }
.end annotation


# instance fields
.field private final a:[Z


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/datadog/trace/core/taginterceptor/RuleFlags;-><init>(Lcom/datadog/trace/api/Config;)V

    return-void
.end method

.method public constructor <init>(Lcom/datadog/trace/api/Config;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->values()[Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    move-result-object v0

    .line 4
    array-length v1, v0

    new-array v1, v1, [Z

    iput-object v1, p0, Lcom/datadog/trace/core/taginterceptor/RuleFlags;->a:[Z

    .line 5
    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 6
    invoke-static {v3}, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->b(Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->a(Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;)Z

    move-result v5

    invoke-virtual {p1, v4, v5}, Lcom/datadog/trace/api/Config;->isRuleEnabled(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 7
    iget-object v4, p0, Lcom/datadog/trace/core/taginterceptor/RuleFlags;->a:[Z

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v5, 0x1

    aput-boolean v5, v4, v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public isEnabled(Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/taginterceptor/RuleFlags;->a:[Z

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget-boolean p1, v0, p1

    .line 8
    .line 9
    return p1
.end method
