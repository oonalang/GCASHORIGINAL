.class public final synthetic Lgcash/module/payoneer/presentation/cashin/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;

.field public final synthetic f:Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/payoneer/presentation/cashin/b;->e:Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;

    iput-object p2, p0, Lgcash/module/payoneer/presentation/cashin/b;->f:Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;

    iput p3, p0, Lgcash/module/payoneer/presentation/cashin/b;->g:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/b;->e:Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;

    iget-object v1, p0, Lgcash/module/payoneer/presentation/cashin/b;->f:Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;

    iget v2, p0, Lgcash/module/payoneer/presentation/cashin/b;->g:I

    invoke-static {v0, v1, v2, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;->b(Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;ILandroid/view/View;)V

    return-void
.end method
