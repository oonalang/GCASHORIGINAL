.class public Lcom/daon/fido/client/sdk/authMan/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/daon/fido/client/sdk/authMan/b0;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Lcom/daon/fido/client/sdk/authMan/p;

.field private b:Lcom/daon/fido/client/sdk/authMan/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/daon/fido/client/sdk/authMan/p;Lcom/daon/fido/client/sdk/authMan/b0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daon/fido/client/sdk/authMan/p;",
            "TT;)V"
        }
    .end annotation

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
    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/w;->a:Lcom/daon/fido/client/sdk/authMan/p;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/fido/client/sdk/authMan/w;->b:Lcom/daon/fido/client/sdk/authMan/b0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lcom/daon/fido/client/sdk/authMan/b0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/w;->b:Lcom/daon/fido/client/sdk/authMan/b0;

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
    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/w;->a:Lcom/daon/fido/client/sdk/authMan/p;

    return-void
.end method

.method public b()Lcom/daon/fido/client/sdk/authMan/p;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/w;->a:Lcom/daon/fido/client/sdk/authMan/p;

    .line 2
    .line 3
    return-object v0
.end method
