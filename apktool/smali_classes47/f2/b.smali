.class public final synthetic Lf2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/appharbr/sdk/configuration/dashboard/ui/DashboardActivity;

.field public final synthetic f:Lp/haeg/w/o9;


# direct methods
.method public synthetic constructor <init>(Lcom/appharbr/sdk/configuration/dashboard/ui/DashboardActivity;Lp/haeg/w/o9;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2/b;->e:Lcom/appharbr/sdk/configuration/dashboard/ui/DashboardActivity;

    iput-object p2, p0, Lf2/b;->f:Lp/haeg/w/o9;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lf2/b;->e:Lcom/appharbr/sdk/configuration/dashboard/ui/DashboardActivity;

    iget-object v1, p0, Lf2/b;->f:Lp/haeg/w/o9;

    invoke-static {v0, v1, p1}, Lcom/appharbr/sdk/configuration/dashboard/ui/DashboardActivity;->a(Lcom/appharbr/sdk/configuration/dashboard/ui/DashboardActivity;Lp/haeg/w/o9;Landroid/view/View;)V

    return-void
.end method
