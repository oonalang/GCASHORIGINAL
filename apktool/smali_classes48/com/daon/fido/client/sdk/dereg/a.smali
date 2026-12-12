.class public abstract Lcom/daon/fido/client/sdk/dereg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/authMan/r;
.implements Lcom/daon/fido/client/sdk/auth/l;


# instance fields
.field protected final a:Landroid/content/Context;

.field b:Lcom/daon/fido/client/sdk/authMan/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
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
    iput-object p1, p0, Lcom/daon/fido/client/sdk/dereg/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcom/daon/fido/client/sdk/authMan/p;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/a;->b:Lcom/daon/fido/client/sdk/authMan/p;

    return-object v0
.end method

.method public a(Lcom/daon/fido/client/sdk/authMan/p;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/dereg/a;->b:Lcom/daon/fido/client/sdk/authMan/p;

    return-void
.end method
