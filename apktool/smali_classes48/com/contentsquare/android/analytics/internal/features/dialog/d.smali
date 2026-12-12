.class public final Lcom/contentsquare/android/analytics/internal/features/dialog/d;
.super Landroid/app/DialogFragment;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ValidFragment"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/widget/ProgressBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/widget/ProgressBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/contentsquare/android/analytics/internal/features/dialog/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lcom/contentsquare/android/analytics/internal/features/dialog/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lcom/contentsquare/android/analytics/internal/features/dialog/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 5
    .line 6
    const-string v1, "DialogManager"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Landroid/widget/Button;Lcom/contentsquare/android/analytics/internal/features/dialog/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_4

    if-eqz p0, :cond_1

    .line 2
    iget v0, p1, Lcom/contentsquare/android/analytics/internal/features/dialog/a;->a:I

    .line 3
    invoke-static {p0, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;I)V

    :cond_1
    if-eqz p0, :cond_2

    .line 4
    new-instance v0, Lo3/b;

    invoke-direct {v0, p1}, Lo3/b;-><init>(Lcom/contentsquare/android/analytics/internal/features/dialog/a;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_6

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    const/16 p1, 0x8

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_3
    return-void
.end method

.method public static final a(Lcom/contentsquare/android/analytics/internal/features/dialog/a;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    const-string p1, "$config"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/a;->b:Lkotlin/jvm/internal/Lambda;

    .line 9
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lcom/contentsquare/android/analytics/internal/features/dialog/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->dismiss()V

    return-void
.end method

.method public static final a(Lcom/contentsquare/android/analytics/internal/features/dialog/d;Landroid/app/Dialog;Landroid/content/DialogInterface;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->m:Lcom/contentsquare/android/analytics/internal/features/dialog/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/dialog/c;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/contentsquare/android/analytics/internal/features/dialog/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/analytics/internal/features/dialog/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/jvm/internal/ContinuationImpl;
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

    .line 10
    :goto_0
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 11
    invoke-virtual {p0}, Landroid/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_1

    .line 12
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->n:Lcom/contentsquare/android/analytics/internal/features/dialog/f;

    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    const-string v1, "ContentSquare Dialog"

    invoke-virtual {p0, p1, v1}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 14
    new-instance p1, Lcom/contentsquare/android/analytics/internal/features/dialog/b;

    invoke-direct {p1, p0}, Lcom/contentsquare/android/analytics/internal/features/dialog/b;-><init>(Lcom/contentsquare/android/analytics/internal/features/dialog/d;)V

    invoke-interface {p2, p1}, Lcom/contentsquare/android/analytics/internal/features/dialog/f;->a(Lcom/contentsquare/android/analytics/internal/features/dialog/b;)V

    .line 15
    new-instance p1, Lcom/contentsquare/android/analytics/internal/features/dialog/c;

    invoke-direct {p1, v0}, Lcom/contentsquare/android/analytics/internal/features/dialog/c;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->m:Lcom/contentsquare/android/analytics/internal/features/dialog/c;

    .line 16
    :cond_1
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final a()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 84
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->b:Landroid/view/View;

    if-eqz v0, :cond_1

    new-instance v1, Lo3/a;

    invoke-direct {v1, p0}, Lo3/a;-><init>(Lcom/contentsquare/android/analytics/internal/features/dialog/d;)V

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final a(Lcom/contentsquare/android/analytics/internal/features/dialog/e;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->l:Lcom/contentsquare/android/analytics/internal/features/dialog/e;

    .line 18
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/features/dialog/e;->a:Lcom/contentsquare/android/analytics/internal/features/dialog/h;

    .line 19
    instance-of v1, v0, Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->d:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;

    .line 20
    iget v0, v0, Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;->a:I

    .line 21
    invoke-static {v1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;I)V

    goto :goto_1

    .line 22
    :cond_1
    instance-of v1, v0, Lcom/contentsquare/android/analytics/internal/features/dialog/h$b;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->d:Landroid/widget/TextView;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/dialog/h$b;

    .line 23
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/dialog/h$b;->a:Landroid/text/SpannableString;

    .line 24
    invoke-static {v1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 25
    :cond_3
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->d:Landroid/widget/TextView;

    if-nez v0, :cond_4

    goto :goto_1

    .line 26
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->d:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_2

    .line 28
    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    :goto_2
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/features/dialog/e;->b:Lcom/contentsquare/android/analytics/internal/features/dialog/h;

    .line 30
    instance-of v3, v0, Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->h:Landroid/widget/TextView;

    if-eqz v3, :cond_b

    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;

    .line 31
    iget v0, v0, Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;->a:I

    .line 32
    invoke-static {v3, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;I)V

    goto :goto_3

    .line 33
    :cond_7
    instance-of v3, v0, Lcom/contentsquare/android/analytics/internal/features/dialog/h$b;

    if-eqz v3, :cond_9

    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->h:Landroid/widget/TextView;

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/dialog/h$b;

    .line 34
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/dialog/h$b;->a:Landroid/text/SpannableString;

    .line 35
    invoke-static {v3, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 36
    :cond_9
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->h:Landroid/widget/TextView;

    if-nez v0, :cond_a

    goto :goto_3

    .line 37
    :cond_a
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    :cond_b
    :goto_3
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->h:Landroid/widget/TextView;

    if-nez v0, :cond_c

    goto :goto_4

    .line 39
    :cond_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    :goto_4
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/features/dialog/e;->c:Lcom/contentsquare/android/analytics/internal/features/dialog/g;

    .line 41
    instance-of v3, v0, Lcom/contentsquare/android/analytics/internal/features/dialog/g$a;

    if-eqz v3, :cond_10

    .line 42
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->e:Landroid/widget/ProgressBar;

    if-nez v0, :cond_d

    goto :goto_5

    .line 43
    :cond_d
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    :goto_5
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->g:Landroid/widget/ImageView;

    if-nez v0, :cond_e

    goto :goto_6

    .line 45
    :cond_e
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    :goto_6
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->f:Landroid/widget/ProgressBar;

    if-nez v0, :cond_f

    goto/16 :goto_f

    .line 47
    :cond_f
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_f

    .line 48
    :cond_10
    instance-of v3, v0, Lcom/contentsquare/android/analytics/internal/features/dialog/g$c;

    if-eqz v3, :cond_15

    .line 49
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->f:Landroid/widget/ProgressBar;

    if-nez v3, :cond_11

    goto :goto_7

    .line 50
    :cond_11
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    :goto_7
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->g:Landroid/widget/ImageView;

    if-nez v3, :cond_12

    goto :goto_8

    .line 52
    :cond_12
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    :goto_8
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->e:Landroid/widget/ProgressBar;

    if-nez v3, :cond_13

    goto :goto_9

    .line 54
    :cond_13
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    :goto_9
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->e:Landroid/widget/ProgressBar;

    if-nez v3, :cond_14

    goto :goto_f

    :cond_14
    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/dialog/g$c;

    .line 56
    iget v0, v0, Lcom/contentsquare/android/analytics/internal/features/dialog/g$c;->a:I

    .line 57
    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_f

    .line 58
    :cond_15
    instance-of v3, v0, Lcom/contentsquare/android/analytics/internal/features/dialog/g$b;

    if-eqz v3, :cond_19

    .line 59
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->e:Landroid/widget/ProgressBar;

    if-nez v3, :cond_16

    goto :goto_a

    .line 60
    :cond_16
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    :goto_a
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->f:Landroid/widget/ProgressBar;

    if-nez v3, :cond_17

    goto :goto_b

    .line 62
    :cond_17
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    :goto_b
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->g:Landroid/widget/ImageView;

    if-nez v3, :cond_18

    goto :goto_c

    .line 64
    :cond_18
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    :goto_c
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->g:Landroid/widget/ImageView;

    if-eqz v3, :cond_1d

    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/dialog/g$b;

    .line 66
    iget v0, v0, Lcom/contentsquare/android/analytics/internal/features/dialog/g$b;->a:I

    .line 67
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_f

    .line 68
    :cond_19
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->e:Landroid/widget/ProgressBar;

    if-nez v0, :cond_1a

    goto :goto_d

    .line 69
    :cond_1a
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    :goto_d
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->f:Landroid/widget/ProgressBar;

    if-nez v0, :cond_1b

    goto :goto_e

    .line 71
    :cond_1b
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    :goto_e
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->g:Landroid/widget/ImageView;

    if-nez v0, :cond_1c

    goto :goto_f

    .line 73
    :cond_1c
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    :cond_1d
    :goto_f
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/features/dialog/e;->d:Lcom/contentsquare/android/analytics/internal/features/dialog/a;

    .line 75
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/dialog/e;->e:Lcom/contentsquare/android/analytics/internal/features/dialog/a;

    .line 76
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->j:Landroid/widget/Button;

    invoke-static {v3, v0}, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->a(Landroid/widget/Button;Lcom/contentsquare/android/analytics/internal/features/dialog/a;)V

    .line 77
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->k:Landroid/widget/Button;

    invoke-static {v3, p1}, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->a(Landroid/widget/Button;Lcom/contentsquare/android/analytics/internal/features/dialog/a;)V

    if-nez v0, :cond_20

    if-eqz p1, :cond_1e

    goto :goto_10

    .line 78
    :cond_1e
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->i:Landroid/view/View;

    if-nez p1, :cond_1f

    goto :goto_11

    .line 79
    :cond_1f
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_11

    .line 80
    :cond_20
    :goto_10
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->i:Landroid/view/View;

    if-nez p1, :cond_21

    goto :goto_11

    .line 81
    :cond_21
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    :goto_11
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->c:Landroid/view/View;

    if-nez p1, :cond_22

    return-void

    .line 83
    :cond_22
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final dismiss()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->l:Lcom/contentsquare/android/analytics/internal/features/dialog/e;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->d:Landroid/widget/TextView;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :goto_1
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->h:Landroid/widget/TextView;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :goto_2
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->i:Landroid/view/View;

    .line 23
    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :goto_3
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->j:Landroid/widget/Button;

    .line 31
    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :goto_4
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->k:Landroid/widget/Button;

    .line 39
    .line 40
    if-nez v0, :cond_5

    .line 41
    .line 42
    goto :goto_5

    .line 43
    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :goto_5
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->e:Landroid/widget/ProgressBar;

    .line 47
    .line 48
    if-nez v0, :cond_6

    .line 49
    .line 50
    goto :goto_6

    .line 51
    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :goto_6
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->f:Landroid/widget/ProgressBar;

    .line 55
    .line 56
    if-nez v0, :cond_7

    .line 57
    .line 58
    goto :goto_7

    .line 59
    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :goto_7
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->g:Landroid/widget/ImageView;

    .line 63
    .line 64
    if-nez v0, :cond_8

    .line 65
    .line 66
    goto :goto_8

    .line 67
    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :goto_8
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->e:Landroid/widget/ProgressBar;

    .line 71
    .line 72
    if-nez v0, :cond_9

    .line 73
    .line 74
    goto :goto_9

    .line 75
    :cond_9
    const/4 v1, 0x0

    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 77
    .line 78
    .line 79
    :goto_9
    invoke-virtual {p0}, Landroid/app/Fragment;->isAdded()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_a

    .line 84
    .line 85
    :try_start_0
    invoke-super {p0}, Landroid/app/DialogFragment;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catch_0
    move-exception v0

    .line 90
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 91
    .line 92
    const-string v2, "Dismiss of DialogManager failed"

    .line 93
    .line 94
    invoke-static {v1, v2, v0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :cond_a
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0, v1}, Landroid/app/DialogFragment;->setCancelable(Z)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lo3/c;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lo3/c;-><init>(Lcom/contentsquare/android/analytics/internal/features/dialog/d;Landroid/app/Dialog;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "super.onCreateDialog(sav\u2026)\n            }\n        }"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p3, Landroid/view/ContextThemeWrapper;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lcom/contentsquare/android/R$style;->contentsquare_AppTheme:I

    .line 13
    .line 14
    invoke-direct {p3, v0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p3}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget p3, Lcom/contentsquare/android/R$layout;->contentsquare_dialog:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget p2, Lcom/contentsquare/android/R$id;->dialog_container:I

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 p3, 0x4

    .line 35
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->c:Landroid/view/View;

    .line 39
    .line 40
    sget p2, Lcom/contentsquare/android/R$id;->title:I

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->d:Landroid/widget/TextView;

    .line 49
    .line 50
    sget p2, Lcom/contentsquare/android/R$id;->linear_progress_bar:I

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Landroid/widget/ProgressBar;

    .line 57
    .line 58
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->e:Landroid/widget/ProgressBar;

    .line 59
    .line 60
    sget p2, Lcom/contentsquare/android/R$id;->circular_progress_bar:I

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Landroid/widget/ProgressBar;

    .line 67
    .line 68
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->f:Landroid/widget/ProgressBar;

    .line 69
    .line 70
    sget p2, Lcom/contentsquare/android/R$id;->icon:I

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Landroid/widget/ImageView;

    .line 77
    .line 78
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->g:Landroid/widget/ImageView;

    .line 79
    .line 80
    sget p2, Lcom/contentsquare/android/R$id;->summary:I

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->h:Landroid/widget/TextView;

    .line 89
    .line 90
    sget p2, Lcom/contentsquare/android/R$id;->buttons_container:I

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->i:Landroid/view/View;

    .line 97
    .line 98
    sget p2, Lcom/contentsquare/android/R$id;->primary_button:I

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Landroid/widget/Button;

    .line 105
    .line 106
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->j:Landroid/widget/Button;

    .line 107
    .line 108
    sget p2, Lcom/contentsquare/android/R$id;->secondary_button:I

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Landroid/widget/Button;

    .line 115
    .line 116
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->k:Landroid/widget/Button;

    .line 117
    .line 118
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->b:Landroid/view/View;

    .line 119
    .line 120
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->l:Lcom/contentsquare/android/analytics/internal/features/dialog/e;

    .line 121
    .line 122
    if-eqz p1, :cond_1

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->a(Lcom/contentsquare/android/analytics/internal/features/dialog/e;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->b:Landroid/view/View;

    .line 128
    .line 129
    return-object p1
.end method

.method public final onDetach()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroid/app/DialogFragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->n:Lcom/contentsquare/android/analytics/internal/features/dialog/f;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/contentsquare/android/analytics/internal/features/dialog/f;->a()V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method
