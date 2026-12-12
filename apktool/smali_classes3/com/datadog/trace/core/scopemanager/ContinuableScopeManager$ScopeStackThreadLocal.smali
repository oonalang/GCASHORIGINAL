.class final Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$ScopeStackThreadLocal;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "ScopeStackThreadLocal"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Lcom/datadog/trace/core/scopemanager/ScopeStack;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

.field private final b:Lcom/datadog/trace/relocate/api/RatelimitedLogger;


# direct methods
.method constructor <init>(Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;Lcom/datadog/trace/relocate/api/RatelimitedLogger;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$ScopeStackThreadLocal;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$ScopeStackThreadLocal;->b:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected a()Lcom/datadog/trace/core/scopemanager/ScopeStack;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/core/scopemanager/ScopeStack;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$ScopeStackThreadLocal;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$ScopeStackThreadLocal;->b:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/datadog/trace/core/scopemanager/ScopeStack;-><init>(Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;Lcom/datadog/trace/relocate/api/RatelimitedLogger;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method protected bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$ScopeStackThreadLocal;->a()Lcom/datadog/trace/core/scopemanager/ScopeStack;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
