.class public final synthetic Lgcash/module/gsave/presentation/dashboard/deposit/confirm/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/b;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/b;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmFragment;

    invoke-static {v0}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmFragment;->l(Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmFragment;)Landroid/widget/ImageView;

    move-result-object v0

    return-object v0
.end method
