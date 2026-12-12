.class public final Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$invokeSuspend$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 HomeFragment.kt\ngcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1\n+ 4 ViewGroup.kt\nandroidx/core/view/ViewGroupKt\n+ 5 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,415:1\n70#2:416\n1011#3,8:417\n1019#3,3:426\n1022#3:430\n1074#3:432\n48#4:425\n127#5:429\n127#5:431\n*S KotlinDebug\n*F\n+ 1 HomeFragment.kt\ngcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1\n*L\n1018#1:425\n1021#1:429\n1022#1:431\n*E\n"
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
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$invokeSuspend$$inlined$doOnLayout$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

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
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$invokeSuspend$$inlined$doOnLayout$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, v0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$invokeSuspend$$inlined$doOnLayout$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-class v2, Lcom/gcash/iap/foundation/api/GAsapService;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/gcash/iap/foundation/api/GAsapService;

    .line 35
    .line 36
    iget-object v2, v0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$invokeSuspend$$inlined$doOnLayout$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 37
    .line 38
    invoke-static {v2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getNsvdashboardScrollview(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Landroidx/core/widget/NestedScrollView;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    int-to-double v2, v2

    .line 52
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 61
    .line 62
    float-to-double v4, v4

    .line 63
    div-double/2addr v2, v4

    .line 64
    iget-object v4, v0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$invokeSuspend$$inlined$doOnLayout$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 65
    .line 66
    invoke-static {v4}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getAsapUplWidget(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Landroidx/compose/ui/platform/ComposeView;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_1

    .line 75
    .line 76
    iget-object v4, v0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$invokeSuspend$$inlined$doOnLayout$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 77
    .line 78
    invoke-static {v4}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getGcashAsap(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lcom/globe/gcash/asap/api/GCashAsap;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v4}, Lcom/globe/gcash/asap/api/GCashAsap;->getWidget()Lcom/globe/gcash/asap/api/widget/AsapWidget;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v4}, Lcom/globe/gcash/asap/api/widget/AsapWidget;->getView()Lcom/globe/gcash/asap/api/widget/AsapViewWidget;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget-object v4, v0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$invokeSuspend$$inlined$doOnLayout$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 91
    .line 92
    invoke-static {v4}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getAsapUplWidget(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Landroidx/compose/ui/platform/ComposeView;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    double-to-float v2, v2

    .line 97
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    const-wide v2, 0x4053800000000000L    # 78.0

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    double-to-float v2, v2

    .line 111
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    new-instance v11, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$a;

    .line 120
    .line 121
    iget-object v2, v0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$invokeSuspend$$inlined$doOnLayout$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 122
    .line 123
    invoke-direct {v11, v2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$a;-><init>(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)V

    .line 124
    .line 125
    .line 126
    new-instance v12, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$b;

    .line 127
    .line 128
    iget-object v2, v0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$invokeSuspend$$inlined$doOnLayout$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 129
    .line 130
    invoke-direct {v12, v2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$b;-><init>(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)V

    .line 131
    .line 132
    .line 133
    new-instance v13, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$c;

    .line 134
    .line 135
    iget-object v2, v0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$invokeSuspend$$inlined$doOnLayout$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 136
    .line 137
    invoke-direct {v13, v2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$c;-><init>(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)V

    .line 138
    .line 139
    .line 140
    new-instance v14, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$d;

    .line 141
    .line 142
    iget-object v2, v0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$invokeSuspend$$inlined$doOnLayout$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 143
    .line 144
    invoke-direct {v14, v2, v1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$d;-><init>(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;Lcom/gcash/iap/foundation/api/GAsapService;)V

    .line 145
    .line 146
    .line 147
    new-instance v15, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$e;

    .line 148
    .line 149
    iget-object v1, v0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$invokeSuspend$$inlined$doOnLayout$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 150
    .line 151
    invoke-direct {v15, v1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$e;-><init>(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)V

    .line 152
    .line 153
    .line 154
    const/16 v16, 0x12

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v10, 0x0

    .line 160
    invoke-static/range {v5 .. v17}, Lx7/p0;->w(Lcom/globe/gcash/asap/api/widget/AsapViewWidget;Landroidx/compose/ui/platform/ComposeView;Lcom/globe/gcash/asap/api/widget/UnifiedPromoLayersState;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    return-void
.end method
