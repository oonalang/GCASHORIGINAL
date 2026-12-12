.class public abstract Lgcash/module/debit_pull/domain/state/BankListViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/debit_pull/domain/state/BankListViewState$DisplayBankList;,
        Lgcash/module/debit_pull/domain/state/BankListViewState$DisplaySearchedBank;,
        Lgcash/module/debit_pull/domain/state/BankListViewState$PromptBankMaintenance;,
        Lgcash/module/debit_pull/domain/state/BankListViewState$PromptDefaultError;,
        Lgcash/module/debit_pull/domain/state/BankListViewState$PromptError;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0005\u0004\u0005\u0006\u0007\u0008B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0005\t\n\u000b\u000c\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lgcash/module/debit_pull/domain/state/BankListViewState;",
        "",
        "<init>",
        "()V",
        "DisplayBankList",
        "DisplaySearchedBank",
        "PromptError",
        "PromptDefaultError",
        "PromptBankMaintenance",
        "Lgcash/module/debit_pull/domain/state/BankListViewState$DisplayBankList;",
        "Lgcash/module/debit_pull/domain/state/BankListViewState$DisplaySearchedBank;",
        "Lgcash/module/debit_pull/domain/state/BankListViewState$PromptBankMaintenance;",
        "Lgcash/module/debit_pull/domain/state/BankListViewState$PromptDefaultError;",
        "Lgcash/module/debit_pull/domain/state/BankListViewState$PromptError;",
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
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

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
    invoke-direct {p0}, Lgcash/module/debit_pull/domain/state/BankListViewState;-><init>()V

    return-void
.end method
