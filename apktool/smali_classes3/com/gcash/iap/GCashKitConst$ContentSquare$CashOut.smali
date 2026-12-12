.class public final Lcom/gcash/iap/GCashKitConst$ContentSquare$CashOut;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/iap/GCashKitConst$ContentSquare;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CashOut"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/gcash/iap/GCashKitConst$ContentSquare$CashOut;",
        "",
        "<init>",
        "()V",
        "CASH_OUT_RCBC_QR",
        "",
        "CASH_OUT_RCBC_MAX_QRS_REACHED",
        "CASH_OUT_RCBC_ENTER_AMOUNT",
        "CASH_OUT_RCBC_CONFIRMATION",
        "CASH_OUT_RCBC_WALLET_BALANCE_DEDUCTION_POPUP",
        "CASH_OUT_RCBC_RISK_REJECT",
        "CASH_OUT_RCBC_1_QR_REACHED",
        "CASH_OUT_RCBC_2_QRS_REACHED",
        "CASH_OUT_RCBC_QR_WITHDRAW_RECEIPT",
        "CASH_OUT_RCBC_SCREENSHOT_BLOCK",
        "CASH_OUT_RCBC_QR_EXISTING",
        "iap-foundation-api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CASH_OUT_RCBC_1_QR_REACHED:Ljava/lang/String; = "Cash Out RCBC 1 QR Reached"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CASH_OUT_RCBC_2_QRS_REACHED:Ljava/lang/String; = "Cash Out RCBC 2 QRs Reached"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CASH_OUT_RCBC_CONFIRMATION:Ljava/lang/String; = "Cash Out RCBC - Confirmation"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CASH_OUT_RCBC_ENTER_AMOUNT:Ljava/lang/String; = "Cash Out RCBC - Enter Amount"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CASH_OUT_RCBC_MAX_QRS_REACHED:Ljava/lang/String; = "Cash Out RCBC Max QRs Reached"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CASH_OUT_RCBC_QR:Ljava/lang/String; = "Cash Out RCBC QR"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CASH_OUT_RCBC_QR_EXISTING:Ljava/lang/String; = "Cash Out RCBC QR - existing QR"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CASH_OUT_RCBC_QR_WITHDRAW_RECEIPT:Ljava/lang/String; = "Cash Out RCBC QR Withdrawal Receipt"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CASH_OUT_RCBC_RISK_REJECT:Ljava/lang/String; = "Cash Out RCBC - Risk Reject"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CASH_OUT_RCBC_SCREENSHOT_BLOCK:Ljava/lang/String; = "Cash Out RCBC - Screenshot Block"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CASH_OUT_RCBC_WALLET_BALANCE_DEDUCTION_POPUP:Ljava/lang/String; = "Cash Out RCBC - Wallet Balance Deduction Pop Up"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/gcash/iap/GCashKitConst$ContentSquare$CashOut;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/gcash/iap/GCashKitConst$ContentSquare$CashOut;

    invoke-direct {v0}, Lcom/gcash/iap/GCashKitConst$ContentSquare$CashOut;-><init>()V

    sput-object v0, Lcom/gcash/iap/GCashKitConst$ContentSquare$CashOut;->INSTANCE:Lcom/gcash/iap/GCashKitConst$ContentSquare$CashOut;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
