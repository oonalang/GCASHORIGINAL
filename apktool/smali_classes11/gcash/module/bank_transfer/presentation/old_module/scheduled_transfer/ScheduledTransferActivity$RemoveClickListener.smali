.class public final Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$RemoveClickListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RemoveClickListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0012\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u0007\u0010\u001bR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$RemoveClickListener;",
        "Landroid/view/View$OnClickListener;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "view",
        "Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;",
        "schedule",
        "",
        "isDefault",
        "",
        "amount",
        "<init>",
        "(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;Landroidx/constraintlayout/widget/ConstraintLayout;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;ZD)V",
        "Landroid/view/View;",
        "p0",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "e",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "getView",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "f",
        "Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;",
        "getSchedule",
        "()Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;",
        "g",
        "Z",
        "()Z",
        "h",
        "D",
        "getAmount",
        "()D",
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
.field private final e:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Z

.field private final h:D

.field final synthetic i:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;


# direct methods
.method public constructor <init>(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;Landroidx/constraintlayout/widget/ConstraintLayout;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;ZD)V
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            "Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;",
            "ZD)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "schedule"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$RemoveClickListener;->i:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$RemoveClickListener;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    .line 18
    iput-object p3, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$RemoveClickListener;->f:Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    .line 19
    .line 20
    iput-boolean p4, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$RemoveClickListener;->g:Z

    .line 21
    .line 22
    iput-wide p5, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$RemoveClickListener;->h:D

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getAmount()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$RemoveClickListener;->h:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSchedule()Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$RemoveClickListener;->f:Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$RemoveClickListener;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDefault()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$RemoveClickListener;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$RemoveClickListener;->g:Z

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$RemoveClickListener;->i:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;

    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$RemoveClickListener;->f:Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->deleteScheduledItemPrompt(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$RemoveClickListener;->i:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->access$getPresenter(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;->getSchedules()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x1

    .line 31
    if-gt p1, v0, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$RemoveClickListener;->i:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$RemoveClickListener;->i:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;

    .line 40
    .line 41
    invoke-static {p1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->access$getPresenter(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;->getSchedules()Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$RemoveClickListener;->f:Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$RemoveClickListener;->i:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;

    .line 55
    .line 56
    invoke-static {p1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->access$getLlSchedList$p(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Landroid/widget/LinearLayout;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$RemoveClickListener;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$RemoveClickListener;->i:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;

    .line 68
    .line 69
    invoke-static {p1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->access$getPresenter(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-wide v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$RemoveClickListener;->h:D

    .line 74
    .line 75
    invoke-interface {p1, v0, v1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;->checkExceeded(D)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
