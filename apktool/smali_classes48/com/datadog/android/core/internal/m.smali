.class public final synthetic Lcom/datadog/android/core/internal/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/core/internal/FeatureContextProvider;


# instance fields
.field public final synthetic a:Lcom/datadog/android/core/internal/DatadogCore;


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

    iput-object p1, p0, Lcom/datadog/android/core/internal/m;->a:Lcom/datadog/android/core/internal/DatadogCore;

    return-void
.end method


# virtual methods
.method public final getFeatureContext(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/m;->a:Lcom/datadog/android/core/internal/DatadogCore;

    invoke-static {v0, p1}, Lcom/datadog/android/core/internal/DatadogCore;->d(Lcom/datadog/android/core/internal/DatadogCore;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
