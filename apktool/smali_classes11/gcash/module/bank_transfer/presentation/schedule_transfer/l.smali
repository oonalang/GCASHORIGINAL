.class public final synthetic Lgcash/module/bank_transfer/presentation/schedule_transfer/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;

.field public final synthetic f:Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/l;->e:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;

    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/l;->f:Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/l;->e:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;

    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/l;->f:Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;

    invoke-static {v0, v1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->W0(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
