.class public final Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/core/statemanager/persistence/StateStoreService$Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Provider"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0013\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\r\u0010\u0012R\u001b\u0010\u0017\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0011\u001a\u0004\u0008\u000b\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider;",
        "Lcom/contentsquare/core/statemanager/persistence/StateStoreService$Provider;",
        "Landroid/content/Context;",
        "applicationContext",
        "Lkotlinx/coroutines/CoroutineScope;",
        "ioScope",
        "<init>",
        "(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V",
        "Lcom/contentsquare/core/statemanager/persistence/StateStoreService;",
        "getStateStoreService",
        "()Lcom/contentsquare/core/statemanager/persistence/StateStoreService;",
        "a",
        "Landroid/content/Context;",
        "b",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/contentsquare/core/statemanager/persistence/SdkFilePathProvider;",
        "c",
        "Lkotlin/Lazy;",
        "()Lcom/contentsquare/core/statemanager/persistence/SdkFilePathProvider;",
        "sdkFilePathProvider",
        "Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService;",
        "d",
        "()Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService;",
        "fileStateStoreService",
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
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlinx/coroutines/CoroutineScope;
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
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/CoroutineScope;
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
    const-string v0, "applicationContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ioScope"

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
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    new-instance p1, Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider$sdkFilePathProvider$2;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider$sdkFilePathProvider$2;-><init>(Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider;->c:Lkotlin/Lazy;

    .line 28
    .line 29
    new-instance p1, Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider$fileStateStoreService$2;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider$fileStateStoreService$2;-><init>(Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider;->d:Lkotlin/Lazy;

    .line 39
    .line 40
    return-void
.end method

.method private final a()Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic access$getApplicationContext$p(Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getIoScope$p(Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider;)Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSdkFilePathProvider(Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider;)Lcom/contentsquare/core/statemanager/persistence/SdkFilePathProvider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider;->b()Lcom/contentsquare/core/statemanager/persistence/SdkFilePathProvider;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b()Lcom/contentsquare/core/statemanager/persistence/SdkFilePathProvider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/contentsquare/core/statemanager/persistence/SdkFilePathProvider;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getStateStoreService()Lcom/contentsquare/core/statemanager/persistence/StateStoreService;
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
    invoke-direct {p0}, Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider;->a()Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
