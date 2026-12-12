.class public final Lgcash/module/debit_pull/navigation/DebitPullNavigationRouter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ1\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00102\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lgcash/module/debit_pull/navigation/DebitPullNavigationRouter;",
        "",
        "<init>",
        "()V",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "activity",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "viewModel",
        "Lgcash/module/debit_pull/navigation/NavigationRequest$FinishThenNavigate;",
        "request",
        "",
        "b",
        "(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lgcash/module/debit_pull/navigation/NavigationRequest$FinishThenNavigate;)Z",
        "Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityThenNavigate;",
        "a",
        "(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityThenNavigate;)Z",
        "Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;",
        "Lgcash/module/debit_pull/navigation/DebitPullNavContext;",
        "navContext",
        "tryConsume",
        "(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;Lgcash/module/debit_pull/navigation/DebitPullNavContext;)Z",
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

.field public static final INSTANCE:Lgcash/module/debit_pull/navigation/DebitPullNavigationRouter;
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
    new-instance v0, Lgcash/module/debit_pull/navigation/DebitPullNavigationRouter;

    invoke-direct {v0}, Lgcash/module/debit_pull/navigation/DebitPullNavigationRouter;-><init>()V

    sput-object v0, Lgcash/module/debit_pull/navigation/DebitPullNavigationRouter;->INSTANCE:Lgcash/module/debit_pull/navigation/DebitPullNavigationRouter;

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

.method private final a(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityThenNavigate;)Z
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    :goto_1
    if-nez v0, :cond_2

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_2
    invoke-virtual {p3}, Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityThenNavigate;->getNext()Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/16 v6, 0x8

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v1, p0

    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    invoke-static/range {v1 .. v7}, Lgcash/module/debit_pull/navigation/DebitPullNavigationRouter;->tryConsume$default(Lgcash/module/debit_pull/navigation/DebitPullNavigationRouter;Landroidx/appcompat/app/AppCompatActivity;Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;Lgcash/module/debit_pull/navigation/DebitPullNavContext;ILjava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p3}, Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityThenNavigate;->getNext()Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    invoke-virtual {v2}, Landroid/app/Activity;->finishAffinity()V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1
.end method

.method private final b(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lgcash/module/debit_pull/navigation/NavigationRequest$FinishThenNavigate;)Z
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    :goto_1
    if-nez v0, :cond_2

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_2
    invoke-virtual {p3}, Lgcash/module/debit_pull/navigation/NavigationRequest$FinishThenNavigate;->getNext()Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/16 v6, 0x8

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v1, p0

    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    invoke-static/range {v1 .. v7}, Lgcash/module/debit_pull/navigation/DebitPullNavigationRouter;->tryConsume$default(Lgcash/module/debit_pull/navigation/DebitPullNavigationRouter;Landroidx/appcompat/app/AppCompatActivity;Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;Lgcash/module/debit_pull/navigation/DebitPullNavContext;ILjava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p3}, Lgcash/module/debit_pull/navigation/NavigationRequest$FinishThenNavigate;->getNext()Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1
.end method

.method public static synthetic tryConsume$default(Lgcash/module/debit_pull/navigation/DebitPullNavigationRouter;Landroidx/appcompat/app/AppCompatActivity;Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;Lgcash/module/debit_pull/navigation/DebitPullNavContext;ILjava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lgcash/module/debit_pull/navigation/DebitPullNavigationRouter;->tryConsume(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;Lgcash/module/debit_pull/navigation/DebitPullNavContext;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method


# virtual methods
.method public final tryConsume(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;Lgcash/module/debit_pull/navigation/DebitPullNavContext;)Z
    .locals 3
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/debit_pull/navigation/DebitPullNavContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "request"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    instance-of v0, p3, Lgcash/module/debit_pull/navigation/NavigationRequest$ToBankListActivity;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-eqz p4, :cond_1

    .line 23
    .line 24
    sget-object p1, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$BankList;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$BankList;

    .line 25
    .line 26
    check-cast p3, Lgcash/module/debit_pull/navigation/NavigationRequest$ToBankListActivity;

    .line 27
    .line 28
    invoke-virtual {p3}, Lgcash/module/debit_pull/navigation/NavigationRequest$ToBankListActivity;->getArgs()Lgcash/module/debit_pull/navigation/args/BankListArgs;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p4, p1, p2}, Lgcash/module/debit_pull/navigation/DebitPullNavContext;->navigate(Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;Landroid/os/Parcelable;)V

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    return v1

    .line 37
    :cond_2
    instance-of v0, p3, Lgcash/module/debit_pull/navigation/NavigationRequest$ToDebitPullAmountActivity;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    if-eqz p4, :cond_3

    .line 42
    .line 43
    sget-object p1, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Amount;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Amount;

    .line 44
    .line 45
    check-cast p3, Lgcash/module/debit_pull/navigation/NavigationRequest$ToDebitPullAmountActivity;

    .line 46
    .line 47
    invoke-virtual {p3}, Lgcash/module/debit_pull/navigation/NavigationRequest$ToDebitPullAmountActivity;->getArgs()Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p4, p1, p2}, Lgcash/module/debit_pull/navigation/DebitPullNavContext;->navigate(Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;Landroid/os/Parcelable;)V

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :cond_3
    return v1

    .line 56
    :cond_4
    instance-of v0, p3, Lgcash/module/debit_pull/navigation/NavigationRequest$ToLoadingActivity;

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    if-eqz p4, :cond_5

    .line 61
    .line 62
    sget-object p1, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Loading;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Loading;

    .line 63
    .line 64
    check-cast p3, Lgcash/module/debit_pull/navigation/NavigationRequest$ToLoadingActivity;

    .line 65
    .line 66
    invoke-virtual {p3}, Lgcash/module/debit_pull/navigation/NavigationRequest$ToLoadingActivity;->getArgs()Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p4, p1, p2}, Lgcash/module/debit_pull/navigation/DebitPullNavContext;->navigate(Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;Landroid/os/Parcelable;)V

    .line 71
    .line 72
    .line 73
    return v2

    .line 74
    :cond_5
    return v1

    .line 75
    :cond_6
    instance-of v0, p3, Lgcash/module/debit_pull/navigation/NavigationRequest$ToDebitOfiWebActivity;

    .line 76
    .line 77
    if-eqz v0, :cond_8

    .line 78
    .line 79
    if-eqz p4, :cond_7

    .line 80
    .line 81
    sget-object p1, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$OfiWeb;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$OfiWeb;

    .line 82
    .line 83
    check-cast p3, Lgcash/module/debit_pull/navigation/NavigationRequest$ToDebitOfiWebActivity;

    .line 84
    .line 85
    invoke-virtual {p3}, Lgcash/module/debit_pull/navigation/NavigationRequest$ToDebitOfiWebActivity;->getArgs()Lgcash/module/debit_pull/navigation/args/OfiWebArgs;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p4, p1, p2}, Lgcash/module/debit_pull/navigation/DebitPullNavContext;->navigate(Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;Landroid/os/Parcelable;)V

    .line 90
    .line 91
    .line 92
    return v2

    .line 93
    :cond_7
    return v1

    .line 94
    :cond_8
    instance-of v0, p3, Lgcash/module/debit_pull/navigation/NavigationRequest$ToDebitPullFailedActivity;

    .line 95
    .line 96
    if-eqz v0, :cond_a

    .line 97
    .line 98
    if-eqz p4, :cond_9

    .line 99
    .line 100
    sget-object p1, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$FixedResult;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$FixedResult;

    .line 101
    .line 102
    check-cast p3, Lgcash/module/debit_pull/navigation/NavigationRequest$ToDebitPullFailedActivity;

    .line 103
    .line 104
    invoke-virtual {p3}, Lgcash/module/debit_pull/navigation/NavigationRequest$ToDebitPullFailedActivity;->getArgs()Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p4, p1, p2}, Lgcash/module/debit_pull/navigation/DebitPullNavContext;->navigate(Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;Landroid/os/Parcelable;)V

    .line 109
    .line 110
    .line 111
    return v2

    .line 112
    :cond_9
    return v1

    .line 113
    :cond_a
    instance-of v0, p3, Lgcash/module/debit_pull/navigation/NavigationRequest$ToDebitPullResultActivity;

    .line 114
    .line 115
    if-eqz v0, :cond_c

    .line 116
    .line 117
    if-eqz p4, :cond_b

    .line 118
    .line 119
    sget-object p1, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Result;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Result;

    .line 120
    .line 121
    check-cast p3, Lgcash/module/debit_pull/navigation/NavigationRequest$ToDebitPullResultActivity;

    .line 122
    .line 123
    invoke-virtual {p3}, Lgcash/module/debit_pull/navigation/NavigationRequest$ToDebitPullResultActivity;->getArgs()Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p4, p1, p2}, Lgcash/module/debit_pull/navigation/DebitPullNavContext;->navigate(Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;Landroid/os/Parcelable;)V

    .line 128
    .line 129
    .line 130
    return v2

    .line 131
    :cond_b
    return v1

    .line 132
    :cond_c
    instance-of v0, p3, Lgcash/module/debit_pull/navigation/NavigationRequest$ToDebitPullReceiptActivity;

    .line 133
    .line 134
    if-eqz v0, :cond_e

    .line 135
    .line 136
    if-eqz p4, :cond_d

    .line 137
    .line 138
    sget-object p1, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Receipt;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Receipt;

    .line 139
    .line 140
    check-cast p3, Lgcash/module/debit_pull/navigation/NavigationRequest$ToDebitPullReceiptActivity;

    .line 141
    .line 142
    invoke-virtual {p3}, Lgcash/module/debit_pull/navigation/NavigationRequest$ToDebitPullReceiptActivity;->getArgs()Lgcash/module/debit_pull/navigation/args/ReceiptScreenArgs;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p4, p1, p2}, Lgcash/module/debit_pull/navigation/DebitPullNavContext;->navigate(Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;Landroid/os/Parcelable;)V

    .line 147
    .line 148
    .line 149
    return v2

    .line 150
    :cond_d
    return v1

    .line 151
    :cond_e
    instance-of v0, p3, Lgcash/module/debit_pull/navigation/NavigationRequest$FinishWithResult;

    .line 152
    .line 153
    if-eqz v0, :cond_f

    .line 154
    .line 155
    check-cast p3, Lgcash/module/debit_pull/navigation/NavigationRequest$FinishWithResult;

    .line 156
    .line 157
    invoke-virtual {p3}, Lgcash/module/debit_pull/navigation/NavigationRequest$FinishWithResult;->getResultCode()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    invoke-virtual {p3}, Lgcash/module/debit_pull/navigation/NavigationRequest$FinishWithResult;->getData()Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 169
    .line 170
    .line 171
    return v2

    .line 172
    :cond_f
    instance-of v0, p3, Lgcash/module/debit_pull/navigation/NavigationRequest$FinishWithUnlinkResult;

    .line 173
    .line 174
    if-eqz v0, :cond_11

    .line 175
    .line 176
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    const-class p3, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 181
    .line 182
    invoke-virtual {p2, p3}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p2, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 187
    .line 188
    if-eqz p2, :cond_10

    .line 189
    .line 190
    const-string p3, "Cash In Main Page"

    .line 191
    .line 192
    invoke-interface {p2, p3}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_10
    const/16 p2, 0x3fb

    .line 196
    .line 197
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 201
    .line 202
    .line 203
    return v2

    .line 204
    :cond_11
    instance-of v0, p3, Lgcash/module/debit_pull/navigation/NavigationRequest$ExitToDashboard;

    .line 205
    .line 206
    if-eqz v0, :cond_13

    .line 207
    .line 208
    sget-object p2, Lgcash/module/debit_pull/util/DebitPullDashboardEventDispatcher;->INSTANCE:Lgcash/module/debit_pull/util/DebitPullDashboardEventDispatcher;

    .line 209
    .line 210
    invoke-virtual {p2}, Lgcash/module/debit_pull/util/DebitPullDashboardEventDispatcher;->notifyCloseCashInDashboard()V

    .line 211
    .line 212
    .line 213
    if-eqz p4, :cond_12

    .line 214
    .line 215
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_12
    invoke-virtual {p1}, Landroid/app/Activity;->finishAffinity()V

    .line 220
    .line 221
    .line 222
    :goto_1
    return v2

    .line 223
    :cond_13
    instance-of v0, p3, Lgcash/module/debit_pull/navigation/NavigationRequest$ExitToCashInDashboard;

    .line 224
    .line 225
    if-eqz v0, :cond_14

    .line 226
    .line 227
    sget-object p3, Lgcash/module/debit_pull/util/DebitPullDashboardEventDispatcher;->INSTANCE:Lgcash/module/debit_pull/util/DebitPullDashboardEventDispatcher;

    .line 228
    .line 229
    invoke-virtual {p3}, Lgcash/module/debit_pull/util/DebitPullDashboardEventDispatcher;->notifyCloseCashInDashboard()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 233
    .line 234
    .line 235
    sget-object p1, Lgcash/module/debit_pull/navigation/NavigationRequest$ToCashInDashboard;->INSTANCE:Lgcash/module/debit_pull/navigation/NavigationRequest$ToCashInDashboard;

    .line 236
    .line 237
    invoke-virtual {p2, p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 238
    .line 239
    .line 240
    return v2

    .line 241
    :cond_14
    instance-of v0, p3, Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityOnly;

    .line 242
    .line 243
    if-eqz v0, :cond_15

    .line 244
    .line 245
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 246
    .line 247
    .line 248
    return v2

    .line 249
    :cond_15
    instance-of v0, p3, Lgcash/module/debit_pull/navigation/NavigationRequest$FinishActivity;

    .line 250
    .line 251
    if-eqz v0, :cond_17

    .line 252
    .line 253
    if-eqz p4, :cond_16

    .line 254
    .line 255
    invoke-virtual {p4}, Lgcash/module/debit_pull/navigation/DebitPullNavContext;->popBackStack()Z

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_16
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 260
    .line 261
    .line 262
    :goto_2
    return v2

    .line 263
    :cond_17
    instance-of v0, p3, Lgcash/module/debit_pull/navigation/NavigationRequest$FinishThenNavigate;

    .line 264
    .line 265
    if-eqz v0, :cond_1a

    .line 266
    .line 267
    if-eqz p4, :cond_19

    .line 268
    .line 269
    invoke-virtual {p4}, Lgcash/module/debit_pull/navigation/DebitPullNavContext;->popBackStack()Z

    .line 270
    .line 271
    .line 272
    check-cast p3, Lgcash/module/debit_pull/navigation/NavigationRequest$FinishThenNavigate;

    .line 273
    .line 274
    invoke-virtual {p3}, Lgcash/module/debit_pull/navigation/NavigationRequest$FinishThenNavigate;->getNext()Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {p0, p1, p2, v0, p4}, Lgcash/module/debit_pull/navigation/DebitPullNavigationRouter;->tryConsume(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;Lgcash/module/debit_pull/navigation/DebitPullNavContext;)Z

    .line 279
    .line 280
    .line 281
    move-result p2

    .line 282
    if-nez p2, :cond_18

    .line 283
    .line 284
    sget-object p2, Lgcash/module/debit_pull/navigation/DebitPullExternalNavigator;->INSTANCE:Lgcash/module/debit_pull/navigation/DebitPullExternalNavigator;

    .line 285
    .line 286
    invoke-virtual {p3}, Lgcash/module/debit_pull/navigation/NavigationRequest$FinishThenNavigate;->getNext()Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;

    .line 287
    .line 288
    .line 289
    move-result-object p3

    .line 290
    invoke-virtual {p3}, Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 291
    .line 292
    .line 293
    move-result-object p3

    .line 294
    invoke-virtual {p2, p1, p3}, Lgcash/module/debit_pull/navigation/DebitPullExternalNavigator;->navigate(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common_presentation/navigation/Direction;)V

    .line 295
    .line 296
    .line 297
    :cond_18
    return v2

    .line 298
    :cond_19
    check-cast p3, Lgcash/module/debit_pull/navigation/NavigationRequest$FinishThenNavigate;

    .line 299
    .line 300
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/debit_pull/navigation/DebitPullNavigationRouter;->b(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lgcash/module/debit_pull/navigation/NavigationRequest$FinishThenNavigate;)Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    return p1

    .line 305
    :cond_1a
    instance-of v0, p3, Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityThenNavigate;

    .line 306
    .line 307
    if-eqz v0, :cond_1d

    .line 308
    .line 309
    if-eqz p4, :cond_1c

    .line 310
    .line 311
    invoke-virtual {p4}, Lgcash/module/debit_pull/navigation/DebitPullNavContext;->popBackStack()Z

    .line 312
    .line 313
    .line 314
    check-cast p3, Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityThenNavigate;

    .line 315
    .line 316
    invoke-virtual {p3}, Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityThenNavigate;->getNext()Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {p0, p1, p2, v0, p4}, Lgcash/module/debit_pull/navigation/DebitPullNavigationRouter;->tryConsume(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;Lgcash/module/debit_pull/navigation/DebitPullNavContext;)Z

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    if-nez p2, :cond_1b

    .line 325
    .line 326
    sget-object p2, Lgcash/module/debit_pull/navigation/DebitPullExternalNavigator;->INSTANCE:Lgcash/module/debit_pull/navigation/DebitPullExternalNavigator;

    .line 327
    .line 328
    invoke-virtual {p3}, Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityThenNavigate;->getNext()Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;

    .line 329
    .line 330
    .line 331
    move-result-object p3

    .line 332
    invoke-virtual {p3}, Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 333
    .line 334
    .line 335
    move-result-object p3

    .line 336
    invoke-virtual {p2, p1, p3}, Lgcash/module/debit_pull/navigation/DebitPullExternalNavigator;->navigate(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common_presentation/navigation/Direction;)V

    .line 337
    .line 338
    .line 339
    :cond_1b
    return v2

    .line 340
    :cond_1c
    check-cast p3, Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityThenNavigate;

    .line 341
    .line 342
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/debit_pull/navigation/DebitPullNavigationRouter;->a(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityThenNavigate;)Z

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    return p1

    .line 347
    :cond_1d
    instance-of p2, p3, Lgcash/module/debit_pull/navigation/NavigationRequest$PromptDialog;

    .line 348
    .line 349
    if-nez p2, :cond_1f

    .line 350
    .line 351
    instance-of p2, p3, Lgcash/module/debit_pull/navigation/NavigationRequest$PromptBottomDialog;

    .line 352
    .line 353
    if-nez p2, :cond_1f

    .line 354
    .line 355
    instance-of p2, p3, Lgcash/module/debit_pull/navigation/NavigationRequest$ToUrlRedirection;

    .line 356
    .line 357
    if-nez p2, :cond_1f

    .line 358
    .line 359
    instance-of p2, p3, Lgcash/module/debit_pull/navigation/NavigationRequest$ToProfileLimit;

    .line 360
    .line 361
    if-nez p2, :cond_1f

    .line 362
    .line 363
    instance-of p2, p3, Lgcash/module/debit_pull/navigation/NavigationRequest$ToCashInDashboard;

    .line 364
    .line 365
    if-eqz p2, :cond_1e

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_1e
    return v1

    .line 369
    :cond_1f
    :goto_3
    if-eqz p4, :cond_20

    .line 370
    .line 371
    sget-object p2, Lgcash/module/debit_pull/navigation/DebitPullExternalNavigator;->INSTANCE:Lgcash/module/debit_pull/navigation/DebitPullExternalNavigator;

    .line 372
    .line 373
    check-cast p3, Lgcash/module/debit_pull/navigation/NavigationRequest;

    .line 374
    .line 375
    invoke-virtual {p3}, Lgcash/module/debit_pull/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 376
    .line 377
    .line 378
    move-result-object p3

    .line 379
    invoke-virtual {p2, p1, p3}, Lgcash/module/debit_pull/navigation/DebitPullExternalNavigator;->navigate(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common_presentation/navigation/Direction;)V

    .line 380
    .line 381
    .line 382
    return v2

    .line 383
    :cond_20
    return v1
.end method
