.class public final synthetic Lgcash/module/dashboard/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/util/Command;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/DashboardView;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/DashboardView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/v;->e:Lgcash/module/dashboard/DashboardView;

    return-void
.end method


# virtual methods
.method public final execute()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/v;->e:Lgcash/module/dashboard/DashboardView;

    invoke-static {v0}, Lgcash/module/dashboard/DashboardView;->g(Lgcash/module/dashboard/DashboardView;)V

    return-void
.end method
