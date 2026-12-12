.class public Lcom/daon/sdk/authenticator/controller/impl/i;
.super Lcom/daon/sdk/authenticator/controller/impl/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/sdk/authenticator/controller/impl/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public initialize(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/daon/sdk/authenticator/controller/impl/a;->initialize(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/daon/sdk/authenticator/controller/impl/f;

    .line 5
    .line 6
    invoke-direct {p2}, Lcom/daon/sdk/authenticator/controller/impl/f;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lcom/daon/sdk/authenticator/controller/impl/f;->a(Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lcom/daon/sdk/authenticator/controller/impl/a;->a(Lcom/daon/sdk/authenticator/controller/impl/f;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lcom/daon/sdk/authenticator/passcode/p;

    .line 16
    .line 17
    invoke-direct {p2, p1, p0}, Lcom/daon/sdk/authenticator/passcode/p;-><init>(Landroid/content/Context;Lcom/daon/sdk/authenticator/controller/PasscodeControllerProtocol;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lcom/daon/sdk/authenticator/controller/impl/a;->a(Lcom/daon/sdk/authenticator/passcode/PasscodeValidator;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/daon/sdk/authenticator/passcode/k;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/daon/sdk/authenticator/passcode/k;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/a;->a(Lcom/daon/sdk/authenticator/passcode/PasscodeServerDataGenerator;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
