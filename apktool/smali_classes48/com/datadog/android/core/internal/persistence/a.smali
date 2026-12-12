.class public final synthetic Lcom/datadog/android/core/internal/persistence/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/datadog/android/privacy/TrackingConsent;

.field public final synthetic f:Lcom/datadog/android/privacy/TrackingConsent;

.field public final synthetic g:Lcom/datadog/android/core/internal/persistence/AbstractStorage;


# direct methods
.method public synthetic constructor <init>(Lcom/datadog/android/privacy/TrackingConsent;Lcom/datadog/android/privacy/TrackingConsent;Lcom/datadog/android/core/internal/persistence/AbstractStorage;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/persistence/a;->e:Lcom/datadog/android/privacy/TrackingConsent;

    iput-object p2, p0, Lcom/datadog/android/core/internal/persistence/a;->f:Lcom/datadog/android/privacy/TrackingConsent;

    iput-object p3, p0, Lcom/datadog/android/core/internal/persistence/a;->g:Lcom/datadog/android/core/internal/persistence/AbstractStorage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/a;->e:Lcom/datadog/android/privacy/TrackingConsent;

    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/a;->f:Lcom/datadog/android/privacy/TrackingConsent;

    iget-object v2, p0, Lcom/datadog/android/core/internal/persistence/a;->g:Lcom/datadog/android/core/internal/persistence/AbstractStorage;

    invoke-static {v0, v1, v2}, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->a(Lcom/datadog/android/privacy/TrackingConsent;Lcom/datadog/android/privacy/TrackingConsent;Lcom/datadog/android/core/internal/persistence/AbstractStorage;)V

    return-void
.end method
