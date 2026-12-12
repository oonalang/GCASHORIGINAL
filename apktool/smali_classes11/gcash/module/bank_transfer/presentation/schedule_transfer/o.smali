.class public final synthetic Lgcash/module/bank_transfer/presentation/schedule_transfer/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic e:Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;

.field public final synthetic f:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;

.field public final synthetic g:Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

.field public final synthetic h:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/o;->e:Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;

    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/o;->f:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;

    iput-object p3, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/o;->g:Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    iput-object p4, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/o;->h:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/o;->e:Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;

    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/o;->f:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;

    iget-object v2, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/o;->g:Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    iget-object v3, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/o;->h:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;->e(Lgcash/module/bank_transfer/databinding/ItemScheduleDetailsBinding;Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferViewHolder;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;Landroid/widget/RadioGroup;I)V

    return-void
.end method
