.class public final synthetic Lcom/datadog/android/rum/internal/vitals/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;

.field public final synthetic g:Landroid/view/Window;

.field public final synthetic h:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;Landroid/view/Window;Landroid/os/Handler;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/vitals/b;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/vitals/b;->f:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/vitals/b;->g:Landroid/view/Window;

    iput-object p4, p0, Lcom/datadog/android/rum/internal/vitals/b;->h:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/b;->e:Landroid/view/View;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/vitals/b;->f:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;

    iget-object v2, p0, Lcom/datadog/android/rum/internal/vitals/b;->g:Landroid/view/Window;

    iget-object v3, p0, Lcom/datadog/android/rum/internal/vitals/b;->h:Landroid/os/Handler;

    invoke-static {v0, v1, v2, v3}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->a(Landroid/view/View;Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;Landroid/view/Window;Landroid/os/Handler;)V

    return-void
.end method
