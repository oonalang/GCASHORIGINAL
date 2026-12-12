.class public final Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$addScheduleItem$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/custom/dropdown/CustomDropdown$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->addScheduleItem(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;ZLjava/lang/Integer;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0018\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "gcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$addScheduleItem$1",
        "Lgcash/common_presentation/custom/dropdown/CustomDropdown$OnItemSelectedListener;",
        "onShowView",
        "",
        "onHideView",
        "onItemSelected",
        "value",
        "",
        "position",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nScheduledTransferActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScheduledTransferActivity.kt\ngcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$addScheduleItem$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,655:1\n255#2:656\n255#2:657\n*S KotlinDebug\n*F\n+ 1 ScheduledTransferActivity.kt\ngcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$addScheduleItem$1\n*L\n279#1:656\n286#1:657\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/LinearLayout;

.field final synthetic b:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;

.field final synthetic c:Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

.field final synthetic d:Lgcash/common_presentation/custom/inputfields/AmountField;


# direct methods
.method constructor <init>(Landroid/widget/LinearLayout;Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Lgcash/common_presentation/custom/inputfields/AmountField;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$addScheduleItem$1;->a:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$addScheduleItem$1;->b:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$addScheduleItem$1;->c:Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    .line 6
    .line 7
    iput-object p4, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$addScheduleItem$1;->d:Lgcash/common_presentation/custom/inputfields/AmountField;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onHideView()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$addScheduleItem$1;->a:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$addScheduleItem$1;->b:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;

    .line 8
    .line 9
    invoke-static {v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->access$getTvMaxScheduledBody$p(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$addScheduleItem$1;->b:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;

    .line 23
    .line 24
    invoke-static {v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->access$getBtnTransferAddSchedule$p(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Landroid/widget/ImageView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_2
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$addScheduleItem$1;->c:Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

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
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$addScheduleItem$1;->c:Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    .line 46
    .line 47
    const-string p2, "ACTIVE"

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->setStatus(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$addScheduleItem$1;->b:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;

    .line 53
    .line 54
    invoke-static {p1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->access$getPresenter(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$addScheduleItem$1;->d:Lgcash/common_presentation/custom/inputfields/AmountField;

    .line 59
    .line 60
    invoke-virtual {p2}, Lgcash/common_presentation/custom/inputfields/AmountField;->getAmount()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p2}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const-wide/16 v0, 0x0

    .line 76
    .line 77
    :goto_2
    invoke-interface {p1, v0, v1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;->checkExceeded(D)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onShowView()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$addScheduleItem$1;->a:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$addScheduleItem$1;->b:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->access$getTvMaxScheduledBody$p(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Landroid/widget/TextView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$addScheduleItem$1;->b:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;

    .line 24
    .line 25
    invoke-static {v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->access$getBtnTransferAddSchedule$p(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Landroid/widget/ImageView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method
