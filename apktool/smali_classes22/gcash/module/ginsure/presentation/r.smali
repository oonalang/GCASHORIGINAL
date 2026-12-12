.class public final synthetic Lgcash/module/ginsure/presentation/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/ginsure/presentation/DashboardActivity;

.field public final synthetic f:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/ginsure/presentation/DashboardActivity;Landroid/view/ViewGroup;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/ginsure/presentation/r;->e:Lgcash/module/ginsure/presentation/DashboardActivity;

    iput-object p2, p0, Lgcash/module/ginsure/presentation/r;->f:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/r;->e:Lgcash/module/ginsure/presentation/DashboardActivity;

    iget-object v1, p0, Lgcash/module/ginsure/presentation/r;->f:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lgcash/module/ginsure/presentation/DashboardActivity;->I0(Lgcash/module/ginsure/presentation/DashboardActivity;Landroid/view/ViewGroup;)V

    return-void
.end method
