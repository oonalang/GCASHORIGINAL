.class public final Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$displayUserGuideTransfer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->displayUserGuideTransfer(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "gcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$displayUserGuideTransfer$1",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onGlobalLayout",
        "",
        "module-bank-transfer_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Landroid/widget/LinearLayout;

.field final synthetic f:Landroidx/constraintlayout/widget/ConstraintLayout;

.field final synthetic g:Landroid/widget/LinearLayout;

.field final synthetic h:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;

.field final synthetic i:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;

.field final synthetic j:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method constructor <init>(Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$displayUserGuideTransfer$1;->e:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$displayUserGuideTransfer$1;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$displayUserGuideTransfer$1;->g:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    iput-object p4, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$displayUserGuideTransfer$1;->h:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;

    .line 8
    .line 9
    iput-object p5, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$displayUserGuideTransfer$1;->i:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;

    .line 10
    .line 11
    iput-object p6, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$displayUserGuideTransfer$1;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$displayUserGuideTransfer$1;->e:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$displayUserGuideTransfer$1;->i:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$displayUserGuideTransfer$1;->h:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;

    .line 6
    .line 7
    sget-object v3, Lgcash/module/showcase/manager/UserGuideViewCollection;->INSTANCE:Lgcash/module/showcase/manager/UserGuideViewCollection;

    .line 8
    .line 9
    const-string v4, "G4at"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    new-array v6, v5, [Landroid/view/View;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    aput-object v0, v6, v7

    .line 19
    .line 20
    const/4 v8, 0x2

    .line 21
    const/4 v9, 0x0

    .line 22
    invoke-static {v2, v6, v7, v8, v9}, Lgcash/common_presentation/utility/extensions/ActivityExtKt;->calculateViewRectWithToolbar$default(Landroidx/appcompat/app/AppCompatActivity;[Landroid/view/View;ZILjava/lang/Object;)Landroid/graphics/RectF;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v3, v1, v0, v2}, Lgcash/module/showcase/manager/UserGuideViewCollection;->getScheduleTransferEveryGuide(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/graphics/RectF;)Lgcash/module/showcase/UserGuideView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$displayUserGuideTransfer$1;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 31
    .line 32
    iget-object v2, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$displayUserGuideTransfer$1;->i:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;

    .line 33
    .line 34
    iget-object v6, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$displayUserGuideTransfer$1;->h:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;

    .line 35
    .line 36
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-array v10, v5, [Landroid/view/View;

    .line 40
    .line 41
    aput-object v1, v10, v7

    .line 42
    .line 43
    invoke-static {v6, v10, v7, v8, v9}, Lgcash/common_presentation/utility/extensions/ActivityExtKt;->calculateViewRectWithToolbar$default(Landroidx/appcompat/app/AppCompatActivity;[Landroid/view/View;ZILjava/lang/Object;)Landroid/graphics/RectF;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v3, v2, v1, v6}, Lgcash/module/showcase/manager/UserGuideViewCollection;->getScheduledRepeatEveryGuide(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/graphics/RectF;)Lgcash/module/showcase/UserGuideView;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$displayUserGuideTransfer$1;->g:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    iget-object v6, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$displayUserGuideTransfer$1;->i:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;

    .line 54
    .line 55
    iget-object v10, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$displayUserGuideTransfer$1;->h:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;

    .line 56
    .line 57
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-array v11, v5, [Landroid/view/View;

    .line 61
    .line 62
    aput-object v2, v11, v7

    .line 63
    .line 64
    invoke-static {v10, v11, v7, v8, v9}, Lgcash/common_presentation/utility/extensions/ActivityExtKt;->calculateViewRectWithToolbar$default(Landroidx/appcompat/app/AppCompatActivity;[Landroid/view/View;ZILjava/lang/Object;)Landroid/graphics/RectF;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v3, v6, v2, v10}, Lgcash/module/showcase/manager/UserGuideViewCollection;->getScheduledAmountFieldGuide(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/graphics/RectF;)Lgcash/module/showcase/UserGuideView;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v6, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$displayUserGuideTransfer$1;->h:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;

    .line 73
    .line 74
    invoke-static {v6}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->access$getBinding(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;)Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget-object v6, v6, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->llAddSchedule:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    iget-object v10, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$displayUserGuideTransfer$1;->i:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;

    .line 81
    .line 82
    iget-object v11, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$displayUserGuideTransfer$1;->h:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;

    .line 83
    .line 84
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-array v4, v5, [Landroid/view/View;

    .line 88
    .line 89
    aput-object v6, v4, v7

    .line 90
    .line 91
    invoke-static {v11, v4, v7, v8, v9}, Lgcash/common_presentation/utility/extensions/ActivityExtKt;->calculateViewRectWithToolbar$default(Landroidx/appcompat/app/AppCompatActivity;[Landroid/view/View;ZILjava/lang/Object;)Landroid/graphics/RectF;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v3, v10, v6, v4}, Lgcash/module/showcase/manager/UserGuideViewCollection;->getScheduleAddGuide(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/graphics/RectF;)Lgcash/module/showcase/UserGuideView;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v4, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 100
    .line 101
    iget-object v6, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$displayUserGuideTransfer$1;->i:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;

    .line 102
    .line 103
    const-string v9, "G4a1"

    invoke-static/range {v9 .. v9}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 104
    .line 105
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v9, 0x4

    .line 109
    new-array v9, v9, [Lgcash/module/showcase/UserGuideView;

    .line 110
    .line 111
    aput-object v0, v9, v7

    .line 112
    .line 113
    aput-object v1, v9, v5

    .line 114
    .line 115
    aput-object v2, v9, v8

    .line 116
    .line 117
    const/4 v0, 0x3

    .line 118
    aput-object v3, v9, v0

    .line 119
    .line 120
    invoke-virtual {v4, v6, v9}, Lgcash/module/showcase/manager/UserGuideManager;->showUserGuide(Landroidx/appcompat/app/AppCompatActivity;[Lgcash/module/showcase/UserGuideView;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$displayUserGuideTransfer$1;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method
