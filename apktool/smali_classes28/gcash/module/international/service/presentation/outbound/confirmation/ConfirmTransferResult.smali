.class public abstract Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult$ErrorConfirmBankTransfer;,
        Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult$RiskRejectBankTransfer;,
        Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult$RiskVerifyBankTransfer;,
        Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult$SuccessBankTransfer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0004\u0004\u0005\u0006\u0007B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0004\u0008\t\n\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult;",
        "",
        "<init>",
        "()V",
        "SuccessBankTransfer",
        "ErrorConfirmBankTransfer",
        "RiskVerifyBankTransfer",
        "RiskRejectBankTransfer",
        "Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult$ErrorConfirmBankTransfer;",
        "Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult$RiskRejectBankTransfer;",
        "Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult$RiskVerifyBankTransfer;",
        "Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult$SuccessBankTransfer;",
        "module-international-service_prodRelease"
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
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult;-><init>()V

    return-void
.end method
