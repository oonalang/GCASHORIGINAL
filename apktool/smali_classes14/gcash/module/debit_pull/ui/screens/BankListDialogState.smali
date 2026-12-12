.class abstract Lgcash/module/debit_pull/ui/screens/BankListDialogState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/debit_pull/ui/screens/BankListDialogState$AlreadyLinked;,
        Lgcash/module/debit_pull/ui/screens/BankListDialogState$DefaultError;,
        Lgcash/module/debit_pull/ui/screens/BankListDialogState$Error;,
        Lgcash/module/debit_pull/ui/screens/BankListDialogState$GenericError;,
        Lgcash/module/debit_pull/ui/screens/BankListDialogState$Linking;,
        Lgcash/module/debit_pull/ui/screens/BankListDialogState$ListMaintenance;,
        Lgcash/module/debit_pull/ui/screens/BankListDialogState$None;,
        Lgcash/module/debit_pull/ui/screens/BankListDialogState$UnlinkConfirm;,
        Lgcash/module/debit_pull/ui/screens/BankListDialogState$ValidateMaintenance;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00082\u0018\u00002\u00020\u0001:\t\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000cB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\t\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lgcash/module/debit_pull/ui/screens/BankListDialogState;",
        "",
        "<init>",
        "()V",
        "None",
        "Error",
        "DefaultError",
        "ListMaintenance",
        "Linking",
        "AlreadyLinked",
        "ValidateMaintenance",
        "GenericError",
        "UnlinkConfirm",
        "Lgcash/module/debit_pull/ui/screens/BankListDialogState$AlreadyLinked;",
        "Lgcash/module/debit_pull/ui/screens/BankListDialogState$DefaultError;",
        "Lgcash/module/debit_pull/ui/screens/BankListDialogState$Error;",
        "Lgcash/module/debit_pull/ui/screens/BankListDialogState$GenericError;",
        "Lgcash/module/debit_pull/ui/screens/BankListDialogState$Linking;",
        "Lgcash/module/debit_pull/ui/screens/BankListDialogState$ListMaintenance;",
        "Lgcash/module/debit_pull/ui/screens/BankListDialogState$None;",
        "Lgcash/module/debit_pull/ui/screens/BankListDialogState$UnlinkConfirm;",
        "Lgcash/module/debit_pull/ui/screens/BankListDialogState$ValidateMaintenance;",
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
    invoke-direct {p0}, Lgcash/module/debit_pull/ui/screens/BankListDialogState;-><init>()V

    return-void
.end method
