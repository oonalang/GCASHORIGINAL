.class public final synthetic Lyd/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/balance/BalanceView;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/balance/BalanceView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyd/k;->e:Lgcash/module/dashboard/refactored/presentation/home/balance/BalanceView;

    iput-object p2, p0, Lyd/k;->f:Ljava/lang/String;

    iput-object p3, p0, Lyd/k;->g:Lkotlin/jvm/functions/Function0;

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
    iget-object v0, p0, Lyd/k;->e:Lgcash/module/dashboard/refactored/presentation/home/balance/BalanceView;

    iget-object v1, p0, Lyd/k;->f:Ljava/lang/String;

    iget-object v2, p0, Lyd/k;->g:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Lgcash/module/dashboard/refactored/presentation/home/balance/BalanceView;->j(Lgcash/module/dashboard/refactored/presentation/home/balance/BalanceView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
