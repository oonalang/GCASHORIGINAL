.class public Lcom/daon/sdk/device/authenticator/e;
.super Lcom/daon/sdk/device/authenticator/Authenticator;
.source "SourceFile"


# instance fields
.field protected b:Lcom/samsung/android/sdk/pass/SpassFingerprint;

.field protected c:Lcom/samsung/android/sdk/pass/Spass;

.field private d:Lcom/daon/sdk/device/authenticator/b;

.field private e:Landroid/content/Context;

.field protected f:Lcom/samsung/android/sdk/pass/SpassFingerprint$IdentifyListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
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
    new-instance v0, Lcom/daon/sdk/device/authenticator/e$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/daon/sdk/device/authenticator/e$a;-><init>(Lcom/daon/sdk/device/authenticator/e;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/daon/sdk/device/authenticator/e;->f:Lcom/samsung/android/sdk/pass/SpassFingerprint$IdentifyListener;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/daon/sdk/device/authenticator/e;->e:Landroid/content/Context;

    .line 12
    .line 13
    new-instance v0, Lcom/samsung/android/sdk/pass/SpassFingerprint;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pass/SpassFingerprint;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/daon/sdk/device/authenticator/e;->b:Lcom/samsung/android/sdk/pass/SpassFingerprint;

    .line 19
    .line 20
    new-instance v0, Lcom/samsung/android/sdk/pass/Spass;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/samsung/android/sdk/pass/Spass;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/daon/sdk/device/authenticator/e;->c:Lcom/samsung/android/sdk/pass/Spass;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pass/Spass;->initialize(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private a(II)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/device/authenticator/e;->d:Lcom/daon/sdk/device/authenticator/b;

    if-eqz v0, :cond_3

    const/4 v1, 0x7

    if-ne p1, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 8
    :goto_1
    invoke-interface {v0, v1}, Lcom/daon/sdk/device/authenticator/b;->a(Z)V

    .line 9
    iget-object v0, p0, Lcom/daon/sdk/device/authenticator/e;->d:Lcom/daon/sdk/device/authenticator/b;

    if-lez p2, :cond_2

    iget-object v1, p0, Lcom/daon/sdk/device/authenticator/e;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    invoke-interface {v0, p1, p2}, Lcom/daon/sdk/device/authenticator/b;->a(ILjava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method private b(II)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/device/authenticator/e;->d:Lcom/daon/sdk/device/authenticator/b;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-lez p2, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/daon/sdk/device/authenticator/e;->e:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 p2, 0x0

    .line 19
    :goto_1
    invoke-interface {v0, p1, p2}, Lcom/daon/sdk/device/authenticator/b;->a(ILjava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method static bridge synthetic e(Lcom/daon/sdk/device/authenticator/e;)Lcom/daon/sdk/device/authenticator/b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/sdk/device/authenticator/e;->d:Lcom/daon/sdk/device/authenticator/b;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/daon/sdk/device/authenticator/e;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/device/authenticator/e;->a(II)V

    return-void
.end method

.method static bridge synthetic g(Lcom/daon/sdk/device/authenticator/e;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/device/authenticator/e;->b(II)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/daon/sdk/device/authenticator/e;->b:Lcom/samsung/android/sdk/pass/SpassFingerprint;

    invoke-virtual {v0}, Lcom/samsung/android/sdk/pass/SpassFingerprint;->cancelIdentify()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Identify: Cancel: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/daon/sdk/device/util/DeviceInfo;->log(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/security/Signature;Landroid/os/Bundle;Lcom/daon/sdk/device/authenticator/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p3, p0, Lcom/daon/sdk/device/authenticator/e;->d:Lcom/daon/sdk/device/authenticator/b;

    .line 2
    invoke-virtual {p0}, Lcom/daon/sdk/device/authenticator/e;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/daon/sdk/device/authenticator/e;->b:Lcom/samsung/android/sdk/pass/SpassFingerprint;

    iget-object p2, p0, Lcom/daon/sdk/device/authenticator/e;->e:Landroid/content/Context;

    iget-object p3, p0, Lcom/daon/sdk/device/authenticator/e;->f:Lcom/samsung/android/sdk/pass/SpassFingerprint$IdentifyListener;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0}, Lcom/samsung/android/sdk/pass/SpassFingerprint;->startIdentifyWithDialog(Landroid/content/Context;Lcom/samsung/android/sdk/pass/SpassFingerprint$IdentifyListener;Z)V

    return-void

    .line 4
    :cond_1
    sget p1, Lcom/daon/sdk/device/R$string;->error_no_prints:I

    const/16 p2, 0xb

    invoke-direct {p0, p2, p1}, Lcom/daon/sdk/device/authenticator/e;->a(II)V

    return-void
.end method

.method public c()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/device/authenticator/e;->b:Lcom/samsung/android/sdk/pass/SpassFingerprint;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pass/SpassFingerprint;->hasRegisteredFinger()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d()Z
    .locals 2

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
    iget-object v1, p0, Lcom/daon/sdk/device/authenticator/e;->c:Lcom/samsung/android/sdk/pass/Spass;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pass/Spass;->isFeatureEnabled(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return v0

    .line 11
    :catch_0
    move-exception v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/daon/sdk/device/util/DeviceInfo;->log(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return v0
.end method
