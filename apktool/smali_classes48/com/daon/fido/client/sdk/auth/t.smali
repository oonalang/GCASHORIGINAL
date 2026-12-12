.class public Lcom/daon/fido/client/sdk/auth/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/daon/fido/client/sdk/tlv/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/daon/fido/client/sdk/tlv/c;",
            ">;)V"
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
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/t;->a:Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/fido/client/sdk/auth/t;->b:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/t;->a:Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/daon/fido/client/sdk/tlv/c;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/t;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
