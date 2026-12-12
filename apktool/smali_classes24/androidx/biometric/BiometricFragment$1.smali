.class Landroidx/biometric/BiometricFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/biometric/BiometricFragment;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Landroidx/biometric/BiometricPrompt$AuthenticationResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Landroidx/biometric/BiometricFragment;


# direct methods
.method constructor <init>(Landroidx/biometric/BiometricFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Landroidx/biometric/BiometricFragment$1;->e:Landroidx/biometric/BiometricFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroidx/biometric/BiometricPrompt$AuthenticationResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/biometric/BiometricFragment$1;->e:Landroidx/biometric/BiometricFragment;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/biometric/BiometricFragment;->w(Landroidx/biometric/BiometricPrompt$AuthenticationResult;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Landroidx/biometric/BiometricFragment$1;->e:Landroidx/biometric/BiometricFragment;

    .line 9
    .line 10
    iget-object p1, p1, Landroidx/biometric/BiometricFragment;->k:Landroidx/biometric/BiometricViewModel;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroidx/biometric/BiometricViewModel;->Z(Landroidx/biometric/BiometricPrompt$AuthenticationResult;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Landroidx/biometric/BiometricPrompt$AuthenticationResult;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/biometric/BiometricFragment$1;->a(Landroidx/biometric/BiometricPrompt$AuthenticationResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
