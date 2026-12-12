.class Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field private final a:Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;

.field b:Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;

.field c:Lcom/daon/sdk/authenticator/Authenticator$TerminateCallback;

.field d:Lcom/daon/sdk/authenticator/Authenticator;

.field final synthetic e:Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;


# direct methods
.method public constructor <init>(Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;Lcom/daon/sdk/authenticator/Authenticator;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker$c;->e:Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker$c;->a:Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker$c;->b:Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker$c;->d:Lcom/daon/sdk/authenticator/Authenticator;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker$c;->a:Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;

    return-object v0
.end method

.method a(Lcom/daon/sdk/authenticator/Authenticator$TerminateCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker$c;->c:Lcom/daon/sdk/authenticator/Authenticator$TerminateCallback;

    return-void
.end method
