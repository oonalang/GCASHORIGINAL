.class public final synthetic Lgcash/module/account_recovery/presentation/personal_information/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic e:Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;

.field public final synthetic f:Lcom/google/android/material/textfield/TextInputLayout;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/account_recovery/presentation/personal_information/t;->e:Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;

    iput-object p2, p0, Lgcash/module/account_recovery/presentation/personal_information/t;->f:Lcom/google/android/material/textfield/TextInputLayout;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/personal_information/t;->e:Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;

    iget-object v1, p0, Lgcash/module/account_recovery/presentation/personal_information/t;->f:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v0, v1, p1, p2}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->s1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Lcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;Z)V

    return-void
.end method
