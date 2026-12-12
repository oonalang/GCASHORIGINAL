.class public final Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter$getSchedulesIntent$1;
.super Lcom/google/gson/reflect/TypeToken;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->getSchedulesIntent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/reflect/TypeToken<",
        "Ljava/util/ArrayList<",
        "Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "gcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter$getSchedulesIntent$1",
        "Lcom/google/gson/reflect/TypeToken;",
        "Ljava/util/ArrayList;",
        "Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;",
        "Lkotlin/collections/ArrayList;",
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


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
