.class public final synthetic Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic e:Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/d;->e:Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/d;->e:Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-static {v0, p1, p2, p3, p4}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->p0(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Ljava/lang/CharSequence;III)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
