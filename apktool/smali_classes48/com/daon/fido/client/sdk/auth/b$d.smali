.class Lcom/daon/fido/client/sdk/auth/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/authenticator/Authenticator$TerminateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/fido/client/sdk/auth/b;->onServerAuthenticateComplete(Ljava/lang/String;S)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:S

.field final synthetic b:Lcom/daon/fido/client/sdk/auth/b;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/auth/b;S)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/b$d;->b:Lcom/daon/fido/client/sdk/auth/b;

    .line 2
    .line 3
    iput-short p2, p0, Lcom/daon/fido/client/sdk/auth/b$d;->a:S

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTerminateComplete()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-short v0, p0, Lcom/daon/fido/client/sdk/auth/b$d;->a:S

    .line 2
    .line 3
    const/16 v1, 0x4b0

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x5dc

    .line 8
    .line 9
    if-le v0, v1, :cond_2

    .line 10
    .line 11
    :cond_1
    add-int/lit16 v0, v0, 0x2710

    .line 12
    .line 13
    :cond_2
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/b$d;->b:Lcom/daon/fido/client/sdk/auth/b;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/daon/fido/client/sdk/auth/b;->b(Lcom/daon/fido/client/sdk/auth/b;)Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v4, "After mapping ADoS authentication failed with error code: "

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/daon/fido/client/sdk/core/Error;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/b$d;->b:Lcom/daon/fido/client/sdk/auth/b;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/daon/fido/client/sdk/auth/b;->c(Lcom/daon/fido/client/sdk/auth/b;)Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget v3, Lcom/daon/fidosdklib/R$string;->ados_server_error:I

    .line 50
    .line 51
    iget-short v4, p0, Lcom/daon/fido/client/sdk/auth/b$d;->a:S

    .line 52
    .line 53
    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/4 v5, 0x1

    .line 58
    new-array v5, v5, [Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    aput-object v4, v5, v6

    .line 62
    .line 63
    invoke-virtual {v2, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {v1, v0, v2}, Lcom/daon/fido/client/sdk/core/Error;-><init>(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/b$d;->b:Lcom/daon/fido/client/sdk/auth/b;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/auth/a;->e()Lcom/daon/fido/client/sdk/authMan/q$a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/b$d;->b:Lcom/daon/fido/client/sdk/auth/b;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v0, v1}, Lcom/daon/fido/client/sdk/authMan/q$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
