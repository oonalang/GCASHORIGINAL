.class public final synthetic Lcom/datadog/trace/core/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/trace/internal/compat/function/BiFunction;


# instance fields
.field public final synthetic a:Lcom/datadog/trace/core/CoreTracer;


# direct methods
.method public synthetic constructor <init>(Lcom/datadog/trace/core/CoreTracer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/core/a;->a:Lcom/datadog/trace/core/CoreTracer;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/a;->a:Lcom/datadog/trace/core/CoreTracer;

    check-cast p1, Lcom/datadog/trace/api/DynamicConfig$Builder;

    check-cast p2, Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;

    invoke-static {v0, p1, p2}, Lcom/datadog/trace/core/CoreTracer;->a(Lcom/datadog/trace/core/CoreTracer;Lcom/datadog/trace/api/DynamicConfig$Builder;Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;)Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;

    move-result-object p1

    return-object p1
.end method
