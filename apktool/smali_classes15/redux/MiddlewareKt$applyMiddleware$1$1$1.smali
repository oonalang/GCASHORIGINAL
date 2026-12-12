.class public final Lredux/MiddlewareKt$applyMiddleware$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lredux/api/Store;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lredux/MiddlewareKt$applyMiddleware$1$1;->a(Lredux/api/Reducer;Ljava/lang/Object;)Lredux/MiddlewareKt$applyMiddleware$1$1$1;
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
        "\u00009\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0007\u001a\n \u0006*\u0004\u0018\u00010\u00040\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\n \u0006*\u0004\u0018\u00018\u00008\u0000H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\u000e\u001a\u00020\r2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0013\u001a\n \u0006*\u0004\u0018\u00010\u00120\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R8\u0010\u0017\u001a&\u0012\u000c\u0012\n \u0006*\u0004\u0018\u00018\u00008\u0000 \u0006*\u0012\u0012\u000c\u0012\n \u0006*\u0004\u0018\u00018\u00008\u0000\u0018\u00010\u00010\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "redux/MiddlewareKt$applyMiddleware$1$1$1",
        "Lredux/api/Store;",
        "<init>",
        "(Lredux/MiddlewareKt$applyMiddleware$1$1;Lredux/api/Reducer;Ljava/lang/Object;)V",
        "",
        "action",
        "kotlin.jvm.PlatformType",
        "dispatch",
        "(Ljava/lang/Object;)Ljava/lang/Object;",
        "getState",
        "()Ljava/lang/Object;",
        "Lredux/api/Reducer;",
        "reducer",
        "",
        "replaceReducer",
        "(Lredux/api/Reducer;)V",
        "Lredux/api/Store$Subscriber;",
        "subscriber",
        "Lredux/api/Store$Subscription;",
        "subscribe",
        "(Lredux/api/Store$Subscriber;)Lredux/api/Store$Subscription;",
        "a",
        "Lredux/api/Store;",
        "store",
        "Lredux/api/Dispatcher;",
        "b",
        "Lredux/api/Dispatcher;",
        "rootDispatcher",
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
.field private final a:Lredux/api/Store;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lredux/api/Store<",
            "TS;>;"
        }
    .end annotation
.end field

.field private final b:Lredux/api/Dispatcher;

.field final synthetic c:Lredux/MiddlewareKt$applyMiddleware$1$1;

.field final synthetic d:Lredux/api/Reducer;

.field final synthetic e:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lredux/MiddlewareKt$applyMiddleware$1$1;Lredux/api/Reducer;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lredux/api/Reducer;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lredux/MiddlewareKt$applyMiddleware$1$1$1;->c:Lredux/MiddlewareKt$applyMiddleware$1$1;

    .line 2
    .line 3
    iput-object p2, p0, Lredux/MiddlewareKt$applyMiddleware$1$1$1;->d:Lredux/api/Reducer;

    .line 4
    .line 5
    iput-object p3, p0, Lredux/MiddlewareKt$applyMiddleware$1$1$1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lredux/MiddlewareKt$applyMiddleware$1$1;->b:Lredux/api/Store$Creator;

    .line 11
    .line 12
    invoke-interface {v0, p2, p3}, Lredux/api/Store$Creator;->create(Lredux/api/Reducer;Ljava/lang/Object;)Lredux/api/Store;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Lredux/MiddlewareKt$applyMiddleware$1$1$1;->a:Lredux/api/Store;

    .line 17
    .line 18
    iget-object p1, p1, Lredux/MiddlewareKt$applyMiddleware$1$1;->a:Lredux/MiddlewareKt$applyMiddleware$1;

    .line 19
    .line 20
    iget-object p1, p1, Lredux/MiddlewareKt$applyMiddleware$1;->a:[Lredux/api/enhancer/Middleware;

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    :goto_1
    if-ltz p3, :cond_1

    .line 29
    .line 30
    add-int/lit8 v0, p3, -0x1

    .line 31
    .line 32
    aget-object p3, p1, p3

    .line 33
    .line 34
    new-instance v1, Lredux/MiddlewareKt$applyMiddleware$1$1$1$a;

    .line 35
    .line 36
    invoke-direct {v1, p3, p2, p0}, Lredux/MiddlewareKt$applyMiddleware$1$1$1$a;-><init>(Lredux/api/enhancer/Middleware;Lredux/api/Dispatcher;Lredux/MiddlewareKt$applyMiddleware$1$1$1;)V

    .line 37
    .line 38
    .line 39
    move p3, v0

    .line 40
    move-object p2, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iput-object p2, p0, Lredux/MiddlewareKt$applyMiddleware$1$1$1;->b:Lredux/api/Dispatcher;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    new-instance p1, Lkotlin/TypeCastException;

    .line 46
    .line 47
    const-string p2, "null cannot be cast to non-null type redux.api.Dispatcher"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method


# virtual methods
.method public dispatch(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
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
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lredux/MiddlewareKt$applyMiddleware$1$1$1;->b:Lredux/api/Dispatcher;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lredux/api/Dispatcher;->dispatch(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public getState()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lredux/MiddlewareKt$applyMiddleware$1$1$1;->a:Lredux/api/Store;

    .line 2
    .line 3
    invoke-interface {v0}, Lredux/api/Store;->getState()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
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
    iget-object v0, p0, Lredux/MiddlewareKt$applyMiddleware$1$1$1;->a:Lredux/api/Store;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lredux/api/Store;->replaceReducer(Lredux/api/Reducer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public subscribe(Lredux/api/Store$Subscriber;)Lredux/api/Store$Subscription;
    .locals 1
    .param p1    # Lredux/api/Store$Subscriber;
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
    const-string v0, "subscriber"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lredux/MiddlewareKt$applyMiddleware$1$1$1;->a:Lredux/api/Store;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lredux/api/Store;->subscribe(Lredux/api/Store$Subscriber;)Lredux/api/Store$Subscription;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
