.class public final Lredux/StoreKt$createStore$creator$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lredux/api/Store;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lredux/StoreKt$createStore$creator$1;->a(Lredux/api/Reducer;Ljava/lang/Object;)Lredux/StoreKt$createStore$creator$1$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lredux/api/Store<",
        "TS;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000A\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u0008\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u0012\u001a\u00020\u00112\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R:\u0010\u0010\u001a&\u0012\u000c\u0012\n \u0014*\u0004\u0018\u00018\u00008\u0000 \u0014*\u0012\u0012\u000c\u0012\n \u0014*\u0004\u0018\u00018\u00008\u0000\u0018\u00010\u000f0\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\u0019\u001a\n \u0014*\u0004\u0018\u00018\u00008\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\n0\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010!\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "redux/StoreKt$createStore$creator$1$1",
        "Lredux/api/Store;",
        "<init>",
        "(Lredux/api/Reducer;Ljava/lang/Object;)V",
        "",
        "action",
        "dispatch",
        "(Ljava/lang/Object;)Ljava/lang/Object;",
        "getState",
        "()Ljava/lang/Object;",
        "Lredux/api/Store$Subscriber;",
        "subscriber",
        "Lredux/api/Store$Subscription;",
        "subscribe",
        "(Lredux/api/Store$Subscriber;)Lredux/api/Store$Subscription;",
        "Lredux/api/Reducer;",
        "reducer",
        "",
        "replaceReducer",
        "(Lredux/api/Reducer;)V",
        "kotlin.jvm.PlatformType",
        "a",
        "Lredux/api/Reducer;",
        "b",
        "Ljava/lang/Object;",
        "state",
        "",
        "c",
        "Ljava/util/List;",
        "subscribers",
        "",
        "d",
        "Z",
        "isDispatching",
        "lib_main"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private a:Lredux/api/Reducer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lredux/api/Reducer<",
            "TS;>;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lredux/api/Store$Subscriber;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z

.field final synthetic e:Lredux/api/Reducer;

.field final synthetic f:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lredux/api/Reducer;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lredux/StoreKt$createStore$creator$1$1;->e:Lredux/api/Reducer;

    .line 2
    .line 3
    iput-object p2, p0, Lredux/StoreKt$createStore$creator$1$1;->f:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lredux/StoreKt$createStore$creator$1$1;->a:Lredux/api/Reducer;

    .line 9
    .line 10
    iput-object p2, p0, Lredux/StoreKt$createStore$creator$1$1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    new-array p1, p1, [Lredux/api/Store$Subscriber;

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lredux/StoreKt$createStore$creator$1$1;->c:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic access$getSubscribers$p(Lredux/StoreKt$createStore$creator$1$1;)Ljava/util/List;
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
    iget-object p0, p0, Lredux/StoreKt$createStore$creator$1$1;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setSubscribers$p(Lredux/StoreKt$createStore$creator$1$1;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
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
    iput-object p1, p0, Lredux/StoreKt$createStore$creator$1$1;->c:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public dispatch(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lredux/StoreKt$createStore$creator$1$1;->d:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    iput-boolean v0, p0, Lredux/StoreKt$createStore$creator$1$1;->d:Z

    .line 13
    .line 14
    iget-object v0, p0, Lredux/StoreKt$createStore$creator$1$1;->a:Lredux/api/Reducer;

    .line 15
    .line 16
    iget-object v2, p0, Lredux/StoreKt$createStore$creator$1$1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0, v2, p1}, Lredux/api/Reducer;->reduce(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lredux/StoreKt$createStore$creator$1$1;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    iput-boolean v1, p0, Lredux/StoreKt$createStore$creator$1$1;->d:Z

    .line 25
    .line 26
    iget-object v0, p0, Lredux/StoreKt$createStore$creator$1$1;->c:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lredux/api/Store$Subscriber;

    .line 47
    .line 48
    invoke-interface {v1}, Lredux/api/Store$Subscriber;->onStateChanged()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    return-object p1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    iput-boolean v1, p0, Lredux/StoreKt$createStore$creator$1$1;->d:Z

    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    new-instance p1, Ljava/lang/IllegalAccessError;

    .line 58
    .line 59
    const-string v0, "Reducers may not dispatch actions."

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public getState()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lredux/StoreKt$createStore$creator$1$1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "state"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public replaceReducer(Lredux/api/Reducer;)V
    .locals 1
    .param p1    # Lredux/api/Reducer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lredux/api/Reducer<",
            "TS;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "reducer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lredux/StoreKt$createStore$creator$1$1;->a:Lredux/api/Reducer;

    .line 7
    .line 8
    invoke-static {}, Lredux/StoreKt;->getINIT()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lredux/StoreKt$createStore$creator$1$1;->dispatch(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public subscribe(Lredux/api/Store$Subscriber;)Lredux/api/Store$Subscription;
    .locals 1
    .param p1    # Lredux/api/Store$Subscriber;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "subscriber"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lredux/StoreKt$createStore$creator$1$1;->c:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    new-instance v0, Lredux/StoreKt$createStore$creator$1$1$a;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lredux/StoreKt$createStore$creator$1$1$a;-><init>(Lredux/StoreKt$createStore$creator$1$1;Lredux/api/Store$Subscriber;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
