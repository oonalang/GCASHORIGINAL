.class public Lcom/daon/sdk/device/authenticator/c;
.super Lcom/daon/sdk/device/authenticator/Authenticator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/sdk/device/authenticator/c$a;
    }
.end annotation


# instance fields
.field private b:Landroidx/biometric/BiometricPrompt;

.field private final c:Landroidx/lifecycle/LifecycleOwner;

.field private d:Landroid/content/Context;

.field private e:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/sdk/device/authenticator/Authenticator;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/daon/sdk/device/authenticator/c;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/daon/sdk/device/authenticator/c;->d:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method private a(Landroid/os/Bundle;Ljava/lang/String;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1

    :cond_1
    return p3
.end method

.method private b(Landroid/os/Bundle;Ljava/lang/String;I)Ljava/lang/String;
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
    iget-object v0, p0, Lcom/daon/sdk/device/authenticator/c;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/daon/sdk/device/authenticator/c;->d:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method static bridge synthetic e(Lcom/daon/sdk/device/authenticator/c;)Landroidx/biometric/BiometricPrompt;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/sdk/device/authenticator/c;->b:Landroidx/biometric/BiometricPrompt;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/daon/sdk/device/authenticator/c;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/daon/sdk/device/authenticator/c;->e:Z

    return p0
.end method

.method static bridge synthetic g(Lcom/daon/sdk/device/authenticator/c;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/daon/sdk/device/authenticator/c;->e:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 28
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/device/authenticator/c;->b:Landroidx/biometric/BiometricPrompt;

    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {v0}, Landroidx/biometric/BiometricPrompt;->cancelAuthentication()V

    :cond_1
    return-void
.end method

.method public a(Ljava/security/Signature;Landroid/os/Bundle;Lcom/daon/sdk/device/authenticator/b;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p3, :cond_9

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/daon/sdk/device/authenticator/c;->e:Z

    .line 3
    iget-object v0, p0, Lcom/daon/sdk/device/authenticator/c;->d:Landroid/content/Context;

    invoke-static {v0}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/daon/sdk/device/authenticator/c;->c:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_8

    .line 5
    instance-of v2, v1, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_1

    .line 6
    new-instance v2, Landroidx/biometric/BiometricPrompt;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v3, Lcom/daon/sdk/device/authenticator/c$a;

    invoke-direct {v3, p0, p3}, Lcom/daon/sdk/device/authenticator/c$a;-><init>(Lcom/daon/sdk/device/authenticator/c;Lcom/daon/sdk/device/authenticator/b;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/biometric/BiometricPrompt;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/concurrent/Executor;Landroidx/biometric/BiometricPrompt$AuthenticationCallback;)V

    iput-object v2, p0, Lcom/daon/sdk/device/authenticator/c;->b:Landroidx/biometric/BiometricPrompt;

    goto :goto_1

    .line 7
    :cond_1
    instance-of v2, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_2

    .line 8
    new-instance v2, Landroidx/biometric/BiometricPrompt;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v3, Lcom/daon/sdk/device/authenticator/c$a;

    invoke-direct {v3, p0, p3}, Lcom/daon/sdk/device/authenticator/c$a;-><init>(Lcom/daon/sdk/device/authenticator/c;Lcom/daon/sdk/device/authenticator/b;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/biometric/BiometricPrompt;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/concurrent/Executor;Landroidx/biometric/BiometricPrompt$AuthenticationCallback;)V

    iput-object v2, p0, Lcom/daon/sdk/device/authenticator/c;->b:Landroidx/biometric/BiometricPrompt;

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 9
    new-instance p3, Landroidx/biometric/BiometricPrompt$CryptoObject;

    invoke-direct {p3, p1}, Landroidx/biometric/BiometricPrompt$CryptoObject;-><init>(Ljava/security/Signature;)V

    goto :goto_2

    :cond_3
    const/4 p3, 0x0

    :goto_2
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lcom/daon/sdk/device/authenticator/Authenticator;->a(Z)V

    .line 11
    new-instance p1, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    invoke-direct {p1}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;-><init>()V

    if-eqz p2, :cond_4

    .line 12
    const-string v0, "confirmation"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->setConfirmationRequired(Z)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    .line 13
    :cond_4
    sget v0, Lcom/daon/sdk/device/R$string;->biometric_title:I

    const-string v1, "title"

    invoke-direct {p0, p2, v1, v0}, Lcom/daon/sdk/device/authenticator/c;->b(Landroid/os/Bundle;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    .line 14
    sget v0, Lcom/daon/sdk/device/R$string;->biometric_negative_button:I

    const-string v1, "negative"

    invoke-direct {p0, p2, v1, v0}, Lcom/daon/sdk/device/authenticator/c;->b(Landroid/os/Bundle;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->setNegativeButtonText(Ljava/lang/CharSequence;)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    .line 15
    sget v0, Lcom/daon/sdk/device/R$string;->biometric_description:I

    const-string v1, "description"

    invoke-direct {p0, p2, v1, v0}, Lcom/daon/sdk/device/authenticator/c;->b(Landroid/os/Bundle;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    .line 17
    invoke-virtual {p1, v0}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->setDescription(Ljava/lang/CharSequence;)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    .line 18
    :cond_5
    sget v0, Lcom/daon/sdk/device/R$string;->biometric_subtitle:I

    const-string v1, "subtitle"

    invoke-direct {p0, p2, v1, v0}, Lcom/daon/sdk/device/authenticator/c;->b(Landroid/os/Bundle;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    .line 20
    invoke-virtual {p1, v0}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->setSubtitle(Ljava/lang/CharSequence;)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    .line 21
    :cond_6
    const-string v0, "allowed"

    const/16 v1, 0xf

    invoke-direct {p0, p2, v0, v1}, Lcom/daon/sdk/device/authenticator/c;->a(Landroid/os/Bundle;Ljava/lang/String;I)I

    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->setAllowedAuthenticators(I)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    .line 23
    invoke-virtual {p1}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->build()Landroidx/biometric/BiometricPrompt$PromptInfo;

    move-result-object p1

    if-eqz p3, :cond_7

    .line 24
    iget-object p2, p0, Lcom/daon/sdk/device/authenticator/c;->b:Landroidx/biometric/BiometricPrompt;

    invoke-virtual {p2, p1, p3}, Landroidx/biometric/BiometricPrompt;->authenticate(Landroidx/biometric/BiometricPrompt$PromptInfo;Landroidx/biometric/BiometricPrompt$CryptoObject;)V

    return-void

    .line 25
    :cond_7
    iget-object p2, p0, Lcom/daon/sdk/device/authenticator/c;->b:Landroidx/biometric/BiometricPrompt;

    invoke-virtual {p2, p1}, Landroidx/biometric/BiometricPrompt;->authenticate(Landroidx/biometric/BiometricPrompt$PromptInfo;)V

    return-void

    .line 26
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No Fragment or FragmentActivity provided"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 27
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public c()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/device/authenticator/c;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/biometric/BiometricManager;->from(Landroid/content/Context;)Landroidx/biometric/BiometricManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/biometric/BiometricManager;->canAuthenticate(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public d()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/daon/sdk/device/authenticator/c;->d:Landroid/content/Context;

    .line 3
    .line 4
    invoke-static {v1}, Landroidx/biometric/BiometricManager;->from(Landroid/content/Context;)Landroidx/biometric/BiometricManager;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/16 v2, 0xf

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroidx/biometric/BiometricManager;->canAuthenticate(I)I

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    const/4 v2, -0x2

    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    const/16 v2, 0xc

    .line 18
    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    :cond_1
    return v0

    .line 23
    :catch_0
    const-string v1, "DAON"

    .line 24
    .line 25
    const-string v2, "Missing dependency: androidx.biometric:biometric"

    .line 26
    .line 27
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    return v0
.end method
