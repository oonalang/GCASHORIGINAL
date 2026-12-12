.class public final synthetic Lcom/datadog/android/core/internal/persistence/file/advanced/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/datadog/android/core/internal/persistence/file/advanced/ConsentAwareFileOrchestrator;

.field public final synthetic f:Lcom/datadog/android/privacy/TrackingConsent;

.field public final synthetic g:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

.field public final synthetic h:Lcom/datadog/android/privacy/TrackingConsent;

.field public final synthetic i:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;


# direct methods
.method public synthetic constructor <init>(Lcom/datadog/android/core/internal/persistence/file/advanced/ConsentAwareFileOrchestrator;Lcom/datadog/android/privacy/TrackingConsent;Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;Lcom/datadog/android/privacy/TrackingConsent;Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/persistence/file/advanced/a;->e:Lcom/datadog/android/core/internal/persistence/file/advanced/ConsentAwareFileOrchestrator;

    iput-object p2, p0, Lcom/datadog/android/core/internal/persistence/file/advanced/a;->f:Lcom/datadog/android/privacy/TrackingConsent;

    iput-object p3, p0, Lcom/datadog/android/core/internal/persistence/file/advanced/a;->g:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    iput-object p4, p0, Lcom/datadog/android/core/internal/persistence/file/advanced/a;->h:Lcom/datadog/android/privacy/TrackingConsent;

    iput-object p5, p0, Lcom/datadog/android/core/internal/persistence/file/advanced/a;->i:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/file/advanced/a;->e:Lcom/datadog/android/core/internal/persistence/file/advanced/ConsentAwareFileOrchestrator;

    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/file/advanced/a;->f:Lcom/datadog/android/privacy/TrackingConsent;

    iget-object v2, p0, Lcom/datadog/android/core/internal/persistence/file/advanced/a;->g:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    iget-object v3, p0, Lcom/datadog/android/core/internal/persistence/file/advanced/a;->h:Lcom/datadog/android/privacy/TrackingConsent;

    iget-object v4, p0, Lcom/datadog/android/core/internal/persistence/file/advanced/a;->i:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/datadog/android/core/internal/persistence/file/advanced/ConsentAwareFileOrchestrator;->a(Lcom/datadog/android/core/internal/persistence/file/advanced/ConsentAwareFileOrchestrator;Lcom/datadog/android/privacy/TrackingConsent;Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;Lcom/datadog/android/privacy/TrackingConsent;Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;)V

    return-void
.end method
