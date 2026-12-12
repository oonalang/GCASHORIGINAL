.class Lcom/daon/fido/client/sdk/auth/r$a;
.super Lcom/daon/fido/client/sdk/auth/s$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/auth/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field g:[[Lcom/daon/fido/client/sdk/model/Authenticator;

.field h:Lcom/daon/fido/client/sdk/model/Authenticator;

.field final synthetic i:Lcom/daon/fido/client/sdk/auth/r;


# direct methods
.method private constructor <init>(Lcom/daon/fido/client/sdk/auth/r;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/r$a;->i:Lcom/daon/fido/client/sdk/auth/r;

    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/auth/s$a;-><init>(Lcom/daon/fido/client/sdk/auth/s;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/daon/fido/client/sdk/auth/r;Lcom/daon/fido/client/sdk/auth/b0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/auth/r$a;-><init>(Lcom/daon/fido/client/sdk/auth/r;)V

    return-void
.end method
