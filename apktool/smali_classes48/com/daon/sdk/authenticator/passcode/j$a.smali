.class Lcom/daon/sdk/authenticator/passcode/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/sdk/authenticator/passcode/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/math/BigInteger;

.field public c:Ljava/math/BigInteger;

.field public d:Ljava/math/BigInteger;

.field public e:Ljava/lang/String;

.field public f:Ljava/math/BigInteger;

.field final synthetic g:Lcom/daon/sdk/authenticator/passcode/j;


# direct methods
.method private constructor <init>(Lcom/daon/sdk/authenticator/passcode/j;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/passcode/j$a;->g:Lcom/daon/sdk/authenticator/passcode/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/daon/sdk/authenticator/passcode/j;Lcom/daon/sdk/authenticator/passcode/q;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/passcode/j$a;-><init>(Lcom/daon/sdk/authenticator/passcode/j;)V

    return-void
.end method
