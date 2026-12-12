.class public Lcom/daon/sdk/authenticator/GlobalAuthAttempts;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Lcom/daon/sdk/authenticator/GlobalAuthAttempts;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/sdk/authenticator/GlobalAuthAttempts;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daon/sdk/authenticator/GlobalAuthAttempts;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/daon/sdk/authenticator/GlobalAuthAttempts;->b:Lcom/daon/sdk/authenticator/GlobalAuthAttempts;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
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
    return-void
.end method

.method public static getInstance()Lcom/daon/sdk/authenticator/GlobalAuthAttempts;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/authenticator/GlobalAuthAttempts;->b:Lcom/daon/sdk/authenticator/GlobalAuthAttempts;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/GlobalAuthAttempts;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public increment()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/GlobalAuthAttempts;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/daon/sdk/authenticator/GlobalAuthAttempts;->a:I

    .line 6
    .line 7
    return-void
.end method

.method public reset()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/daon/sdk/authenticator/GlobalAuthAttempts;->a:I

    .line 3
    .line 4
    return-void
.end method
