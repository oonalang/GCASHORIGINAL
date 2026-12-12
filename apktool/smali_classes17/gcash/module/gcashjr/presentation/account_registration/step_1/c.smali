.class public final synthetic Lgcash/module/gcashjr/presentation/account_registration/step_1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;

.field public final synthetic f:Landroid/widget/CheckBox;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/widget/CheckBox;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/c;->e:Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;

    iput-object p2, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/c;->f:Landroid/widget/CheckBox;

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
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/c;->e:Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;

    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/c;->f:Landroid/widget/CheckBox;

    invoke-static {v0, v1, p1}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->C(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/widget/CheckBox;Landroid/view/View;)V

    return-void
.end method
