.class public abstract Lgcash/module/debit_pull/navigation/NavigationRequest;
.super Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/debit_pull/navigation/NavigationRequest$ExitToCashInDashboard;,
        Lgcash/module/debit_pull/navigation/NavigationRequest$ExitToDashboard;,
        Lgcash/module/debit_pull/navigation/NavigationRequest$FinishActivity;,
        Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityOnly;,
        Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityThenNavigate;,
        Lgcash/module/debit_pull/navigation/NavigationRequest$FinishThenNavigate;,
        Lgcash/module/debit_pull/navigation/NavigationRequest$FinishWithResult;,
        Lgcash/module/debit_pull/navigation/NavigationRequest$FinishWithUnlinkResult;,
        Lgcash/module/debit_pull/navigation/NavigationRequest$PromptBottomDialog;,
        Lgcash/module/debit_pull/navigation/NavigationRequest$PromptDialog;,
        Lgcash/module/debit_pull/navigation/NavigationRequest$ToBankListActivity;,
        Lgcash/module/debit_pull/navigation/NavigationRequest$ToCashInDashboard;,
        Lgcash/module/debit_pull/navigation/NavigationRequest$ToDebitOfiWebActivity;,
        Lgcash/module/debit_pull/navigation/NavigationRequest$ToDebitPullAmountActivity;,
        Lgcash/module/debit_pull/navigation/NavigationRequest$ToDebitPullFailedActivity;,
        Lgcash/module/debit_pull/navigation/NavigationRequest$ToDebitPullReceiptActivity;,
        Lgcash/module/debit_pull/navigation/NavigationRequest$ToDebitPullResultActivity;,
        Lgcash/module/debit_pull/navigation/NavigationRequest$ToLoadingActivity;,
        Lgcash/module/debit_pull/navigation/NavigationRequest$ToProfileLimit;,
        Lgcash/module/debit_pull/navigation/NavigationRequest$ToUrlRedirection;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0014\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001dB\u0011\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u0082\u0001\u0014\u001e\u001f !\"#$%&\'()*+,-./01\u00a8\u00062"
    }
    d2 = {
        "Lgcash/module/debit_pull/navigation/NavigationRequest;",
        "Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;",
        "Lgcash/common_presentation/navigation/Direction;",
        "direction",
        "<init>",
        "(Lgcash/common_presentation/navigation/Direction;)V",
        "b",
        "Lgcash/common_presentation/navigation/Direction;",
        "getDirection",
        "()Lgcash/common_presentation/navigation/Direction;",
        "ToBankListActivity",
        "ToDebitPullAmountActivity",
        "ToLoadingActivity",
        "ToDebitPullResultActivity",
        "ToDebitPullFailedActivity",
        "ToDebitOfiWebActivity",
        "ToDebitPullReceiptActivity",
        "ToUrlRedirection",
        "ToProfileLimit",
        "ToCashInDashboard",
        "PromptDialog",
        "PromptBottomDialog",
        "FinishActivity",
        "FinishWithResult",
        "FinishWithUnlinkResult",
        "ExitToDashboard",
        "ExitToCashInDashboard",
        "FinishAffinityOnly",
        "FinishThenNavigate",
        "FinishAffinityThenNavigate",
        "Lgcash/module/debit_pull/navigation/NavigationRequest$ExitToCashInDashboard;",
        "Lgcash/module/debit_pull/navigation/NavigationRequest$ExitToDashboard;",
        "Lgcash/module/debit_pull/navigation/NavigationRequest$FinishActivity;",
        "Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityOnly;",
        "Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityThenNavigate;",
        "Lgcash/module/debit_pull/navigation/NavigationRequest$FinishThenNavigate;",
        "Lgcash/module/debit_pull/navigation/NavigationRequest$FinishWithResult;",
        "Lgcash/module/debit_pull/navigation/NavigationRequest$FinishWithUnlinkResult;",
        "Lgcash/module/debit_pull/navigation/NavigationRequest$PromptBottomDialog;",
        "Lgcash/module/debit_pull/navigation/NavigationRequest$PromptDialog;",
        "Lgcash/module/debit_pull/navigation/NavigationRequest$ToBankListActivity;",
        "Lgcash/module/debit_pull/navigation/NavigationRequest$ToCashInDashboard;",
        "Lgcash/module/debit_pull/navigation/NavigationRequest$ToDebitOfiWebActivity;",
        "Lgcash/module/debit_pull/navigation/NavigationRequest$ToDebitPullAmountActivity;",
        "Lgcash/module/debit_pull/navigation/NavigationRequest$ToDebitPullFailedActivity;",
        "Lgcash/module/debit_pull/navigation/NavigationRequest$ToDebitPullReceiptActivity;",
        "Lgcash/module/debit_pull/navigation/NavigationRequest$ToDebitPullResultActivity;",
        "Lgcash/module/debit_pull/navigation/NavigationRequest$ToLoadingActivity;",
        "Lgcash/module/debit_pull/navigation/NavigationRequest$ToProfileLimit;",
        "Lgcash/module/debit_pull/navigation/NavigationRequest$ToUrlRedirection;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final b:Lgcash/common_presentation/navigation/Direction;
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
    invoke-direct {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;-><init>(Lgcash/common_presentation/navigation/Direction;)V

    iput-object p1, p0, Lgcash/module/debit_pull/navigation/NavigationRequest;->b:Lgcash/common_presentation/navigation/Direction;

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
    invoke-direct {p0, p1}, Lgcash/module/debit_pull/navigation/NavigationRequest;-><init>(Lgcash/common_presentation/navigation/Direction;)V

    return-void
.end method


# virtual methods
.method public getDirection()Lgcash/common_presentation/navigation/Direction;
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
    iget-object v0, p0, Lgcash/module/debit_pull/navigation/NavigationRequest;->b:Lgcash/common_presentation/navigation/Direction;

    .line 2
    .line 3
    return-object v0
.end method
