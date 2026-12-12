.class public Lcom/daon/fido/client/sdk/core/INotifyUafResultCallback$ExpiryWarning;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/core/INotifyUafResultCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExpiryWarning"
.end annotation


# instance fields
.field private a:Lcom/daon/fido/client/sdk/model/Authenticator;

.field private b:Ljava/util/Date;


# direct methods
.method public constructor <init>(Lcom/daon/fido/client/sdk/model/Authenticator;Ljava/util/Date;)V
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
    iput-object p1, p0, Lcom/daon/fido/client/sdk/core/INotifyUafResultCallback$ExpiryWarning;->a:Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/fido/client/sdk/core/INotifyUafResultCallback$ExpiryWarning;->b:Ljava/util/Date;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getAuthenticator()Lcom/daon/fido/client/sdk/model/Authenticator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/INotifyUafResultCallback$ExpiryWarning;->a:Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExpiryDate()Ljava/util/Date;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/INotifyUafResultCallback$ExpiryWarning;->b:Ljava/util/Date;

    .line 2
    .line 3
    return-object v0
.end method
