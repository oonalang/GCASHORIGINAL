.class Lcom/daon/sdk/authenticator/passcode/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/sdk/authenticator/passcode/o;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/daon/sdk/authenticator/passcode/o;


# direct methods
.method constructor <init>(Lcom/daon/sdk/authenticator/passcode/o;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/daon/sdk/authenticator/passcode/o$a;->b:Lcom/daon/sdk/authenticator/passcode/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/daon/sdk/authenticator/passcode/o$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/passcode/o$a;->b:Lcom/daon/sdk/authenticator/passcode/o;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/sdk/authenticator/passcode/o;->g(Lcom/daon/sdk/authenticator/passcode/o;)Lcom/daon/sdk/authenticator/Authenticator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lcom/daon/sdk/authenticator/Authenticator;->getID()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/daon/sdk/authenticator/passcode/b;->a(Ljava/lang/String;)Lcom/daon/sdk/authenticator/passcode/g;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/daon/sdk/authenticator/passcode/o;->h(Lcom/daon/sdk/authenticator/passcode/o;Lcom/daon/sdk/authenticator/passcode/g;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/daon/sdk/authenticator/passcode/o$a;->b:Lcom/daon/sdk/authenticator/passcode/o;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/daon/sdk/authenticator/passcode/o;->d(Lcom/daon/sdk/authenticator/passcode/o;)Lcom/daon/sdk/authenticator/passcode/g;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/daon/sdk/authenticator/passcode/o$a;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/daon/sdk/authenticator/passcode/o;->b(Lcom/daon/sdk/authenticator/passcode/o;)Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0}, Lcom/daon/sdk/authenticator/passcode/o;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-interface {v1, v2, v3, v0}, Lcom/daon/sdk/authenticator/passcode/g;->a(Ljava/lang/String;Landroid/os/Bundle;Z)[B

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/daon/sdk/authenticator/passcode/o$a;->b:Lcom/daon/sdk/authenticator/passcode/o;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/daon/sdk/authenticator/passcode/o;->a(Lcom/daon/sdk/authenticator/passcode/o;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Lcom/daon/sdk/authenticator/passcode/o;->j(Lcom/daon/sdk/authenticator/passcode/o;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception v0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/daon/sdk/authenticator/passcode/o$a;->b:Lcom/daon/sdk/authenticator/passcode/o;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/daon/sdk/authenticator/passcode/o;->e(Lcom/daon/sdk/authenticator/passcode/o;)Lcom/daon/sdk/ados/authenticator/capture/b;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1}, Lcom/daon/sdk/authenticator/passcode/o;->b(Lcom/daon/sdk/authenticator/passcode/o;)Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v1}, Lcom/daon/sdk/authenticator/passcode/o;->c(Lcom/daon/sdk/authenticator/passcode/o;)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v2, v0, v3, v1}, Lcom/daon/sdk/ados/authenticator/capture/b;->a([BLandroid/os/Bundle;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/daon/sdk/authenticator/passcode/o$a;->b:Lcom/daon/sdk/authenticator/passcode/o;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/authenticator/passcode/o;->a(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :goto_2
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/daon/sdk/authenticator/passcode/o$a;->b:Lcom/daon/sdk/authenticator/passcode/o;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/daon/sdk/authenticator/passcode/o;->f(Lcom/daon/sdk/authenticator/passcode/o;)Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/daon/sdk/authenticator/passcode/o$a;->b:Lcom/daon/sdk/authenticator/passcode/o;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/daon/sdk/authenticator/passcode/o;->f(Lcom/daon/sdk/authenticator/passcode/o;)Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v4, "SRP passcode registration exception: "

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/daon/sdk/authenticator/passcode/o$a;->b:Lcom/daon/sdk/authenticator/passcode/o;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const/16 v2, 0x7d2

    .line 129
    .line 130
    invoke-virtual {v1, v2, v0}, Lcom/daon/sdk/authenticator/passcode/o;->a(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
