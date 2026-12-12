.class Lcom/daon/fido/client/sdk/notify/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/core/INotifyResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/notify/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/daon/fido/client/sdk/core/INotifyUafResultCallback;

.field private b:Lcom/daon/fido/client/sdk/core/IConfirmationOtpListener;

.field private c:Lcom/daon/fido/client/sdk/core/INotifyUafResultCompleteListener;

.field final synthetic d:Lcom/daon/fido/client/sdk/notify/c;


# direct methods
.method public constructor <init>(Lcom/daon/fido/client/sdk/notify/c;Lcom/daon/fido/client/sdk/core/INotifyResultCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/notify/c$b;->d:Lcom/daon/fido/client/sdk/notify/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    .line 4
    iput-object p2, p0, Lcom/daon/fido/client/sdk/notify/c$b;->a:Lcom/daon/fido/client/sdk/core/INotifyUafResultCallback;

    .line 5
    iput-object p2, p0, Lcom/daon/fido/client/sdk/notify/c$b;->b:Lcom/daon/fido/client/sdk/core/IConfirmationOtpListener;

    .line 6
    iput-object p2, p0, Lcom/daon/fido/client/sdk/notify/c$b;->c:Lcom/daon/fido/client/sdk/core/INotifyUafResultCompleteListener;

    :cond_1
    return-void
.end method

.method public constructor <init>(Lcom/daon/fido/client/sdk/notify/c;Lcom/daon/fido/client/sdk/core/INotifyUafResultCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/notify/c$b;->d:Lcom/daon/fido/client/sdk/notify/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    .line 2
    iput-object p2, p0, Lcom/daon/fido/client/sdk/notify/c$b;->a:Lcom/daon/fido/client/sdk/core/INotifyUafResultCallback;

    :cond_1
    return-void
.end method


# virtual methods
.method public onConfirmationOTP(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/notify/c$b;->b:Lcom/daon/fido/client/sdk/core/IConfirmationOtpListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/core/IConfirmationOtpListener;->onConfirmationOTP(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public onExpiryWarning([Lcom/daon/fido/client/sdk/core/INotifyUafResultCallback$ExpiryWarning;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/notify/c$b;->a:Lcom/daon/fido/client/sdk/core/INotifyUafResultCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/core/INotifyUafResultCallback;->onExpiryWarning([Lcom/daon/fido/client/sdk/core/INotifyUafResultCallback$ExpiryWarning;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public onNotifyUafResultComplete(Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/notify/c$b;->c:Lcom/daon/fido/client/sdk/core/INotifyUafResultCompleteListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/core/INotifyUafResultCompleteListener;->onNotifyUafResultComplete(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method
