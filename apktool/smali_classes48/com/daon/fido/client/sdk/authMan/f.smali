.class public Lcom/daon/fido/client/sdk/authMan/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/authMan/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/authMan/f$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:[Landroid/content/pm/ResolveInfo;

.field private c:Z

.field private d:Ljava/lang/Boolean;

.field private e:Lcom/daon/fido/client/sdk/authMan/u$a;

.field private f:Lcom/daon/fido/client/sdk/uaf/a;

.field private g:Lcom/daon/fido/client/sdk/authMan/v;

.field h:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>([Landroid/content/pm/ResolveInfo;)V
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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/daon/fido/client/sdk/authMan/f;->a:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/daon/fido/client/sdk/authMan/f;->c:Z

    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/daon/fido/client/sdk/authMan/f;->d:Ljava/lang/Boolean;

    .line 12
    .line 13
    new-instance v0, Lcom/daon/fido/client/sdk/authMan/x;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/authMan/x;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/daon/fido/client/sdk/authMan/f;->g:Lcom/daon/fido/client/sdk/authMan/v;

    .line 19
    .line 20
    new-instance v0, Lcom/google/gson/Gson;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/daon/fido/client/sdk/authMan/f;->h:Lcom/google/gson/Gson;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/f;->b:[Landroid/content/pm/ResolveInfo;

    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic a(Lcom/daon/fido/client/sdk/authMan/f;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/daon/fido/client/sdk/authMan/f;->c:Z

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const/4 v0, 0x2

    return v0
.end method

.method public a(Lcom/daon/fido/client/sdk/uaf/a;Lcom/daon/fido/client/sdk/authMan/u$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/f;->f:Lcom/daon/fido/client/sdk/uaf/a;

    .line 4
    iput-object p2, p0, Lcom/daon/fido/client/sdk/authMan/f;->e:Lcom/daon/fido/client/sdk/authMan/u$a;

    .line 5
    iget-boolean p1, p0, Lcom/daon/fido/client/sdk/authMan/f;->c:Z

    if-nez p1, :cond_1

    .line 6
    new-instance p1, Lcom/daon/fido/client/sdk/authMan/f$a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/daon/fido/client/sdk/authMan/f$a;-><init>(Lcom/daon/fido/client/sdk/authMan/f;Lcom/daon/fido/client/sdk/authMan/g0;)V

    .line 7
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/util/TaskExecutor;->execute()V

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/daon/fido/client/sdk/authMan/f;->c:Z

    :cond_1
    return-void
.end method

.method protected a(Ljava/lang/String;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    iget-boolean v0, p0, Lcom/daon/fido/client/sdk/authMan/f;->c:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 12
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/f;->h:Lcom/google/gson/Gson;

    const-class v2, Lcom/daon/fido/client/sdk/model/GetInfoAsmResponse;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daon/fido/client/sdk/model/GetInfoAsmResponse;

    .line 13
    iget-object p1, p1, Lcom/daon/fido/client/sdk/model/GetInfoAsmResponse;->responseData:Lcom/daon/fido/client/sdk/model/GetInfoOut;

    iget-object p1, p1, Lcom/daon/fido/client/sdk/model/GetInfoOut;->Authenticators:[Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;

    .line 14
    new-instance v1, Lcom/daon/fido/client/sdk/authMan/e;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/authMan/f;->b:[Landroid/content/pm/ResolveInfo;

    iget v3, p0, Lcom/daon/fido/client/sdk/authMan/f;->a:I

    aget-object v2, v2, v3

    invoke-direct {v1, p1, v2}, Lcom/daon/fido/client/sdk/authMan/e;-><init>([Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;Landroid/content/pm/ResolveInfo;)V

    .line 15
    invoke-static {}, Lcom/daon/fido/client/sdk/authMan/i;->b()Lcom/daon/fido/client/sdk/authMan/i;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/daon/fido/client/sdk/authMan/i;->a(Lcom/daon/fido/client/sdk/authMan/p;)V

    .line 16
    array-length v2, p1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    aget-object v4, p1, v3

    .line 17
    new-instance v5, Lcom/daon/fido/client/sdk/authMan/b0;

    new-instance v6, Lcom/daon/fido/client/sdk/model/Authenticator;

    invoke-direct {v6, v4}, Lcom/daon/fido/client/sdk/model/Authenticator;-><init>(Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;)V

    invoke-direct {v5, v6}, Lcom/daon/fido/client/sdk/authMan/b0;-><init>(Lcom/daon/fido/client/sdk/model/Authenticator;)V

    .line 18
    new-instance v6, Lcom/daon/fido/client/sdk/authMan/w;

    invoke-direct {v6, v1, v5}, Lcom/daon/fido/client/sdk/authMan/w;-><init>(Lcom/daon/fido/client/sdk/authMan/p;Lcom/daon/fido/client/sdk/authMan/b0;)V

    .line 19
    invoke-virtual {v1, v6}, Lcom/daon/fido/client/sdk/authMan/a;->a(Lcom/daon/fido/client/sdk/authMan/w;)V

    .line 20
    iget-object v5, p0, Lcom/daon/fido/client/sdk/authMan/f;->g:Lcom/daon/fido/client/sdk/authMan/v;

    iget-object v7, p0, Lcom/daon/fido/client/sdk/authMan/f;->f:Lcom/daon/fido/client/sdk/uaf/a;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, v4, Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;->aaid:Ljava/lang/String;

    invoke-interface {v5, v7, v8}, Lcom/daon/fido/client/sdk/authMan/v;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 21
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object v7

    iget-object v8, v4, Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;->aaid:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/daon/fido/client/sdk/discover/b;->d(Ljava/lang/String;)Lcom/daon/fido/client/sdk/authMan/w;

    move-result-object v7

    if-nez v7, :cond_2

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/authMan/e;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 22
    :cond_1
    sget-object v5, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Add ASM Authenticator to registry: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;->aaid:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v0, v4}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcom/daon/fido/client/sdk/discover/b;->a(Lcom/daon/fido/client/sdk/authMan/w;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 24
    :cond_3
    iget v0, p0, Lcom/daon/fido/client/sdk/authMan/f;->a:I

    invoke-static {v0, p1}, Lcom/daon/fido/client/sdk/uaf/asm/c;->a(I[Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;)V

    goto :goto_2

    .line 25
    :cond_4
    iget p1, p0, Lcom/daon/fido/client/sdk/authMan/f;->a:I

    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/uaf/asm/c;->a(I[Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;)V

    .line 26
    :goto_2
    iget p1, p0, Lcom/daon/fido/client/sdk/authMan/f;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/daon/fido/client/sdk/authMan/f;->a:I

    .line 27
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/f;->b:[Landroid/content/pm/ResolveInfo;

    array-length v0, v0

    if-ge p1, v0, :cond_5

    .line 28
    invoke-static {p1}, Lcom/daon/fido/client/sdk/uaf/asm/c;->a(I)V

    return-void

    .line 29
    :cond_5
    invoke-static {}, Lcom/daon/fido/client/sdk/uaf/asm/c;->a()V

    .line 30
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/f;->d:Ljava/lang/Boolean;

    :cond_6
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/authMan/f;->a(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/f;->b()V

    return-void
.end method

.method protected b()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/daon/fido/client/sdk/authMan/f;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/f;->d:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    invoke-static {}, Lcom/daon/fido/client/sdk/uaf/asm/c;->b()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/daon/fido/client/sdk/model/Version;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, v2, v0}, Lcom/daon/fido/client/sdk/model/Version;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/daon/fido/client/sdk/uaf/asm/e;->a(Lcom/daon/fido/client/sdk/model/Version;)Lcom/daon/fido/client/sdk/uaf/asm/d;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/uaf/asm/d;->b()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/daon/fido/client/sdk/authMan/f;->b:[Landroid/content/pm/ResolveInfo;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    array-length v2, v2

    .line 36
    if-lez v2, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/daon/fido/client/sdk/authMan/f;->f:Lcom/daon/fido/client/sdk/uaf/a;

    .line 39
    .line 40
    sget-object v3, Lcom/daon/fido/client/sdk/model/AsmRequest$Type;->GetInfo:Lcom/daon/fido/client/sdk/model/AsmRequest$Type;

    .line 41
    .line 42
    invoke-static {v2, v1, v3}, Lcom/daon/fido/client/sdk/uaf/asm/c;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/daon/fido/client/sdk/model/AsmRequest$Type;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/daon/fido/client/sdk/authMan/f;->b:[Landroid/content/pm/ResolveInfo;

    .line 46
    .line 47
    iget v4, p0, Lcom/daon/fido/client/sdk/authMan/f;->a:I

    .line 48
    .line 49
    aget-object v2, v2, v4

    .line 50
    .line 51
    invoke-static {v2}, Lcom/daon/fido/client/sdk/uaf/asm/c;->a(Landroid/content/pm/ResolveInfo;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/daon/fido/client/sdk/authMan/f;->f:Lcom/daon/fido/client/sdk/uaf/a;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/daon/fido/client/sdk/authMan/f;->b:[Landroid/content/pm/ResolveInfo;

    .line 57
    .line 58
    iget v5, p0, Lcom/daon/fido/client/sdk/authMan/f;->a:I

    .line 59
    .line 60
    aget-object v4, v4, v5

    .line 61
    .line 62
    invoke-virtual {v2, v3, v1, v4}, Lcom/daon/fido/client/sdk/uaf/a;->sendUafAsmIntent(Lcom/daon/fido/client/sdk/model/AsmRequest$Type;Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/daon/fido/client/sdk/authMan/f;->f:Lcom/daon/fido/client/sdk/uaf/a;

    .line 71
    .line 72
    const-string v3, "No acceptable FIDO ASMs found on the device"

    .line 73
    .line 74
    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/daon/fido/client/sdk/uaf/asm/c;->a()V

    .line 78
    .line 79
    .line 80
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    iput-object v1, p0, Lcom/daon/fido/client/sdk/authMan/f;->d:Ljava/lang/Boolean;

    .line 83
    .line 84
    :cond_2
    iput-boolean v0, p0, Lcom/daon/fido/client/sdk/authMan/f;->c:Z

    .line 85
    .line 86
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/f;->e:Lcom/daon/fido/client/sdk/authMan/u$a;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/f;->a()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-interface {v1, v2, v3, v3}, Lcom/daon/fido/client/sdk/authMan/u$a;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :goto_1
    iput-boolean v0, p0, Lcom/daon/fido/client/sdk/authMan/f;->c:Z

    .line 98
    .line 99
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/f;->e:Lcom/daon/fido/client/sdk/authMan/u$a;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/f;->a()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const-string v3, "Failed to retrieve available authenticators"

    .line 106
    .line 107
    invoke-interface {v0, v2, v3, v1}, Lcom/daon/fido/client/sdk/authMan/u$a;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method
