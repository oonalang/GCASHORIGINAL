.class public final synthetic Lcom/datadog/android/core/internal/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/datadog/android/core/internal/DatadogCore;

.field public final synthetic f:Lcom/datadog/android/core/configuration/Configuration;


# direct methods
.method public synthetic constructor <init>(Lcom/datadog/android/core/internal/DatadogCore;Lcom/datadog/android/core/configuration/Configuration;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/j;->e:Lcom/datadog/android/core/internal/DatadogCore;

    iput-object p2, p0, Lcom/datadog/android/core/internal/j;->f:Lcom/datadog/android/core/configuration/Configuration;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/j;->e:Lcom/datadog/android/core/internal/DatadogCore;

    iget-object v1, p0, Lcom/datadog/android/core/internal/j;->f:Lcom/datadog/android/core/configuration/Configuration;

    invoke-static {v0, v1}, Lcom/datadog/android/core/internal/DatadogCore;->k(Lcom/datadog/android/core/internal/DatadogCore;Lcom/datadog/android/core/configuration/Configuration;)V

    return-void
.end method
