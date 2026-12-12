.class public final synthetic Lcom/datadog/android/core/internal/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/datadog/android/core/internal/DatadogCore;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/datadog/android/core/internal/DatadogCore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/r;->e:Lcom/datadog/android/core/internal/DatadogCore;

    iput-object p2, p0, Lcom/datadog/android/core/internal/r;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/datadog/android/core/internal/r;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/datadog/android/core/internal/r;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/datadog/android/core/internal/r;->i:Ljava/util/Map;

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
    iget-object v0, p0, Lcom/datadog/android/core/internal/r;->e:Lcom/datadog/android/core/internal/DatadogCore;

    iget-object v1, p0, Lcom/datadog/android/core/internal/r;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/datadog/android/core/internal/r;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/datadog/android/core/internal/r;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/datadog/android/core/internal/r;->i:Ljava/util/Map;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/datadog/android/core/internal/DatadogCore;->p(Lcom/datadog/android/core/internal/DatadogCore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
