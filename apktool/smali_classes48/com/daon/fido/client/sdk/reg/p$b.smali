.class Lcom/daon/fido/client/sdk/reg/p$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/authMan/s$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/fido/client/sdk/reg/p;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/daon/fido/client/sdk/authMan/e0;

.field final synthetic b:Lcom/daon/fido/client/sdk/reg/p;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/reg/p;Lcom/daon/fido/client/sdk/authMan/e0;)V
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
    iput-object p1, p0, Lcom/daon/fido/client/sdk/reg/p$b;->b:Lcom/daon/fido/client/sdk/reg/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/daon/fido/client/sdk/reg/p$b;->a:Lcom/daon/fido/client/sdk/authMan/e0;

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
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p$b;->b:Lcom/daon/fido/client/sdk/reg/p;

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
    iget-object v3, p0, Lcom/daon/fido/client/sdk/reg/p$b;->a:Lcom/daon/fido/client/sdk/authMan/e0;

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
    iget-object p1, p0, Lcom/daon/fido/client/sdk/reg/p$b;->b:Lcom/daon/fido/client/sdk/reg/p;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/daon/fido/client/sdk/reg/p;->c(Lcom/daon/fido/client/sdk/reg/p;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/reg/p;->e(Lcom/daon/fido/client/sdk/reg/p;I)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p1, Lcom/daon/fido/client/sdk/reg/p;->b:Lcom/daon/fido/client/sdk/authMan/z;

    .line 71
    .line 72
    iget v1, v1, Lcom/daon/fido/client/sdk/authMan/d0;->g:I

    .line 73
    .line 74
    if-gt v0, v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/reg/p;->a()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    .line 83
    .line 84
    const-string v1, "***********************"

    .line 85
    .line 86
    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/daon/fido/client/sdk/reg/p$b;->b:Lcom/daon/fido/client/sdk/reg/p;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    .line 92
    .line 93
    const-string v2, "SDK UAF REGISTER FAILED"

    .line 94
    .line 95
    invoke-virtual {v0, p1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/daon/fido/client/sdk/reg/p$b;->b:Lcom/daon/fido/client/sdk/reg/p;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    .line 101
    .line 102
    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/daon/fido/client/sdk/reg/p$b;->b:Lcom/daon/fido/client/sdk/reg/p;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/daon/fido/client/sdk/reg/p;->b(Lcom/daon/fido/client/sdk/reg/p;)Lcom/daon/fido/client/sdk/core/Error;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v1, p1, Lcom/daon/fido/client/sdk/reg/p;->c:Lcom/daon/fido/client/sdk/reg/h;

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Lcom/daon/fido/client/sdk/reg/p;->a(Lcom/daon/fido/client/sdk/core/Error;Lcom/daon/fido/client/sdk/reg/h;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
