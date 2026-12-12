.class public final synthetic Lcom/datadog/trace/api/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/trace/internal/compat/function/BiFunction;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    new-instance v0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;

    check-cast p1, Lcom/datadog/trace/api/DynamicConfig$Builder;

    check-cast p2, Lcom/datadog/trace/api/DynamicConfig$Snapshot;

    invoke-direct {v0, p1, p2}, Lcom/datadog/trace/api/DynamicConfig$Snapshot;-><init>(Lcom/datadog/trace/api/DynamicConfig$Builder;Lcom/datadog/trace/api/DynamicConfig$Snapshot;)V

    return-object v0
.end method
