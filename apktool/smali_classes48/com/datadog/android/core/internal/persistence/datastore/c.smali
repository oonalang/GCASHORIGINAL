.class public final synthetic Lcom/datadog/android/core/internal/persistence/datastore/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHandler;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/datadog/android/core/internal/persistence/Deserializer;

.field public final synthetic h:Ljava/lang/Integer;

.field public final synthetic i:Lcom/datadog/android/api/storage/datastore/DataStoreReadCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHandler;Ljava/lang/String;Lcom/datadog/android/core/internal/persistence/Deserializer;Ljava/lang/Integer;Lcom/datadog/android/api/storage/datastore/DataStoreReadCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/persistence/datastore/c;->e:Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHandler;

    iput-object p2, p0, Lcom/datadog/android/core/internal/persistence/datastore/c;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/datadog/android/core/internal/persistence/datastore/c;->g:Lcom/datadog/android/core/internal/persistence/Deserializer;

    iput-object p4, p0, Lcom/datadog/android/core/internal/persistence/datastore/c;->h:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/datadog/android/core/internal/persistence/datastore/c;->i:Lcom/datadog/android/api/storage/datastore/DataStoreReadCallback;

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
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/datastore/c;->e:Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHandler;

    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/datastore/c;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/datadog/android/core/internal/persistence/datastore/c;->g:Lcom/datadog/android/core/internal/persistence/Deserializer;

    iget-object v3, p0, Lcom/datadog/android/core/internal/persistence/datastore/c;->h:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/datadog/android/core/internal/persistence/datastore/c;->i:Lcom/datadog/android/api/storage/datastore/DataStoreReadCallback;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHandler;->a(Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHandler;Ljava/lang/String;Lcom/datadog/android/core/internal/persistence/Deserializer;Ljava/lang/Integer;Lcom/datadog/android/api/storage/datastore/DataStoreReadCallback;)V

    return-void
.end method
