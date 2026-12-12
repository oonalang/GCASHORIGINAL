.class public final synthetic Lgcash/module/bank_transfer/presentation/schedule_transfer/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

.field public final synthetic f:Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;

.field public final synthetic g:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/s;->e:Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/s;->f:Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;

    iput-object p3, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/s;->g:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/s;->e:Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/s;->f:Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;

    iget-object v2, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/s;->g:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;

    check-cast p1, Landroid/text/Editable;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->d(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;Landroid/text/Editable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
