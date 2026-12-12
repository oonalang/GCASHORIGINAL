.class public final Lgcash/common_data/utility/GSaveBalanceFetchGate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common_data/utility/GSaveBalanceFetchGate$Decision;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u000cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J.\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0007\u00a8\u0006\r"
    }
    d2 = {
        "Lgcash/common_data/utility/GSaveBalanceFetchGate;",
        "",
        "<init>",
        "()V",
        "decide",
        "Lgcash/common_data/utility/GSaveBalanceFetchGate$Decision;",
        "isManualRefresh",
        "",
        "forceReload",
        "hasCache",
        "cacheExpired",
        "isAlreadyLoading",
        "Decision",
        "common-data_prodRelease"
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
.field public static final INSTANCE:Lgcash/common_data/utility/GSaveBalanceFetchGate;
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
    new-instance v0, Lgcash/common_data/utility/GSaveBalanceFetchGate;

    invoke-direct {v0}, Lgcash/common_data/utility/GSaveBalanceFetchGate;-><init>()V

    sput-object v0, Lgcash/common_data/utility/GSaveBalanceFetchGate;->INSTANCE:Lgcash/common_data/utility/GSaveBalanceFetchGate;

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


# virtual methods
.method public final decide(ZZZZZ)Lgcash/common_data/utility/GSaveBalanceFetchGate$Decision;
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
    if-eqz p5, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    sget-object p1, Lgcash/common_data/utility/GSaveBalanceFetchGate$Decision;->SKIP_IN_FLIGHT:Lgcash/common_data/utility/GSaveBalanceFetchGate$Decision;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_1
    if-nez p1, :cond_2

    .line 9
    .line 10
    if-nez p2, :cond_2

    .line 11
    .line 12
    if-eqz p3, :cond_2

    .line 13
    .line 14
    if-nez p4, :cond_2

    .line 15
    .line 16
    sget-object p1, Lgcash/common_data/utility/GSaveBalanceFetchGate$Decision;->SERVE_CACHE:Lgcash/common_data/utility/GSaveBalanceFetchGate$Decision;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_2
    sget-object p1, Lgcash/common_data/utility/GSaveBalanceFetchGate$Decision;->FETCH_NETWORK:Lgcash/common_data/utility/GSaveBalanceFetchGate$Decision;

    .line 20
    .line 21
    return-object p1
.end method
