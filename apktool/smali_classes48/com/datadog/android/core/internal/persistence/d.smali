.class public final synthetic Lcom/datadog/android/core/internal/persistence/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;


# direct methods
.method public synthetic constructor <init>(Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/persistence/d;->e:Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;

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
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/d;->e:Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;

    invoke-static {v0}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->a(Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;)V

    return-void
.end method
