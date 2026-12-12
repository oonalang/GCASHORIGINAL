.class public final synthetic Lbh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/gsave/presentation/dashboard/withdraw/WithdrawAmountFragment;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:D


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gsave/presentation/dashboard/withdraw/WithdrawAmountFragment;Ljava/lang/String;D)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh/b;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/WithdrawAmountFragment;

    iput-object p2, p0, Lbh/b;->f:Ljava/lang/String;

    iput-wide p3, p0, Lbh/b;->g:D

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lbh/b;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/WithdrawAmountFragment;

    iget-object v1, p0, Lbh/b;->f:Ljava/lang/String;

    iget-wide v2, p0, Lbh/b;->g:D

    invoke-static {v0, v1, v2, v3}, Lgcash/module/gsave/presentation/dashboard/withdraw/WithdrawAmountFragment;->r(Lgcash/module/gsave/presentation/dashboard/withdraw/WithdrawAmountFragment;Ljava/lang/String;D)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
