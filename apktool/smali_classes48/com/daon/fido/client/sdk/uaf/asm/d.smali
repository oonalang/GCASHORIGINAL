.class public Lcom/daon/fido/client/sdk/uaf/asm/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/daon/fido/client/sdk/model/AsmRequest;


# direct methods
.method public constructor <init>(Lcom/daon/fido/client/sdk/model/AsmRequest;)V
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
    iput-object p1, p0, Lcom/daon/fido/client/sdk/uaf/asm/d;->a:Lcom/daon/fido/client/sdk/model/AsmRequest;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcom/daon/fido/client/sdk/model/AsmRequest;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/uaf/asm/d;->a:Lcom/daon/fido/client/sdk/model/AsmRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "org.fidoalliance.intent.FIDO_OPERATION"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string v1, "application/fido.uaf_asm+json"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/google/gson/Gson;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/daon/fido/client/sdk/uaf/asm/d;->a:Lcom/daon/fido/client/sdk/model/AsmRequest;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "message"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object v0
.end method
