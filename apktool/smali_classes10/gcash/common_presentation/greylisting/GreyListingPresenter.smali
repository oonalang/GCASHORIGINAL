.class public abstract Lgcash/common_presentation/greylisting/GreyListingPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/greylisting/GreyListingContractPresenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<NR::",
        "Lgcash/common_presentation/base/BaseNavigationRequest;",
        "GC::",
        "Lgcash/common_presentation/greylisting/GreyListingViewCallback;",
        ">",
        "Lgcash/common_presentation/base/BasePresenter<",
        "TNR;>;",
        "Lgcash/common_presentation/greylisting/GreyListingContractPresenter<",
        "TNR;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0004*\u00020\u00032\u0008\u0012\u0004\u0012\u00028\u00000\u00052\u0008\u0012\u0004\u0012\u00028\u00000\u0006B\u0017\u0012\u0006\u0010\u0007\u001a\u00028\u0001\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0017\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0007\u001a\u00028\u00018\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\t\u001a\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lgcash/common_presentation/greylisting/GreyListingPresenter;",
        "Lgcash/common_presentation/base/BaseNavigationRequest;",
        "NR",
        "Lgcash/common_presentation/greylisting/GreyListingViewCallback;",
        "GC",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/common_presentation/greylisting/GreyListingContractPresenter;",
        "view",
        "Lgcash/common_data/utility/greylisting/GreyListingHelper;",
        "helper",
        "<init>",
        "(Lgcash/common_presentation/greylisting/GreyListingViewCallback;Lgcash/common_data/utility/greylisting/GreyListingHelper;)V",
        "",
        "service",
        "",
        "checkGreyListingEnabled",
        "(Ljava/lang/String;)Z",
        "e",
        "Lgcash/common_presentation/greylisting/GreyListingViewCallback;",
        "getView",
        "()Lgcash/common_presentation/greylisting/GreyListingViewCallback;",
        "f",
        "Lgcash/common_data/utility/greylisting/GreyListingHelper;",
        "getHelper",
        "()Lgcash/common_data/utility/greylisting/GreyListingHelper;",
        "common-presentation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final e:Lgcash/common_presentation/greylisting/GreyListingViewCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TGC;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/common_data/utility/greylisting/GreyListingHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_presentation/greylisting/GreyListingViewCallback;Lgcash/common_data/utility/greylisting/GreyListingHelper;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/greylisting/GreyListingViewCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/greylisting/GreyListingHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TGC;",
            "Lgcash/common_data/utility/greylisting/GreyListingHelper;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "helper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/common_presentation/greylisting/GreyListingPresenter;->e:Lgcash/common_presentation/greylisting/GreyListingViewCallback;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/common_presentation/greylisting/GreyListingPresenter;->f:Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public checkGreyListingEnabled(Ljava/lang/String;)Z
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "service"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "greylisting_mastercard"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    invoke-virtual {p0}, Lgcash/common_presentation/greylisting/GreyListingPresenter;->getHelper()Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v7, 0x6

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v4, p1

    .line 25
    invoke-static/range {v3 .. v8}, Lgcash/common_data/utility/greylisting/a;->c(Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;Ljava/lang/String;ZLgcash/common_data/utility/greylisting/GreyListingParams;ILjava/lang/Object;)Lgcash/common_data/utility/greylisting/GreyListingStatus;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    instance-of v0, p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;

    .line 30
    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    instance-of v0, p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    instance-of v0, p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lgcash/common_presentation/greylisting/GreyListingPresenter;->getView()Lgcash/common_presentation/greylisting/GreyListingViewCallback;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    .line 47
    .line 48
    invoke-virtual {p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v0, p1}, Lgcash/common_presentation/greylisting/GreyListingViewCallback;->showMaintenanceDialog(Lgcash/common_data/model/greylisting/Maintenance;)V

    .line 53
    .line 54
    .line 55
    return v2

    .line 56
    :cond_2
    instance-of v0, p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Lgcash/common_presentation/greylisting/GreyListingPresenter;->getView()Lgcash/common_presentation/greylisting/GreyListingViewCallback;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    .line 65
    .line 66
    invoke-virtual {p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {v0, p1}, Lgcash/common_presentation/greylisting/GreyListingViewCallback;->showMaintenanceDialog(Lgcash/common_data/model/greylisting/Maintenance;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return v2

    .line 74
    :cond_4
    :goto_1
    return v1

    .line 75
    :cond_5
    move-object v4, p1

    .line 76
    invoke-virtual {p0}, Lgcash/common_presentation/greylisting/GreyListingPresenter;->getHelper()Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v7, 0x6

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-static/range {v3 .. v8}, Lgcash/common_data/utility/greylisting/a;->a(Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;Ljava/lang/String;ZLgcash/common_data/utility/greylisting/GreyListingParams;ILjava/lang/Object;)Lgcash/common_data/utility/greylisting/GreyListingStatus;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    instance-of v0, p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;

    .line 89
    .line 90
    if-nez v0, :cond_9

    .line 91
    .line 92
    instance-of v0, p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    instance-of v0, p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    .line 98
    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    invoke-virtual {p0}, Lgcash/common_presentation/greylisting/GreyListingPresenter;->getView()Lgcash/common_presentation/greylisting/GreyListingViewCallback;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    .line 106
    .line 107
    invoke-virtual {p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {v0, p1}, Lgcash/common_presentation/greylisting/GreyListingViewCallback;->showMaintenanceDialog(Lgcash/common_data/model/greylisting/Maintenance;)V

    .line 112
    .line 113
    .line 114
    return v2

    .line 115
    :cond_7
    instance-of v0, p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    .line 116
    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    invoke-virtual {p0}, Lgcash/common_presentation/greylisting/GreyListingPresenter;->getView()Lgcash/common_presentation/greylisting/GreyListingViewCallback;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast p1, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    .line 124
    .line 125
    invoke-virtual {p1}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-interface {v0, p1}, Lgcash/common_presentation/greylisting/GreyListingViewCallback;->showMaintenanceDialog(Lgcash/common_data/model/greylisting/Maintenance;)V

    .line 130
    .line 131
    .line 132
    :cond_8
    return v2

    .line 133
    :cond_9
    :goto_2
    return v1
.end method

.method public getHelper()Lgcash/common_data/utility/greylisting/GreyListingHelper;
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
    iget-object v0, p0, Lgcash/common_presentation/greylisting/GreyListingPresenter;->f:Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Lgcash/common_presentation/greylisting/GreyListingViewCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TGC;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/greylisting/GreyListingPresenter;->e:Lgcash/common_presentation/greylisting/GreyListingViewCallback;

    .line 2
    .line 3
    return-object v0
.end method
