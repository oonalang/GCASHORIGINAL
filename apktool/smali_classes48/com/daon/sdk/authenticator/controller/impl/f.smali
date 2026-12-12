.class public Lcom/daon/sdk/authenticator/controller/impl/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:I

.field b:I

.field c:Ljava/lang/String;

.field private d:Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    iput v0, p0, Lcom/daon/sdk/authenticator/controller/impl/f;->a:I

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    iput v0, p0, Lcom/daon/sdk/authenticator/controller/impl/f;->b:I

    .line 10
    .line 11
    const-string v0, "NUMERIC"

    .line 12
    .line 13
    iput-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/f;->c:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method a()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/f;->d:Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;

    iget-object v1, p0, Lcom/daon/sdk/authenticator/controller/impl/f;->c:Ljava/lang/String;

    const-string v2, "type"

    invoke-interface {v0, v2, v1}, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration;->getExtension(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method a(Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/controller/impl/f;->d:Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;

    return-void
.end method

.method b()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/f;->d:Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;

    .line 2
    .line 3
    iget v1, p0, Lcom/daon/sdk/authenticator/controller/impl/f;->b:I

    .line 4
    .line 5
    const-string v2, "length.max"

    .line 6
    .line 7
    invoke-interface {v0, v2, v1}, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration;->getIntegerExtension(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method c()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/f;->d:Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;

    .line 2
    .line 3
    iget v1, p0, Lcom/daon/sdk/authenticator/controller/impl/f;->a:I

    .line 4
    .line 5
    const-string v2, "length.min"

    .line 6
    .line 7
    invoke-interface {v0, v2, v1}, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration;->getIntegerExtension(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
