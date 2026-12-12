.class public final synthetic Lgcash/module/dashboard/main/balance/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lgcash/module/dashboard/main/balance/BalanceView;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lgcash/module/dashboard/main/balance/BalanceView;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/main/balance/j;->e:Ljava/lang/String;

    iput-object p2, p0, Lgcash/module/dashboard/main/balance/j;->f:Lgcash/module/dashboard/main/balance/BalanceView;

    iput-object p3, p0, Lgcash/module/dashboard/main/balance/j;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/main/balance/j;->e:Ljava/lang/String;

    iget-object v1, p0, Lgcash/module/dashboard/main/balance/j;->f:Lgcash/module/dashboard/main/balance/BalanceView;

    iget-object v2, p0, Lgcash/module/dashboard/main/balance/j;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgcash/module/dashboard/main/balance/BalanceView;->b(Ljava/lang/String;Lgcash/module/dashboard/main/balance/BalanceView;Ljava/lang/String;)V

    return-void
.end method
