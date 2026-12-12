.class public Lcom/daon/fido/client/sdk/reg/c;
.super Lcom/daon/fido/client/sdk/reg/a;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/core/IExternalUafRegistrationCallback;
.implements Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/reg/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/daon/fido/client/sdk/reg/a<",
        "Lcom/daon/fido/client/sdk/authMan/b0;",
        ">;",
        "Lcom/daon/fido/client/sdk/core/IExternalUafRegistrationCallback;",
        "Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;"
    }
.end annotation


# static fields
.field private static final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private f:Lcom/google/gson/Gson;

.field private g:Lcom/daon/fido/client/sdk/reg/c$a;

.field private h:I

.field private i:Lcom/daon/fido/client/sdk/authMan/s$a;

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/daon/fido/client/sdk/reg/c;->k:Ljava/util/Map;

    .line 8
    .line 9
    sget-object v2, Lcom/daon/fido/client/sdk/tlv/e;->k:Lcom/daon/fido/client/sdk/tlv/e;

    .line 10
    .line 11
    iget v2, v2, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v2, Lcom/daon/fido/client/sdk/tlv/e;->j:Lcom/daon/fido/client/sdk/tlv/e;

    .line 26
    .line 27
    iget v2, v2, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v2, Lcom/daon/fido/client/sdk/tlv/e;->i:Lcom/daon/fido/client/sdk/tlv/e;

    .line 42
    .line 43
    iget v2, v2, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/reg/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/google/gson/Gson;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/daon/fido/client/sdk/reg/c;->f:Lcom/google/gson/Gson;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/daon/fido/client/sdk/reg/c;->h:I

    .line 13
    .line 14
    iput p1, p0, Lcom/daon/fido/client/sdk/reg/c;->j:I

    .line 15
    .line 16
    return-void
.end method

.method private a(Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;)S
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    iget-object v0, p1, Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;->attestationTypes:[S

    const/4 v1, 0x0

    aget-short v0, v0, v1

    const/4 v1, 0x1

    .line 17
    :goto_1
    iget-object v2, p1, Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;->attestationTypes:[S

    array-length v3, v2

    if-ge v1, v3, :cond_2

    .line 18
    sget-object v3, Lcom/daon/fido/client/sdk/reg/c;->k:Ljava/util/Map;

    aget-short v2, v2, v1

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-le v2, v3, :cond_1

    .line 19
    iget-object v0, p1, Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;->attestationTypes:[S

    aget-short v0, v0, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v0
.end method

.method static synthetic a(Lcom/daon/fido/client/sdk/reg/c;)[Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->b()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic h(Lcom/daon/fido/client/sdk/reg/c;)Lcom/google/gson/Gson;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/reg/c;->f:Lcom/google/gson/Gson;

    return-object p0
.end method

.method static bridge synthetic i(Lcom/daon/fido/client/sdk/reg/c;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/daon/fido/client/sdk/reg/c;->j:I

    return p0
.end method

.method static bridge synthetic j(Lcom/daon/fido/client/sdk/reg/c;Lcom/daon/fido/client/sdk/reg/c$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/reg/c;->g:Lcom/daon/fido/client/sdk/reg/c$a;

    return-void
.end method

.method static bridge synthetic k(Lcom/daon/fido/client/sdk/reg/c;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/fido/client/sdk/reg/c;->j:I

    return-void
.end method


# virtual methods
.method protected a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 29
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/core/Error;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/c;->k()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/daon/fido/client/sdk/core/Error;-><init>(Lcom/daon/fido/client/sdk/core/Error;Lcom/daon/fido/client/sdk/model/Authenticator;)V

    return-object v0
.end method

.method public a(ILjava/lang/String;Lcom/daon/fido/client/sdk/authMan/s$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/daon/fido/client/sdk/reg/c;->h:I

    .line 5
    iput-object p3, p0, Lcom/daon/fido/client/sdk/reg/c;->i:Lcom/daon/fido/client/sdk/authMan/s$a;

    .line 6
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/c;->l()V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/e0;Lcom/daon/fido/client/sdk/authMan/z;Lcom/daon/fido/client/sdk/authMan/t$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/daon/fido/client/sdk/reg/a;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/e0;Lcom/daon/fido/client/sdk/authMan/z;Lcom/daon/fido/client/sdk/authMan/t$a;)V

    .line 3
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/c;->n()V

    return-void
.end method

.method protected a(Lcom/daon/fido/client/sdk/model/DeregisterAsmRequest;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Send deregistration request message to external UAF ASM: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->c()Lcom/daon/fido/client/sdk/authMan/p;

    move-result-object v3

    invoke-interface {v3}, Lcom/daon/fido/client/sdk/authMan/p;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/c;->f:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 9
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Deregistration request message: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/daon/fido/client/sdk/dereg/k;->a()Lcom/daon/fido/client/sdk/dereg/k;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/daon/fido/client/sdk/dereg/k;->a(Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;)V

    .line 11
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    const-class v2, Lcom/daon/fido/client/sdk/dereg/UafAsmDeregisterActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    sget-object v1, Lcom/daon/fido/client/sdk/dereg/UafAsmDeregisterActivity;->EXTRA_DEREGISTER_ASM_REQUEST:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    sget-object p1, Lcom/daon/fido/client/sdk/dereg/UafAsmDeregisterActivity;->EXTRA_UAF_ASM_IDENTIFIER:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->c()Lcom/daon/fido/client/sdk/authMan/p;

    move-result-object v1

    invoke-interface {v1}, Lcom/daon/fido/client/sdk/authMan/p;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    .line 14
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 15
    iget-object p1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method protected a(Lcom/daon/fido/client/sdk/model/RegisterAsmRequest;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Send registration request message to external UAF ASM: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->c()Lcom/daon/fido/client/sdk/authMan/p;

    move-result-object v3

    invoke-interface {v3}, Lcom/daon/fido/client/sdk/authMan/p;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/c;->f:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 22
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Registration request message: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    invoke-static {}, Lcom/daon/fido/client/sdk/reg/r;->a()Lcom/daon/fido/client/sdk/reg/r;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/daon/fido/client/sdk/reg/r;->a(Lcom/daon/fido/client/sdk/core/IExternalUafRegistrationCallback;)V

    .line 24
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    const-class v2, Lcom/daon/fido/client/sdk/reg/UafAsmRegisterActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    sget-object v1, Lcom/daon/fido/client/sdk/reg/UafAsmRegisterActivity;->EXTRA_REGISTER_ASM_REQUEST:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    sget-object p1, Lcom/daon/fido/client/sdk/reg/UafAsmRegisterActivity;->EXTRA_UAF_ASM_IDENTIFIER:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->c()Lcom/daon/fido/client/sdk/authMan/p;

    move-result-object v1

    invoke-interface {v1}, Lcom/daon/fido/client/sdk/authMan/p;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    .line 27
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 28
    iget-object p1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method protected h()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->b()[Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/daon/fido/client/sdk/reg/c;->j:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method protected i()Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->c()Lcom/daon/fido/client/sdk/authMan/p;

    move-result-object v0

    check-cast v0, Lcom/daon/fido/client/sdk/authMan/e;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/c;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/authMan/e;->b(Ljava/lang/String;)Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;

    move-result-object v0

    return-object v0
.end method

.method protected j()Lcom/daon/fido/client/sdk/reg/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/daon/fido/client/sdk/reg/d<",
            "Lcom/daon/fido/client/sdk/authMan/b0;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/a;->e()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/daon/fido/client/sdk/reg/c;->j:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daon/fido/client/sdk/reg/d;

    return-object v0
.end method

.method protected k()Lcom/daon/fido/client/sdk/model/Authenticator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/c;->j()Lcom/daon/fido/client/sdk/reg/d;

    move-result-object v0

    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/j;->a:Lcom/daon/fido/client/sdk/authMan/w;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/w;->a()Lcom/daon/fido/client/sdk/authMan/b0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v0

    return-object v0
.end method

.method protected l()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/a;->e()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/daon/fido/client/sdk/reg/c;->h:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/daon/fido/client/sdk/reg/d;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/daon/fido/client/sdk/reg/d;->b:[B

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/c;->m()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_2

    .line 23
    :catch_0
    move-exception v0

    .line 24
    goto :goto_3

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->c()Lcom/daon/fido/client/sdk/authMan/p;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/daon/fido/client/sdk/authMan/e;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->b()[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, p0, Lcom/daon/fido/client/sdk/reg/c;->h:I

    .line 36
    .line 37
    aget-object v2, v2, v3

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/daon/fido/client/sdk/authMan/e;->b(Ljava/lang/String;)Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {}, Lcom/daon/fido/client/sdk/uaf/client/f;->c()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/a;->g()Lcom/daon/fido/client/sdk/authMan/z;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/authMan/d0;->c()Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/daon/fido/client/sdk/model/RegistrationRequest;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/daon/fido/client/sdk/model/OperationHeader;->upv:Lcom/daon/fido/client/sdk/model/Version;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {v1}, Lcom/daon/fido/client/sdk/uaf/asm/b;->a(Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;)Lcom/daon/fido/client/sdk/model/Version;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :goto_1
    new-instance v3, Lcom/daon/fido/client/sdk/model/DeregisterIn;

    .line 69
    .line 70
    invoke-direct {v3}, Lcom/daon/fido/client/sdk/model/DeregisterIn;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, Lcom/daon/fido/client/sdk/reg/d;->b:[B

    .line 74
    .line 75
    invoke-static {v0}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->uafEncodeKeyId([B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, v3, Lcom/daon/fido/client/sdk/model/DeregisterIn;->keyID:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/a;->g()Lcom/daon/fido/client/sdk/authMan/z;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/d0;->e:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v0, v3, Lcom/daon/fido/client/sdk/model/DeregisterIn;->appID:Ljava/lang/String;

    .line 88
    .line 89
    iget v0, v1, Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;->authenticatorIndex:I

    .line 90
    .line 91
    invoke-static {v0, v2, v3}, Lcom/daon/fido/client/sdk/uaf/asm/e;->a(ILcom/daon/fido/client/sdk/model/Version;Lcom/daon/fido/client/sdk/model/DeregisterIn;)Lcom/daon/fido/client/sdk/uaf/asm/d;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/uaf/asm/d;->a()Lcom/daon/fido/client/sdk/model/AsmRequest;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/daon/fido/client/sdk/model/DeregisterAsmRequest;

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/reg/c;->a(Lcom/daon/fido/client/sdk/model/DeregisterAsmRequest;)V
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :goto_2
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 108
    .line 109
    const-string v3, "Exception thrown while aborting registration"

    .line 110
    .line 111
    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v1, v2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/c;->i:Lcom/daon/fido/client/sdk/authMan/s$a;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 126
    .line 127
    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    .line 128
    .line 129
    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v0, v1}, Lcom/daon/fido/client/sdk/authMan/s$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :goto_3
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 138
    .line 139
    iget-object v2, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 140
    .line 141
    new-instance v3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v4, "Abort failed. Error: ["

    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v4, "]"

    .line 159
    .line 160
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/c;->i:Lcom/daon/fido/client/sdk/authMan/s$a;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v1, v0}, Lcom/daon/fido/client/sdk/authMan/s$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 177
    .line 178
    .line 179
    :goto_4
    return-void
.end method

.method protected m()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/reg/c;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/daon/fido/client/sdk/reg/c;->h:I

    .line 6
    .line 7
    iget v1, p0, Lcom/daon/fido/client/sdk/reg/c;->j:I

    .line 8
    .line 9
    if-gt v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/c;->l()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 18
    .line 19
    const-string v2, "ASM Abort Completed."

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/c;->i:Lcom/daon/fido/client/sdk/authMan/s$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {v0, v1}, Lcom/daon/fido/client/sdk/authMan/s$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected n()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/c;->i()Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/daon/fido/client/sdk/uaf/client/f;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/a;->g()Lcom/daon/fido/client/sdk/authMan/z;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/authMan/d0;->c()Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/daon/fido/client/sdk/model/RegistrationRequest;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/daon/fido/client/sdk/model/OperationHeader;->upv:Lcom/daon/fido/client/sdk/model/Version;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_2

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto :goto_3

    .line 30
    :cond_1
    invoke-static {v0}, Lcom/daon/fido/client/sdk/uaf/asm/b;->a(Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;)Lcom/daon/fido/client/sdk/model/Version;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_1
    if-eqz v1, :cond_2

    .line 35
    .line 36
    new-instance v2, Lcom/daon/fido/client/sdk/model/RegisterIn;

    .line 37
    .line 38
    invoke-direct {v2}, Lcom/daon/fido/client/sdk/model/RegisterIn;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/a;->g()Lcom/daon/fido/client/sdk/authMan/z;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v3, v3, Lcom/daon/fido/client/sdk/authMan/d0;->e:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v3, v2, Lcom/daon/fido/client/sdk/model/RegisterIn;->appID:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/a;->g()Lcom/daon/fido/client/sdk/authMan/z;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/authMan/d0;->c()Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/daon/fido/client/sdk/model/RegistrationRequest;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/daon/fido/client/sdk/model/RegistrationRequest;->username:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v3, v2, Lcom/daon/fido/client/sdk/model/RegisterIn;->username:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/a;->g()Lcom/daon/fido/client/sdk/authMan/z;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v3, v3, Lcom/daon/fido/client/sdk/authMan/d0;->c:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v3, v2, Lcom/daon/fido/client/sdk/model/RegisterIn;->finalChallenge:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lcom/daon/fido/client/sdk/reg/c;->a(Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;)S

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iput-short v3, v2, Lcom/daon/fido/client/sdk/model/RegisterIn;->attestationType:S

    .line 76
    .line 77
    iget v0, v0, Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;->authenticatorIndex:I

    .line 78
    .line 79
    invoke-static {v0, v1, v2}, Lcom/daon/fido/client/sdk/uaf/asm/e;->a(ILcom/daon/fido/client/sdk/model/Version;Lcom/daon/fido/client/sdk/model/RegisterIn;)Lcom/daon/fido/client/sdk/uaf/asm/d;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/uaf/asm/d;->a()Lcom/daon/fido/client/sdk/model/AsmRequest;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/daon/fido/client/sdk/model/RegisterAsmRequest;

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/reg/c;->a(Lcom/daon/fido/client/sdk/model/RegisterAsmRequest;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    new-instance v0, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 96
    .line 97
    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNSUPPORTED_VERSION_CODE:I

    .line 98
    .line 99
    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 104
    .line 105
    .line 106
    throw v0
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    :goto_2
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 110
    .line 111
    const-string v3, "Exception thrown while performing ASM registration"

    .line 112
    .line 113
    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v1, v2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/a;->f()Lcom/daon/fido/client/sdk/authMan/t$a;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 130
    .line 131
    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    .line 132
    .line 133
    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v0, v1}, Lcom/daon/fido/client/sdk/authMan/t$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :goto_3
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 144
    .line 145
    new-instance v3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v4, "ASM register failed. Error: ["

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v4, "]"

    .line 163
    .line 164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/a;->f()Lcom/daon/fido/client/sdk/authMan/t$a;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {v1, v0}, Lcom/daon/fido/client/sdk/authMan/t$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 183
    .line 184
    .line 185
    :goto_4
    return-void
.end method

.method public onUafDeregistrationComplete()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "ASM Deregistration succeeded."

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/c;->m()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onUafDeregistrationFailed(ILjava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "UAF deregistration on external UAF ASMs failed. Code: "

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v3, ", Message: "

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/c;->i:Lcom/daon/fido/client/sdk/authMan/s$a;

    .line 34
    .line 35
    new-instance v1, Lcom/daon/fido/client/sdk/core/Error;

    .line 36
    .line 37
    invoke-direct {v1, p1, p2}, Lcom/daon/fido/client/sdk/core/Error;-><init>(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/daon/fido/client/sdk/authMan/s$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onUafRegistrationComplete(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "UAF registration with external UAF ASM succeeded."

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/daon/fido/client/sdk/uaf/asm/f;->c()Lcom/daon/fido/client/sdk/uaf/asm/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->c()Lcom/daon/fido/client/sdk/authMan/p;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Lcom/daon/fido/client/sdk/authMan/p;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1, p1}, Lcom/daon/fido/client/sdk/uaf/asm/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/daon/fido/client/sdk/reg/c$a;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {v0, p0, v1, p1}, Lcom/daon/fido/client/sdk/reg/c$a;-><init>(Lcom/daon/fido/client/sdk/reg/c;Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/daon/fido/client/sdk/reg/c;->g:Lcom/daon/fido/client/sdk/reg/c$a;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/util/TaskExecutor;->execute()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onUafRegistrationFailed(Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "ASM registration failed. AAID: "

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/c;->h()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, ", Error: ["

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v3, "]"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/a;->f()Lcom/daon/fido/client/sdk/authMan/t$a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/reg/c;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/authMan/t$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
