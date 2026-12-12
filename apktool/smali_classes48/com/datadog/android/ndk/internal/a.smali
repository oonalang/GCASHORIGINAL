.class public final synthetic Lcom/datadog/android/ndk/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/ndk/internal/a;->e:Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/ndk/internal/a;->e:Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;

    invoke-static {v0}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->b(Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;)V

    return-void
.end method
