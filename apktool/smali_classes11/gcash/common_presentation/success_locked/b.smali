.class public final synthetic Lgcash/common_presentation/success_locked/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/common_presentation/success_locked/SuccessLockAccountActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/success_locked/SuccessLockAccountActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_presentation/success_locked/b;->e:Lgcash/common_presentation/success_locked/SuccessLockAccountActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/success_locked/b;->e:Lgcash/common_presentation/success_locked/SuccessLockAccountActivity;

    invoke-static {v0, p1}, Lgcash/common_presentation/success_locked/SuccessLockAccountActivity;->M0(Lgcash/common_presentation/success_locked/SuccessLockAccountActivity;Landroid/view/View;)V

    return-void
.end method
