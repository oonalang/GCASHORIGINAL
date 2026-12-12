.class public final synthetic Lvl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:Landroidx/biometric/BiometricPrompt;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/biometric/BiometricPrompt;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl/b;->a:Landroidx/biometric/BiometricPrompt;

    iput-object p2, p0, Lvl/b;->b:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lvl/b;->a:Landroidx/biometric/BiometricPrompt;

    iget-object v1, p0, Lvl/b;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, Lo/n/c;->g(Landroidx/biometric/BiometricPrompt;Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method
