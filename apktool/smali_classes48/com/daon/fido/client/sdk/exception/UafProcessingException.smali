.class public Lcom/daon/fido/client/sdk/exception/UafProcessingException;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field private final a:Lcom/daon/fido/client/sdk/core/Error;


# direct methods
.method public constructor <init>(Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->a:Lcom/daon/fido/client/sdk/core/Error;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getError()Lcom/daon/fido/client/sdk/core/Error;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->a:Lcom/daon/fido/client/sdk/core/Error;

    .line 2
    .line 3
    return-object v0
.end method
