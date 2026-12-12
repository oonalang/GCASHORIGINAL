.class Lcom/daon/fido/client/sdk/handler/PausableUafAuthenticationCallbackHandler$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/handler/PausableUafAuthenticationCallbackHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field public a:Lcom/daon/fido/client/sdk/model/Transaction;

.field public b:Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;

.field final synthetic c:Lcom/daon/fido/client/sdk/handler/PausableUafAuthenticationCallbackHandler;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/handler/PausableUafAuthenticationCallbackHandler;Lcom/daon/fido/client/sdk/model/Transaction;Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/handler/PausableUafAuthenticationCallbackHandler$c;->c:Lcom/daon/fido/client/sdk/handler/PausableUafAuthenticationCallbackHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/fido/client/sdk/handler/PausableUafAuthenticationCallbackHandler$c;->a:Lcom/daon/fido/client/sdk/model/Transaction;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/daon/fido/client/sdk/handler/PausableUafAuthenticationCallbackHandler$c;->b:Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;

    .line 9
    .line 10
    return-void
.end method
