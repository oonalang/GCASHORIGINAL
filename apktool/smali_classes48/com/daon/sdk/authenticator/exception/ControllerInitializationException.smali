.class public Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;

.field private final c:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 2
    iput p1, p0, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;->a:I

    .line 3
    iput-object p2, p0, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;->b:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;->c:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 6
    iput p1, p0, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;->a:I

    .line 7
    iput-object p2, p0, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;->b:Ljava/lang/String;

    .line 8
    iput p3, p0, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;->c:I

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSecondsUntilUnlocked()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;->c:I

    .line 2
    .line 3
    return v0
.end method
