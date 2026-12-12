.class public final synthetic Lfb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lgcash/common_data/source/ggives/dashboard/GGivesDashboardSourceImpl;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_data/source/ggives/dashboard/GGivesDashboardSourceImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/a;->e:Lgcash/common_data/source/ggives/dashboard/GGivesDashboardSourceImpl;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfb/a;->e:Lgcash/common_data/source/ggives/dashboard/GGivesDashboardSourceImpl;

    invoke-static {v0}, Lgcash/common_data/source/ggives/dashboard/GGivesDashboardSourceImpl;->a(Lgcash/common_data/source/ggives/dashboard/GGivesDashboardSourceImpl;)Lgcash/common_data/model/ggives/GGivesBanner;

    move-result-object v0

    return-object v0
.end method
