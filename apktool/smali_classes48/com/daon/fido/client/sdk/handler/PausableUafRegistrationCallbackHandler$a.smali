.class Lcom/daon/fido/client/sdk/handler/PausableUafRegistrationCallbackHandler$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/handler/PausableUafRegistrationCallbackHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field public a:[[Lcom/daon/fido/client/sdk/model/Authenticator;

.field public b:Lcom/daon/fido/client/sdk/core/IChooseAuthenticatorCallback;

.field final synthetic c:Lcom/daon/fido/client/sdk/handler/PausableUafRegistrationCallbackHandler;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/handler/PausableUafRegistrationCallbackHandler;[[Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/core/IChooseAuthenticatorCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/handler/PausableUafRegistrationCallbackHandler$a;->c:Lcom/daon/fido/client/sdk/handler/PausableUafRegistrationCallbackHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/fido/client/sdk/handler/PausableUafRegistrationCallbackHandler$a;->a:[[Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/daon/fido/client/sdk/handler/PausableUafRegistrationCallbackHandler$a;->b:Lcom/daon/fido/client/sdk/core/IChooseAuthenticatorCallback;

    .line 9
    .line 10
    return-void
.end method
