.class public final Lgcash/module/debit_pull/util/DebitPullConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/debit_pull/util/DebitPullConstants$ActivityResultCode;,
        Lgcash/module/debit_pull/util/DebitPullConstants$CallbackStatus;,
        Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;,
        Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResultCode;,
        Lgcash/module/debit_pull/util/DebitPullConstants$NavigationIntent;,
        Lgcash/module/debit_pull/util/DebitPullConstants$Scenario;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u000f\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0006\u0015\u0016\u0017\u0018\u0019\u001aB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lgcash/module/debit_pull/util/DebitPullConstants;",
        "",
        "<init>",
        "()V",
        "BANK_INACTIVE",
        "",
        "BANK_ACTIVE",
        "ACCOUNT_EXPIRED",
        "ACCOUNT_EXPIRING_SOON",
        "RISK_REJECT",
        "REPLACE_BANK_LABEL",
        "MIN_AMOUNT",
        "",
        "MAX_AMOUNT",
        "MONTHLY_LIMIT",
        "GCASH_WALLET_LIMIT",
        "CALLBACK_PARAM_STATUS",
        "LINKING_PARAM_REDIRECT",
        "CASH_IN_RECEIPT_FILENAME_PREFIX",
        "CASH_IN_RECEIPT_SHARE_NAME",
        "CASH_IN_PARAM_DATA",
        "Scenario",
        "NavigationIntent",
        "CallbackStatus",
        "DebitPullResult",
        "ActivityResultCode",
        "DebitPullResultCode",
        "module-debit-pull_prodRelease"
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
.field public static final $stable:I = 0x0

.field public static final ACCOUNT_EXPIRED:Ljava/lang/String; = "EXPIRED"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACCOUNT_EXPIRING_SOON:Ljava/lang/String; = "EXPIRING_SOON"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BANK_ACTIVE:Ljava/lang/String; = "ACTIVE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BANK_INACTIVE:Ljava/lang/String; = "INACTIVE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CALLBACK_PARAM_STATUS:Ljava/lang/String; = "status"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CASH_IN_PARAM_DATA:Ljava/lang/String; = "data"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CASH_IN_RECEIPT_FILENAME_PREFIX:Ljava/lang/String; = "CashIn"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CASH_IN_RECEIPT_SHARE_NAME:Ljava/lang/String; = "cashin_receipt.png"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GCASH_WALLET_LIMIT:Ljava/lang/String; = "GCASH_WALLET_LIMIT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lgcash/module/debit_pull/util/DebitPullConstants;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LINKING_PARAM_REDIRECT:Ljava/lang/String; = "redirect_url"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MAX_AMOUNT:D = 50000.0

.field public static final MIN_AMOUNT:D = 1.0

.field public static final MONTHLY_LIMIT:Ljava/lang/String; = "MONTHLY_LIMIT_REACHED"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPLACE_BANK_LABEL:Ljava/lang/String; = "[Bank name]"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RISK_REJECT:Ljava/lang/String; = "ERISK"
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
    new-instance v0, Lgcash/module/debit_pull/util/DebitPullConstants;

    invoke-direct {v0}, Lgcash/module/debit_pull/util/DebitPullConstants;-><init>()V

    sput-object v0, Lgcash/module/debit_pull/util/DebitPullConstants;->INSTANCE:Lgcash/module/debit_pull/util/DebitPullConstants;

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
