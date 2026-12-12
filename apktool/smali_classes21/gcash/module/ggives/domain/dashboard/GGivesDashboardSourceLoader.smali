.class public final Lgcash/module/ggives/domain/dashboard/GGivesDashboardSourceLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0013\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lgcash/module/ggives/domain/dashboard/GGivesDashboardSourceLoader;",
        "",
        "Lgcash/common_data/source/ggives/dashboard/GGivesDashboardSource;",
        "statusSource",
        "<init>",
        "(Lgcash/common_data/source/ggives/dashboard/GGivesDashboardSource;)V",
        "Lio/reactivex/Single;",
        "Lgcash/common_data/model/ggives/GGivesBanner;",
        "loadGGivesDashboardBannerData",
        "()Lio/reactivex/Single;",
        "a",
        "Lgcash/common_data/source/ggives/dashboard/GGivesDashboardSource;",
        "getStatusSource",
        "()Lgcash/common_data/source/ggives/dashboard/GGivesDashboardSource;",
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


# instance fields
.field private final a:Lgcash/common_data/source/ggives/dashboard/GGivesDashboardSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/source/ggives/dashboard/GGivesDashboardSource;)V
    .locals 1
    .param p1    # Lgcash/common_data/source/ggives/dashboard/GGivesDashboardSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "statusSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/ggives/domain/dashboard/GGivesDashboardSourceLoader;->a:Lgcash/common_data/source/ggives/dashboard/GGivesDashboardSource;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getStatusSource()Lgcash/common_data/source/ggives/dashboard/GGivesDashboardSource;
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
    iget-object v0, p0, Lgcash/module/ggives/domain/dashboard/GGivesDashboardSourceLoader;->a:Lgcash/common_data/source/ggives/dashboard/GGivesDashboardSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final loadGGivesDashboardBannerData()Lio/reactivex/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Single<",
            "Lgcash/common_data/model/ggives/GGivesBanner;",
            ">;"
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
    iget-object v0, p0, Lgcash/module/ggives/domain/dashboard/GGivesDashboardSourceLoader;->a:Lgcash/common_data/source/ggives/dashboard/GGivesDashboardSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/source/ggives/dashboard/GGivesDashboardSource;->loadGGivesDashboardBannerData()Lio/reactivex/Single;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
