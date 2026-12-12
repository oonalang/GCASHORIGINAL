.class public final synthetic Lcom/datadog/android/core/internal/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lcom/datadog/android/core/internal/DatadogCore;


# direct methods
.method public synthetic constructor <init>(Lcom/datadog/android/core/internal/DatadogCore;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/s;->e:Lcom/datadog/android/core/internal/DatadogCore;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/s;->e:Lcom/datadog/android/core/internal/DatadogCore;

    invoke-static {v0}, Lcom/datadog/android/core/internal/DatadogCore;->c(Lcom/datadog/android/core/internal/DatadogCore;)Lcom/datadog/android/privacy/TrackingConsent;

    move-result-object v0

    return-object v0
.end method
