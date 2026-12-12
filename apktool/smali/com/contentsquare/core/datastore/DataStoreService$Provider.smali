.class public final Lcom/contentsquare/core/datastore/DataStoreService$Provider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/core/datastore/contract/DataStoreSdkOperations$Provider;
.implements Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations$Provider;
.implements Lcom/contentsquare/core/datastore/contract/DataStorePrunerOperations$Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/core/datastore/DataStoreService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Provider"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u001b\u0010\u0015\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0012\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/contentsquare/core/datastore/DataStoreService$Provider;",
        "Lcom/contentsquare/core/datastore/contract/DataStoreSdkOperations$Provider;",
        "Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations$Provider;",
        "Lcom/contentsquare/core/datastore/contract/DataStorePrunerOperations$Provider;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/contentsquare/core/datastore/contract/DataStoreSdkOperations;",
        "getDataStoreSdkOperations",
        "()Lcom/contentsquare/core/datastore/contract/DataStoreSdkOperations;",
        "Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;",
        "getDataStoreUploaderOperations",
        "()Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;",
        "Lcom/contentsquare/core/datastore/contract/DataStorePrunerOperations;",
        "getDataStorePrunerOperations",
        "()Lcom/contentsquare/core/datastore/contract/DataStorePrunerOperations;",
        "Lcom/contentsquare/core/datastore/DataStoreService;",
        "a",
        "Lkotlin/Lazy;",
        "()Lcom/contentsquare/core/datastore/DataStoreService;",
        "dataStoreService",
        "sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/contentsquare/core/datastore/DataStoreService$Provider$dataStoreService$2;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/contentsquare/core/datastore/DataStoreService$Provider$dataStoreService$2;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/contentsquare/core/datastore/DataStoreService$Provider;->a:Lkotlin/Lazy;

    .line 19
    .line 20
    return-void
.end method

.method private final a()Lcom/contentsquare/core/datastore/DataStoreService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/datastore/DataStoreService$Provider;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/contentsquare/core/datastore/DataStoreService;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getDataStorePrunerOperations()Lcom/contentsquare/core/datastore/contract/DataStorePrunerOperations;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/core/datastore/DataStoreService$Provider;->a()Lcom/contentsquare/core/datastore/DataStoreService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getDataStoreSdkOperations()Lcom/contentsquare/core/datastore/contract/DataStoreSdkOperations;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/core/datastore/DataStoreService$Provider;->a()Lcom/contentsquare/core/datastore/DataStoreService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getDataStoreUploaderOperations()Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/core/datastore/DataStoreService$Provider;->a()Lcom/contentsquare/core/datastore/DataStoreService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
