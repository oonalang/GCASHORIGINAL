.class Lcom/daon/fido/client/sdk/reg/s$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/reg/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;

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

.field final synthetic c:Lcom/daon/fido/client/sdk/reg/s;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/reg/s;Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;",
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
    iput-object p1, p0, Lcom/daon/fido/client/sdk/reg/s$a;->c:Lcom/daon/fido/client/sdk/reg/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/fido/client/sdk/reg/s$a;->a:Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/daon/fido/client/sdk/reg/s$a;->b:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/s$a;->a:Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;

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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/s$a;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
