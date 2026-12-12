.class public final synthetic Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;

.field public final synthetic f:Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/a;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;

    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/a;->f:Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/a;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;

    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/a;->f:Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    invoke-static {v0, v1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->o0(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
