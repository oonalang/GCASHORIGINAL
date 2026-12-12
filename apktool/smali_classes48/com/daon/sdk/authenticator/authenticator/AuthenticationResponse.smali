.class public Lcom/daon/sdk/authenticator/authenticator/AuthenticationResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:[Ljava/lang/String;

.field private b:Landroid/os/Bundle;


# direct methods
.method public constructor <init>([Ljava/lang/String;Landroid/os/Bundle;)V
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
    iput-object p1, p0, Lcom/daon/sdk/authenticator/authenticator/AuthenticationResponse;->a:[Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/sdk/authenticator/authenticator/AuthenticationResponse;->b:Landroid/os/Bundle;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getExtensions()Landroid/os/Bundle;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/AuthenticationResponse;->b:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKeys()[Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/AuthenticationResponse;->a:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
