.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOverlayLayoutManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OverlayLayoutManager.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayLayoutManager$onGlobalLayoutListener$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,700:1\n1#2:701\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/b;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/b;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->b()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;Landroid/view/View;)Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/b;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iput v2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->o:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/b;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->p:I

    .line 38
    .line 39
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/b;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 40
    .line 41
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->b()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_1
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/b;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->s:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 81
    .line 82
    const-string v2, "removeOnGlobalLayoutListener failed"

    .line 83
    .line 84
    invoke-virtual {v1, v0, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->w(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method
