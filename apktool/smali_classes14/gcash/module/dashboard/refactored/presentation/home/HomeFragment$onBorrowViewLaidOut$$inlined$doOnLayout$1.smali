.class public final Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$onBorrowViewLaidOut$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->onBorrowViewLaidOut(Landroid/view/View;)V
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
        "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 HomeFragment.kt\ngcash/module/dashboard/refactored/presentation/home/HomeFragment\n*L\n1#1,415:1\n70#2:416\n2323#3,31:417\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;


# direct methods
.method public constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$onBorrowViewLaidOut$$inlined$doOnLayout$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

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
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$onBorrowViewLaidOut$$inlined$doOnLayout$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$applyBorrowTabPresentationMode(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$onBorrowViewLaidOut$$inlined$doOnLayout$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 10
    .line 11
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getIcBorrowGCreditService(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$b;

    .line 16
    .line 17
    iget-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$onBorrowViewLaidOut$$inlined$doOnLayout$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 18
    .line 19
    invoke-direct {p2, p3}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$b;-><init>(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lgcash/common_presentation/extension/ViewExtKt;->onClickItem(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$onBorrowViewLaidOut$$inlined$doOnLayout$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 26
    .line 27
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getIcBorrowGLoanService(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$c;

    .line 32
    .line 33
    iget-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$onBorrowViewLaidOut$$inlined$doOnLayout$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 34
    .line 35
    invoke-direct {p2, p3}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$c;-><init>(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lgcash/common_presentation/extension/ViewExtKt;->onClickItem(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$onBorrowViewLaidOut$$inlined$doOnLayout$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 42
    .line 43
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getIcBorrowGGivesService(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$d;

    .line 48
    .line 49
    iget-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$onBorrowViewLaidOut$$inlined$doOnLayout$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 50
    .line 51
    invoke-direct {p2, p3}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$d;-><init>(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lgcash/common_presentation/extension/ViewExtKt;->onClickItem(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$onBorrowViewLaidOut$$inlined$doOnLayout$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 58
    .line 59
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getIcBorrowLoadService(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$e;

    .line 64
    .line 65
    iget-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$onBorrowViewLaidOut$$inlined$doOnLayout$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 66
    .line 67
    invoke-direct {p2, p3}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$e;-><init>(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2}, Lgcash/common_presentation/extension/ViewExtKt;->onClickItem(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$onBorrowViewLaidOut$$inlined$doOnLayout$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 74
    .line 75
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getPresenter(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;->getBorrowServicesBadges()V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$onBorrowViewLaidOut$$inlined$doOnLayout$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 83
    .line 84
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getPresenter(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;->getDashboardTabs()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$onBorrowViewLaidOut$$inlined$doOnLayout$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 93
    .line 94
    invoke-static {p2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getMViewPager(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Landroidx/viewpager2/widget/ViewPager2;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lgcash/module/dashboard/refactored/presentation/home/tabs/TabItem;

    .line 107
    .line 108
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/TabItem;->getKey()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string p2, "borrow"

    .line 113
    .line 114
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_1

    .line 119
    .line 120
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$onBorrowViewLaidOut$$inlined$doOnLayout$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 121
    .line 122
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getSvCustomServiceView(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$onBorrowViewLaidOut$$inlined$doOnLayout$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 130
    .line 131
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getContainerBorrowTabSvcs(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_1
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$onBorrowViewLaidOut$$inlined$doOnLayout$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 140
    .line 141
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getContainerBorrowTabSvcs(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
