.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;
.super Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;
.source "SourceFile"


# instance fields
.field public final a:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroid/os/Parcelable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/model/c;)V
    .locals 2
    .param p1    # Lcom/contentsquare/android/analytics/internal/model/c;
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
    const-string v0, "viewNode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;-><init>(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 10
    .line 11
    const-string v1, "VerticalLazyUiNodeScroller"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/model/c;->b:Landroid/view/View;

    .line 19
    .line 20
    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    new-array p1, p1, [I

    .line 31
    .line 32
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->d:[I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final restorePosition(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->c:Landroid/os/Parcelable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->c:Landroid/os/Parcelable;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/J;->b(Landroid/view/View;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-ne p1, v0, :cond_2

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method

.method public final scrollBy(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a$a;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a$a;->d:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a$a;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a$a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a$a;->d:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object p1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a$a;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;

    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v4, "scrollBy: "

    .line 60
    .line 61
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v4, ", start pos: "

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p2, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-virtual {p2, v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 100
    .line 101
    iput-object p0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a$a;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;

    .line 102
    .line 103
    iput v3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a$a;->d:I

    .line 104
    .line 105
    invoke-static {p1, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/J;->b(Landroid/view/View;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v1, :cond_4

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_4
    move-object p1, p0

    .line 113
    :goto_2
    iget-object p2, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v1, "scrollBy end pos: "

    .line 118
    .line 119
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p2, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 136
    .line 137
    .line 138
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1
.end method

.method public final scrollTo(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a$b;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a$b;->d:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a$b;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a$b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a$b;->d:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object p1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a$b;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;

    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v4, "scrollTo: "

    .line 60
    .line 61
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v4, ", start pos: "

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p2, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 89
    .line 90
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 94
    .line 95
    iput-object p0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a$b;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;

    .line 96
    .line 97
    iput v3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a$b;->d:I

    .line 98
    .line 99
    invoke-static {p1, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/J;->b(Landroid/view/View;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_4

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_4
    move-object p1, p0

    .line 107
    :goto_2
    iget-object p2, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v1, "scrollTo end pos: "

    .line 112
    .line 113
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p2, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 130
    .line 131
    .line 132
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method

.method public final updateScrollRectAndSavePosition()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->d:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->d:[I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/2addr v2, v0

    .line 20
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->d:[I

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    aget v0, v0, v3

    .line 24
    .line 25
    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    add-int/2addr v4, v0

    .line 32
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->d:[I

    .line 33
    .line 34
    aget v0, v0, v1

    .line 35
    .line 36
    iget-object v5, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    add-int/2addr v5, v0

    .line 43
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sub-int/2addr v5, v0

    .line 50
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->d:[I

    .line 51
    .line 52
    aget v0, v0, v3

    .line 53
    .line 54
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    add-int/2addr v3, v0

    .line 61
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sub-int/2addr v3, v0

    .line 68
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget v6, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 79
    .line 80
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 81
    .line 82
    invoke-static {v2, v1, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v4, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-static {v5, v1, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-static {v3, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-le v5, v2, :cond_2

    .line 99
    .line 100
    if-gt v0, v4, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->getScrollRect()Landroid/graphics/Rect;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, v2, v4, v5, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->getScrollRect()Landroid/graphics/Rect;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 116
    .line 117
    .line 118
    :goto_2
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    const/4 v0, 0x0

    .line 132
    :goto_3
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/a;->c:Landroid/os/Parcelable;

    .line 133
    .line 134
    return-void
.end method
