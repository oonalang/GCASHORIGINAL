.class public final Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder$setupEvents$1$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/custom/dropdown/CustomCalendar$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->g(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "gcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder$setupEvents$1$5",
        "Lgcash/common_presentation/custom/dropdown/CustomCalendar$OnItemSelectedListener;",
        "onItemSelected",
        "",
        "value",
        "",
        "position",
        "",
        "onCalendarShow",
        "onCalendarHide",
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
.field final synthetic a:Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

.field final synthetic b:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;

.field final synthetic c:Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;

.field final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method constructor <init>(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder$setupEvents$1$5;->a:Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder$setupEvents$1$5;->b:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder$setupEvents$1$5;->c:Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;

    .line 6
    .line 7
    iput-object p4, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder$setupEvents$1$5;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onCalendarHide()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder$setupEvents$1$5;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder$setupEvents$1$5;->c:Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->tvHowItWorks:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder$setupEvents$1$5;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16
    .line 17
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder$setupEvents$1$5;->c:Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->tvLabelOfMonth:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder$setupEvents$1$5;->c:Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->llAmountSt:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder$setupEvents$1$5;->b:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;

    .line 34
    .line 35
    invoke-static {v0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;->access$getListener$p(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;)Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferAdapterListener;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v0, v2, v1, v2}, Lgcash/module/bank_transfer/presentation/schedule_transfer/n;->a(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferAdapterListener;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onCalendarShow()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder$setupEvents$1$5;->c:Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->tvHowItWorks:Landroid/widget/TextView;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder$setupEvents$1$5;->c:Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->tvLabelOfMonth:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder$setupEvents$1$5;->c:Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;->llAmountSt:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder$setupEvents$1$5;->b:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;

    .line 25
    .line 26
    invoke-static {v0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;->access$getListener$p(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;)Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferAdapterListener;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferAdapterListener;->maxScheduledVisibility(Ljava/lang/Boolean;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder$setupEvents$1$5;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 39
    .line 40
    return-void
.end method

.method public onItemSelected(Ljava/lang/String;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    add-int/2addr p2, p1

    .line 8
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder$setupEvents$1$5;->a:Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-le v1, p1, :cond_1

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v1, "0"

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_1
    invoke-virtual {v0, p1}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->setDay(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder$setupEvents$1$5;->a:Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    .line 46
    .line 47
    const-string p2, "ACTIVE"

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->setStatus(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder$setupEvents$1$5;->b:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;

    .line 53
    .line 54
    invoke-static {p1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;->access$getScheduleTransferViewModel$p(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;)Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder$setupEvents$1$5;->b:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;

    .line 59
    .line 60
    invoke-virtual {p2}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;->getScheduledList()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferViewModel;->checkAmountExceeded(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
