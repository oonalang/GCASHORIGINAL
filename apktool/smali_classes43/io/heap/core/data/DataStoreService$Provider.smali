.class public final Lio/heap/core/data/DataStoreService$Provider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/heap/core/common/contract/DataStorePruneService$Provider;
.implements Lio/heap/core/common/contract/DataStoreSdkOperations$Provider;
.implements Lio/heap/core/common/contract/DataStoreUploaderOperations$Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/data/DataStoreService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Provider"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u001b\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u0015\u0010\u001aR\u001b\u0010\u001f\u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0019\u001a\u0004\u0008\u0013\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lio/heap/core/data/DataStoreService$Provider;",
        "Lio/heap/core/common/contract/DataStorePruneService$Provider;",
        "Lio/heap/core/common/contract/DataStoreSdkOperations$Provider;",
        "Lio/heap/core/common/contract/DataStoreUploaderOperations$Provider;",
        "Landroid/content/Context;",
        "context",
        "Lio/heap/core/common/contract/InfoBuilder$Provider;",
        "infoBuilderProvider",
        "<init>",
        "(Landroid/content/Context;Lio/heap/core/common/contract/InfoBuilder$Provider;)V",
        "Lio/heap/core/common/contract/DataStorePruneService;",
        "getDataStorePruneService",
        "()Lio/heap/core/common/contract/DataStorePruneService;",
        "Lio/heap/core/common/contract/DataStoreSdkOperations;",
        "getDataStoreSdkOperations",
        "()Lio/heap/core/common/contract/DataStoreSdkOperations;",
        "Lio/heap/core/common/contract/DataStoreUploaderOperations;",
        "getDataStoreUploaderOperations",
        "()Lio/heap/core/common/contract/DataStoreUploaderOperations;",
        "a",
        "Landroid/content/Context;",
        "b",
        "Lio/heap/core/common/contract/InfoBuilder$Provider;",
        "Lio/heap/core/data/SingleThreadDBDispatcher;",
        "c",
        "Lkotlin/Lazy;",
        "()Lio/heap/core/data/SingleThreadDBDispatcher;",
        "dispatcher",
        "Lio/heap/core/data/DataStoreService;",
        "d",
        "()Lio/heap/core/data/DataStoreService;",
        "dataStoreService",
        "core_release"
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
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lio/heap/core/common/contract/InfoBuilder$Provider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/heap/core/common/contract/InfoBuilder$Provider;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/heap/core/common/contract/InfoBuilder$Provider;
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
    const-string v0, "infoBuilderProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio/heap/core/data/DataStoreService$Provider;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lio/heap/core/data/DataStoreService$Provider;->b:Lio/heap/core/common/contract/InfoBuilder$Provider;

    .line 17
    .line 18
    new-instance p1, Lio/heap/core/data/DataStoreService$Provider$dispatcher$2;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lio/heap/core/data/DataStoreService$Provider$dispatcher$2;-><init>(Lio/heap/core/data/DataStoreService$Provider;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lio/heap/core/data/DataStoreService$Provider;->c:Lkotlin/Lazy;

    .line 28
    .line 29
    new-instance p1, Lio/heap/core/data/DataStoreService$Provider$dataStoreService$2;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lio/heap/core/data/DataStoreService$Provider$dataStoreService$2;-><init>(Lio/heap/core/data/DataStoreService$Provider;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lio/heap/core/data/DataStoreService$Provider;->d:Lkotlin/Lazy;

    .line 39
    .line 40
    return-void
.end method

.method private final a()Lio/heap/core/data/DataStoreService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/data/DataStoreService$Provider;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/heap/core/data/DataStoreService;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic access$getContext$p(Lio/heap/core/data/DataStoreService$Provider;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lio/heap/core/data/DataStoreService$Provider;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDispatcher(Lio/heap/core/data/DataStoreService$Provider;)Lio/heap/core/data/SingleThreadDBDispatcher;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/data/DataStoreService$Provider;->b()Lio/heap/core/data/SingleThreadDBDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getInfoBuilderProvider$p(Lio/heap/core/data/DataStoreService$Provider;)Lio/heap/core/common/contract/InfoBuilder$Provider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lio/heap/core/data/DataStoreService$Provider;->b:Lio/heap/core/common/contract/InfoBuilder$Provider;

    .line 2
    .line 3
    return-object p0
.end method

.method private final b()Lio/heap/core/data/SingleThreadDBDispatcher;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/data/DataStoreService$Provider;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/heap/core/data/SingleThreadDBDispatcher;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getDataStorePruneService()Lio/heap/core/common/contract/DataStorePruneService;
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
    invoke-direct {p0}, Lio/heap/core/data/DataStoreService$Provider;->a()Lio/heap/core/data/DataStoreService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getDataStoreSdkOperations()Lio/heap/core/common/contract/DataStoreSdkOperations;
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
    invoke-direct {p0}, Lio/heap/core/data/DataStoreService$Provider;->a()Lio/heap/core/data/DataStoreService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getDataStoreUploaderOperations()Lio/heap/core/common/contract/DataStoreUploaderOperations;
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
    invoke-direct {p0}, Lio/heap/core/data/DataStoreService$Provider;->a()Lio/heap/core/data/DataStoreService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
