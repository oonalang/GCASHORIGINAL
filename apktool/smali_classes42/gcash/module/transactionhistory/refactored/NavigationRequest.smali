.class public abstract Lgcash/module/transactionhistory/refactored/NavigationRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/base/BaseNavigationRequest;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/transactionhistory/refactored/NavigationRequest$NavigateToConnectionErrorDialog;,
        Lgcash/module/transactionhistory/refactored/NavigationRequest$NavigateToGenericErrorDialog;,
        Lgcash/module/transactionhistory/refactored/NavigationRequest$NavigateToResponseErrorDialog;,
        Lgcash/module/transactionhistory/refactored/NavigationRequest$NavigateToServiceUnavailableErrorDialog;,
        Lgcash/module/transactionhistory/refactored/NavigationRequest$ToHelpCenter;,
        Lgcash/module/transactionhistory/refactored/NavigationRequest$ToNewRequestEmailTransactions;,
        Lgcash/module/transactionhistory/refactored/NavigationRequest$ToSpendTracker;,
        Lgcash/module/transactionhistory/refactored/NavigationRequest$ToTransactionDetails;,
        Lgcash/module/transactionhistory/refactored/NavigationRequest$ToTransactionDetailsCreateNewTask;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012B\u0011\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u0082\u0001\t\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lgcash/module/transactionhistory/refactored/NavigationRequest;",
        "Lgcash/common_presentation/base/BaseNavigationRequest;",
        "Lgcash/common_presentation/navigation/Direction;",
        "direction",
        "<init>",
        "(Lgcash/common_presentation/navigation/Direction;)V",
        "a",
        "Lgcash/common_presentation/navigation/Direction;",
        "getDirection",
        "()Lgcash/common_presentation/navigation/Direction;",
        "NavigateToGenericErrorDialog",
        "NavigateToConnectionErrorDialog",
        "NavigateToServiceUnavailableErrorDialog",
        "NavigateToResponseErrorDialog",
        "ToNewRequestEmailTransactions",
        "ToSpendTracker",
        "ToTransactionDetails",
        "ToTransactionDetailsCreateNewTask",
        "ToHelpCenter",
        "Lgcash/module/transactionhistory/refactored/NavigationRequest$NavigateToConnectionErrorDialog;",
        "Lgcash/module/transactionhistory/refactored/NavigationRequest$NavigateToGenericErrorDialog;",
        "Lgcash/module/transactionhistory/refactored/NavigationRequest$NavigateToResponseErrorDialog;",
        "Lgcash/module/transactionhistory/refactored/NavigationRequest$NavigateToServiceUnavailableErrorDialog;",
        "Lgcash/module/transactionhistory/refactored/NavigationRequest$ToHelpCenter;",
        "Lgcash/module/transactionhistory/refactored/NavigationRequest$ToNewRequestEmailTransactions;",
        "Lgcash/module/transactionhistory/refactored/NavigationRequest$ToSpendTracker;",
        "Lgcash/module/transactionhistory/refactored/NavigationRequest$ToTransactionDetails;",
        "Lgcash/module/transactionhistory/refactored/NavigationRequest$ToTransactionDetailsCreateNewTask;",
        "transactionhistory_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final a:Lgcash/common_presentation/navigation/Direction;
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
    return-void
.end method

.method private constructor <init>(Lgcash/common_presentation/navigation/Direction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/NavigationRequest;->a:Lgcash/common_presentation/navigation/Direction;

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/common_presentation/navigation/Direction;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/transactionhistory/refactored/NavigationRequest;-><init>(Lgcash/common_presentation/navigation/Direction;)V

    return-void
.end method


# virtual methods
.method public final getDirection()Lgcash/common_presentation/navigation/Direction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/NavigationRequest;->a:Lgcash/common_presentation/navigation/Direction;

    .line 2
    .line 3
    return-object v0
.end method
