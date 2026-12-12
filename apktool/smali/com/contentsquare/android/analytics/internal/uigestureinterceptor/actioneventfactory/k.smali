.class public final Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGestureTargetResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GestureTargetResolver.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/GestureTargetResolverChain\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,35:1\n1#2:36\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j;)V
    .locals 1
    .param p1    # [Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j;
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
    const-string v0, "resolvers"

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
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/k;->a:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a;)Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;
    .locals 2
    .param p1    # Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/k;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j;->a(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a;)Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method
