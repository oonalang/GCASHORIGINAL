.class public final Lcom/datadog/android/trace/internal/DatadogScopeListenerAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/scopemanager/ScopeListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/DatadogScopeListenerAdapter;",
        "Lcom/datadog/trace/api/scopemanager/ScopeListener;",
        "Lcom/datadog/android/trace/api/scope/DatadogScopeListener;",
        "delegate",
        "<init>",
        "(Lcom/datadog/android/trace/api/scope/DatadogScopeListener;)V",
        "",
        "afterScopeClosed",
        "()V",
        "afterScopeActivated",
        "a",
        "Lcom/datadog/android/trace/api/scope/DatadogScopeListener;",
        "getDelegate$dd_sdk_android_trace_release",
        "()Lcom/datadog/android/trace/api/scope/DatadogScopeListener;",
        "dd-sdk-android-trace_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lcom/datadog/android/trace/api/scope/DatadogScopeListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/android/trace/api/scope/DatadogScopeListener;)V
    .locals 1
    .param p1    # Lcom/datadog/android/trace/api/scope/DatadogScopeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/datadog/android/trace/internal/DatadogScopeListenerAdapter;->a:Lcom/datadog/android/trace/api/scope/DatadogScopeListener;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public afterScopeActivated()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogScopeListenerAdapter;->a:Lcom/datadog/android/trace/api/scope/DatadogScopeListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/android/trace/api/scope/DatadogScopeListener;->afterScopeActivated()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public afterScopeClosed()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogScopeListenerAdapter;->a:Lcom/datadog/android/trace/api/scope/DatadogScopeListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/android/trace/api/scope/DatadogScopeListener;->afterScopeClosed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getDelegate$dd_sdk_android_trace_release()Lcom/datadog/android/trace/api/scope/DatadogScopeListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogScopeListenerAdapter;->a:Lcom/datadog/android/trace/api/scope/DatadogScopeListener;

    .line 2
    .line 3
    return-object v0
.end method
