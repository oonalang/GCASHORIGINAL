.class public final synthetic Lgcash/module/gcashjr/presentation/account_registration/step_1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/f;->e:Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/f;->e:Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;

    check-cast p1, Landroid/widget/EditText;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Landroid/view/KeyEvent;

    invoke-static {v0, p1, p2, p3}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->s(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/widget/EditText;ILandroid/view/KeyEvent;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
