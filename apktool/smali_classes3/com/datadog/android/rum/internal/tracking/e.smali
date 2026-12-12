.class public final synthetic Lcom/datadog/android/rum/internal/tracking/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/datadog/android/rum/internal/tracking/OreoFragmentLifecycleCallbacks;

.field public final synthetic f:Landroid/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Lcom/datadog/android/rum/internal/tracking/OreoFragmentLifecycleCallbacks;Landroid/app/Fragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/tracking/e;->e:Lcom/datadog/android/rum/internal/tracking/OreoFragmentLifecycleCallbacks;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/tracking/e;->f:Landroid/app/Fragment;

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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/tracking/e;->e:Lcom/datadog/android/rum/internal/tracking/OreoFragmentLifecycleCallbacks;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/tracking/e;->f:Landroid/app/Fragment;

    invoke-static {v0, v1}, Lcom/datadog/android/rum/internal/tracking/OreoFragmentLifecycleCallbacks;->a(Lcom/datadog/android/rum/internal/tracking/OreoFragmentLifecycleCallbacks;Landroid/app/Fragment;)V

    return-void
.end method
