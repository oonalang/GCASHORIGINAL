.class public abstract Lcom/daon/sdk/authenticator/passcode/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/authenticator/passcode/PasscodeValidator;


# instance fields
.field private final a:Lcom/daon/sdk/authenticator/controller/PasscodeControllerProtocol;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/daon/sdk/authenticator/controller/PasscodeControllerProtocol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/daon/sdk/authenticator/passcode/d;->a:Lcom/daon/sdk/authenticator/controller/PasscodeControllerProtocol;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/daon/sdk/authenticator/passcode/d;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/passcode/d;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/daon/sdk/authenticator/controller/PasscodeControllerProtocol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/passcode/d;->a:Lcom/daon/sdk/authenticator/controller/PasscodeControllerProtocol;

    .line 2
    .line 3
    return-object v0
.end method
