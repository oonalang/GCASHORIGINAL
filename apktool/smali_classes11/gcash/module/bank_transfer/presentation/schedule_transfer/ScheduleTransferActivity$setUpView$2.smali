.class public final Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$setUpView$2;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->setUpView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "gcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$setUpView$2",
        "Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;",
        "onItemRangeInserted",
        "",
        "positionStart",
        "",
        "itemCount",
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
.field final synthetic b:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;


# direct methods
.method constructor <init>(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$setUpView$2;->b:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$setUpView$2;->b(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;)V

    return-void
.end method

.method private static final b(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->access$getBinding(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;)Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->svScheduledList:Landroidx/core/widget/NestedScrollView;

    .line 6
    .line 7
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->access$getBinding(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;)Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->svScheduledList:Landroidx/core/widget/NestedScrollView;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1, p0}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public onItemRangeInserted(II)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$setUpView$2;->b:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->access$getBinding(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;)Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->rvScheduleListSt:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    iget-object p2, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$setUpView$2;->b:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;

    .line 10
    .line 11
    invoke-static {p2}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->access$getBinding(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;)Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object p2, p2, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->rvScheduleListSt:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollTo(II)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$setUpView$2;->b:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;

    .line 26
    .line 27
    invoke-static {p1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->access$getBinding(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;)Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->svScheduledList:Landroidx/core/widget/NestedScrollView;

    .line 32
    .line 33
    iget-object p2, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$setUpView$2;->b:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/bank_transfer/presentation/schedule_transfer/m;

    .line 36
    .line 37
    invoke-direct {v0, p2}, Lgcash/module/bank_transfer/presentation/schedule_transfer/m;-><init>(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v1, 0x320

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method
