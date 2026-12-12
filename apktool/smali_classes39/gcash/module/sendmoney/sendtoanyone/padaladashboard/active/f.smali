.class public final synthetic Lgcash/module/sendmoney/sendtoanyone/padaladashboard/active/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;


# instance fields
.field public final synthetic e:Lgcash/module/sendmoney/sendtoanyone/padaladashboard/active/PadalaActiveFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/sendmoney/sendtoanyone/padaladashboard/active/PadalaActiveFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendmoney/sendtoanyone/padaladashboard/active/f;->e:Lgcash/module/sendmoney/sendtoanyone/padaladashboard/active/PadalaActiveFragment;

    return-void
.end method


# virtual methods
.method public final onRefresh()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padaladashboard/active/f;->e:Lgcash/module/sendmoney/sendtoanyone/padaladashboard/active/PadalaActiveFragment;

    invoke-static {v0}, Lgcash/module/sendmoney/sendtoanyone/padaladashboard/active/PadalaActiveFragment;->s(Lgcash/module/sendmoney/sendtoanyone/padaladashboard/active/PadalaActiveFragment;)V

    return-void
.end method
