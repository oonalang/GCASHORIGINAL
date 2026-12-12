.class public final synthetic Lah/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountFragment;

.field public final synthetic f:D


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountFragment;D)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/a;->e:Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountFragment;

    iput-wide p2, p0, Lah/a;->f:D

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lah/a;->e:Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountFragment;

    iget-wide v1, p0, Lah/a;->f:D

    invoke-static {v0, v1, v2}, Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountFragment;->r(Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountFragment;D)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
