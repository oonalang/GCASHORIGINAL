.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/analytics/internal/features/dialog/f;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStatusDialogManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatusDialogManager.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/StatusDialogManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,141:1\n1#2:142\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/core/util/LiveActivityProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/contentsquare/android/analytics/internal/features/dialog/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/contentsquare/android/analytics/internal/features/dialog/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/core/util/LiveActivityProvider;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$f;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/util/LiveActivityProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$f;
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
    const-string v0, "liveActivityProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onDialogDismissed"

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
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/e;->a:Lcom/contentsquare/core/util/LiveActivityProvider;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/e;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$f;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/jvm/internal/ContinuationImpl;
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

    :goto_0
    instance-of v0, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/a;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/a;

    iget v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/a;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/a;->e:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/a;

    invoke-direct {v0, p0, p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/a;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/a;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/a;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/a;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/e;

    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/a;->a:Lcom/contentsquare/android/analytics/internal/features/dialog/d;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    new-instance p1, Lcom/contentsquare/android/analytics/internal/features/dialog/d;

    invoke-direct {p1}, Lcom/contentsquare/android/analytics/internal/features/dialog/d;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/e;->a:Lcom/contentsquare/core/util/LiveActivityProvider;

    invoke-virtual {v2}, Lcom/contentsquare/core/util/LiveActivityProvider;->getLiveActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 4
    iput-object p1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/a;->a:Lcom/contentsquare/android/analytics/internal/features/dialog/d;

    iput-object p0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/a;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/e;

    iput v3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/a;->e:I

    invoke-virtual {p1, v2, p0, v0}, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->a(Landroid/app/Activity;Lcom/contentsquare/android/analytics/internal/features/dialog/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, p0

    move-object v0, p1

    .line 5
    :goto_2
    iput-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/e;->c:Lcom/contentsquare/android/analytics/internal/features/dialog/d;

    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/e;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$f;

    invoke-virtual {v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$f;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/e;->c:Lcom/contentsquare/android/analytics/internal/features/dialog/d;

    .line 10
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/e;->d:Lcom/contentsquare/android/analytics/internal/features/dialog/b;

    return-void
.end method

.method public final a(Lcom/contentsquare/android/analytics/internal/features/dialog/b;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/analytics/internal/features/dialog/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/e;->d:Lcom/contentsquare/android/analytics/internal/features/dialog/b;

    return-void
.end method
