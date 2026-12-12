.class final enum Lcom/daon/sdk/authenticator/Authenticator$Factor$b;
.super Lcom/daon/sdk/authenticator/Authenticator$Factor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/sdk/authenticator/Authenticator$Factor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/daon/sdk/authenticator/Authenticator$Factor;-><init>(Ljava/lang/String;ILcom/daon/sdk/authenticator/a;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILcom/daon/sdk/authenticator/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/authenticator/Authenticator$Factor$b;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public next()Lcom/daon/sdk/authenticator/Authenticator$Factor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
