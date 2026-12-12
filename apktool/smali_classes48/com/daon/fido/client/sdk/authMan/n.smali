.class public Lcom/daon/fido/client/sdk/authMan/n;
.super Lcom/daon/fido/client/sdk/authMan/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/daon/fido/client/sdk/authMan/a<",
        "Lcom/daon/fido/client/sdk/authMan/c0;",
        ">;"
    }
.end annotation


# static fields
.field public static c:Ljava/lang/String; = "EmbeddedAuthenticatorManager"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/authMan/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/authMan/o;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/authMan/o;-><init>()V

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/o;->b()V

    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;)Lcom/daon/fido/client/sdk/authMan/q;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/auth/j;

    invoke-direct {v0, p1}, Lcom/daon/fido/client/sdk/auth/j;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected b(Landroid/content/Context;)Lcom/daon/fido/client/sdk/authMan/r;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/dereg/g;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/daon/fido/client/sdk/dereg/g;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected c(Landroid/content/Context;)Lcom/daon/fido/client/sdk/authMan/t;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/reg/f;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/daon/fido/client/sdk/reg/f;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/authMan/n;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Lcom/daon/fido/client/sdk/authMan/p$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/authMan/p$a;->e:Lcom/daon/fido/client/sdk/authMan/p$a;

    .line 2
    .line 3
    return-object v0
.end method
