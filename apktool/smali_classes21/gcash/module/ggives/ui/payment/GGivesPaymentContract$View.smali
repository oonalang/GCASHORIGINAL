.class public interface abstract Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/base/BaseNavigationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/ggives/ui/payment/GGivesPaymentContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "View"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgcash/common_presentation/base/BaseNavigationListener<",
        "Lgcash/module/ggives/navigation/GGivesNavigation;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u001b\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008f\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H&J\u0008\u0010\u0005\u001a\u00020\u0004H&J\u0008\u0010\u0006\u001a\u00020\u0004H&J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH&J\u0017\u0010\n\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH&\u00a2\u0006\u0002\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000cH&J\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u000cH&J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u000cH&J\u0010\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u000cH&J\u0010\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u000cH&J\u0008\u0010\u0017\u001a\u00020\u0004H&J\u0008\u0010\u0018\u001a\u00020\u0004H&J\u0008\u0010\u0019\u001a\u00020\u0004H&J\u0008\u0010\u001a\u001a\u00020\u0004H&J\u0008\u0010\u001b\u001a\u00020\u0004H&J\u0008\u0010\u001c\u001a\u00020\u0004H&J\u0008\u0010\u001d\u001a\u00020\u0004H&J\u0008\u0010\u001e\u001a\u00020\u0004H&J\u0008\u0010\u001f\u001a\u00020\u0004H&J\u0008\u0010 \u001a\u00020\u0004H&J\u0008\u0010!\u001a\u00020\u0004H&J\u0008\u0010\"\u001a\u00020\u0004H&J\u0008\u0010#\u001a\u00020\u0004H&J\u0008\u0010$\u001a\u00020\u0004H&J\u0018\u0010%\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\t2\u0006\u0010\'\u001a\u00020(H&J\u0018\u0010)\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020\u000cH&J\u0018\u0010+\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020\u000cH&\u00a8\u0006-\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;",
        "Lgcash/common_presentation/base/BaseNavigationListener;",
        "Lgcash/module/ggives/navigation/GGivesNavigation;",
        "showLoading",
        "",
        "setPayInFullFirstTimeUIState",
        "hideLoading",
        "setLoanAcctId",
        "id",
        "",
        "setLoanOutstandingBalance",
        "amt",
        "",
        "(Ljava/lang/Double;)V",
        "setGCashBalance",
        "gcashBalance",
        "setFullAmountOption",
        "amount",
        "setHalfAmountOption",
        "showInsufficientBalanceError",
        "balance",
        "showMoreThanOutstandingBalanceError",
        "outstandingBalance",
        "enableFullSettlementPayment",
        "disableFullSettlementPayment",
        "inputValid",
        "inputInvalid",
        "highlightCurrentMonthAmount",
        "highlightFullSettlementAmount",
        "removeCurrentMonthAmountHighlight",
        "removeFullSettlementHighlight",
        "enablePayment",
        "disablePayment",
        "currentMonthPaymentDisable",
        "fullSettlementPaymentDisable",
        "startShowCase",
        "setPreviousInput",
        "setValidateDueDate",
        "dueDate",
        "isHalfPaymentValid",
        "",
        "setFullAmountBalanceError",
        "fullAmount",
        "setFullSettlementBalanceError",
        "halAmount",
        "module-ggives_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract currentMonthPaymentDisable()V
.end method

.method public abstract disableFullSettlementPayment()V
.end method

.method public abstract disablePayment()V
.end method

.method public abstract enableFullSettlementPayment()V
.end method

.method public abstract enablePayment()V
.end method

.method public abstract fullSettlementPaymentDisable()V
.end method

.method public abstract hideLoading()V
.end method

.method public abstract highlightCurrentMonthAmount()V
.end method

.method public abstract highlightFullSettlementAmount()V
.end method

.method public abstract inputInvalid()V
.end method

.method public abstract inputValid()V
.end method

.method public abstract removeCurrentMonthAmountHighlight()V
.end method

.method public abstract removeFullSettlementHighlight()V
.end method

.method public abstract setFullAmountBalanceError(DD)V
.end method

.method public abstract setFullAmountOption(D)V
.end method

.method public abstract setFullSettlementBalanceError(DD)V
.end method

.method public abstract setGCashBalance(D)V
.end method

.method public abstract setHalfAmountOption(D)V
.end method

.method public abstract setLoanAcctId(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setLoanOutstandingBalance(Ljava/lang/Double;)V
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setPayInFullFirstTimeUIState()V
.end method

.method public abstract setPreviousInput()V
.end method

.method public abstract setValidateDueDate(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showInsufficientBalanceError(D)V
.end method

.method public abstract showLoading()V
.end method

.method public abstract showMoreThanOutstandingBalanceError(D)V
.end method

.method public abstract startShowCase()V
.end method
