.class Lcom/daon/sdk/authenticator/controller/impl/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/authenticator/controller/OpListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/sdk/authenticator/controller/impl/c;->registerPasscode([CLcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)Lcom/daon/sdk/authenticator/controller/AuthenticatorError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/daon/sdk/authenticator/controller/OpListener<",
        "Lcom/daon/sdk/authenticator/controller/OpResult<",
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

.field final synthetic b:Lcom/daon/sdk/authenticator/controller/impl/c;


# direct methods
.method constructor <init>(Lcom/daon/sdk/authenticator/controller/impl/c;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/controller/impl/c$a;->b:Lcom/daon/sdk/authenticator/controller/impl/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/daon/sdk/authenticator/controller/impl/c$a;->a:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onOpComplete(Lcom/daon/sdk/authenticator/controller/OpResult;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/controller/OpResult;->getException()Ljava/lang/Exception;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/c$a;->b:Lcom/daon/sdk/authenticator/controller/impl/c;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/controller/OpResult;->getException()Ljava/lang/Exception;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p0, Lcom/daon/sdk/authenticator/controller/impl/c$a;->b:Lcom/daon/sdk/authenticator/controller/impl/c;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/daon/sdk/authenticator/controller/impl/c;->a(Lcom/daon/sdk/authenticator/controller/impl/c;)Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget v2, Lcom/daon/sdk/authenticator/R$string;->passcode_store_exception_message:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/daon/sdk/authenticator/controller/impl/c$a;->a:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    .line 26
    .line 27
    invoke-static {v0, p1, v1, v2}, Lcom/daon/sdk/authenticator/controller/impl/c;->a(Lcom/daon/sdk/authenticator/controller/impl/c;Ljava/lang/Exception;Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/daon/sdk/authenticator/controller/impl/c$a;->b:Lcom/daon/sdk/authenticator/controller/impl/c;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/c$a;->a:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->completeCapture(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
