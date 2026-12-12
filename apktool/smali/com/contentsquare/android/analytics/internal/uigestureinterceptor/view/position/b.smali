.class public final Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;


# instance fields
.field public final a:[Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;)V
    .locals 1
    .param p1    # [Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;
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
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/b;->a:[Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;II)Lcom/contentsquare/android/analytics/internal/model/data/r;
    .locals 3
    .param p1    # Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;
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
    const-string v0, "gestureTarget"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/b;->a:[Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_1
    const/4 v2, 0x2

    .line 10
    if-ge v1, v2, :cond_2

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    invoke-interface {v2, p1, p2, p3}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/position/a;->a(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;II)Lcom/contentsquare/android/analytics/internal/model/data/r;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    return-object v2

    .line 24
    :cond_2
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method
