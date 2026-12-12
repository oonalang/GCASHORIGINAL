.class Lcom/daon/fido/client/sdk/reg/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/authMan/s$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/fido/client/sdk/reg/k;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/daon/fido/client/sdk/authMan/e0;

.field final synthetic b:Lcom/daon/fido/client/sdk/reg/k;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/reg/k;Lcom/daon/fido/client/sdk/authMan/e0;)V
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
    iput-object p1, p0, Lcom/daon/fido/client/sdk/reg/k$a;->b:Lcom/daon/fido/client/sdk/reg/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/daon/fido/client/sdk/reg/k$a;->a:Lcom/daon/fido/client/sdk/authMan/e0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/k$a;->b:Lcom/daon/fido/client/sdk/reg/k;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "Failed to abort registration: "

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/daon/fido/client/sdk/reg/k$a;->a:Lcom/daon/fido/client/sdk/authMan/e0;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/authMan/e0;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v3, "with error code: "

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, " and message: "

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, v1, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Lcom/daon/fido/client/sdk/reg/k$a;->b:Lcom/daon/fido/client/sdk/reg/k;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/daon/fido/client/sdk/reg/k;->j(Lcom/daon/fido/client/sdk/reg/k;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/reg/k;->l(Lcom/daon/fido/client/sdk/reg/k;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lcom/daon/fido/client/sdk/reg/k;->k(Lcom/daon/fido/client/sdk/reg/k;)[[Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    array-length v1, v1

    .line 75
    if-ge v0, v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/reg/k;->a()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    .line 84
    .line 85
    const-string v1, "***********************"

    .line 86
    .line 87
    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/daon/fido/client/sdk/reg/k$a;->b:Lcom/daon/fido/client/sdk/reg/k;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    .line 93
    .line 94
    const-string v2, "SDK UAF REGISTER FAILED"

    .line 95
    .line 96
    invoke-virtual {v0, p1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/daon/fido/client/sdk/reg/k$a;->b:Lcom/daon/fido/client/sdk/reg/k;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    .line 102
    .line 103
    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/daon/fido/client/sdk/reg/k$a;->b:Lcom/daon/fido/client/sdk/reg/k;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/daon/fido/client/sdk/reg/k;->i(Lcom/daon/fido/client/sdk/reg/k;)Lcom/daon/fido/client/sdk/core/Error;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v1, p1, Lcom/daon/fido/client/sdk/reg/p;->c:Lcom/daon/fido/client/sdk/reg/h;

    .line 113
    .line 114
    invoke-virtual {p1, v0, v1}, Lcom/daon/fido/client/sdk/reg/k;->a(Lcom/daon/fido/client/sdk/core/Error;Lcom/daon/fido/client/sdk/reg/h;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
