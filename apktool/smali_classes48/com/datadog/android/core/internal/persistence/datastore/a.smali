.class public final synthetic Lcom/datadog/android/core/internal/persistence/datastore/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHandler;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/persistence/datastore/a;->e:Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHandler;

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
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/datastore/a;->e:Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHandler;

    invoke-static {v0}, Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHandler;->c(Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHandler;)V

    return-void
.end method
