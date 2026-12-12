.class public final Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog$setEnterAnimation$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog;->setEnterAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JP\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0007H\u0016\u00a8\u0006\u000f\u00b8\u0006\u0010"
    }
    d2 = {
        "androidx/core/view/ViewKt$doOnNextLayout$1",
        "Landroid/view/View$OnLayoutChangeListener;",
        "onLayoutChange",
        "",
        "view",
        "Landroid/view/View;",
        "left",
        "",
        "top",
        "right",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
        "core-ktx",
        "androidx/core/view/ViewKt$doOnLayout$$inlined$doOnNextLayout$1"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 BaseBottomSheetDialog.kt\ngcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog\n*L\n1#1,415:1\n70#2:416\n84#3,29:417\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog;


# direct methods
.method public constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog$setEnterAnimation$$inlined$doOnLayout$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog$setEnterAnimation$$inlined$doOnLayout$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog;

    .line 5
    .line 6
    invoke-virtual {p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog;->getEnterTransitionType()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog$TransitionType;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    sget-object p3, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    aget p2, p3, p2

    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    const-wide/16 p4, 0x96

    .line 20
    .line 21
    const/4 p6, 0x0

    .line 22
    if-eq p2, p3, :cond_3

    .line 23
    .line 24
    const/4 p3, 0x2

    .line 25
    if-eq p2, p3, :cond_2

    .line 26
    .line 27
    const/4 p3, 0x3

    .line 28
    if-ne p2, p3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    int-to-float p2, p2

    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2, p6}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, p4, p5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance p3, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog$c;

    .line 51
    .line 52
    iget-object p4, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog$setEnterAnimation$$inlined$doOnLayout$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog;

    .line 53
    .line 54
    invoke-direct {p3, p4, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog$c;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog;Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 66
    .line 67
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    int-to-float p2, p2

    .line 76
    neg-float p2, p2

    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2, p6}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2, p4, p5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    new-instance p3, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog$b;

    .line 93
    .line 94
    iget-object p4, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog$setEnterAnimation$$inlined$doOnLayout$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog;

    .line 95
    .line 96
    invoke-direct {p3, p4, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog$b;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog;Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    int-to-float p2, p2

    .line 112
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p2, p6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p2, p4, p5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    new-instance p3, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog$a;

    .line 128
    .line 129
    iget-object p4, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog$setEnterAnimation$$inlined$doOnLayout$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog;

    .line 130
    .line 131
    invoke-direct {p3, p4, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog$a;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog;Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 139
    .line 140
    .line 141
    return-void
.end method
