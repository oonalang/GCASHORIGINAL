.class Lcom/daon/sdk/authenticator/controller/impl/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/authenticator/controller/OpListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/sdk/authenticator/controller/impl/c;->authenticatePasscode([CLcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/daon/sdk/authenticator/controller/OpListener<",
        "Lcom/daon/sdk/authenticator/controller/OpResult<",
        "Lcom/daon/sdk/authenticator/controller/impl/c$e;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

.field final synthetic b:Lcom/daon/sdk/authenticator/controller/impl/c;


# direct methods
.method constructor <init>(Lcom/daon/sdk/authenticator/controller/impl/c;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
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
    iput-object p1, p0, Lcom/daon/sdk/authenticator/controller/impl/c$b;->b:Lcom/daon/sdk/authenticator/controller/impl/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/daon/sdk/authenticator/controller/impl/c$b;->a:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onOpComplete(Lcom/daon/sdk/authenticator/controller/OpResult;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daon/sdk/authenticator/controller/OpResult<",
            "Lcom/daon/sdk/authenticator/controller/impl/c$e;",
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
    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/controller/OpResult;->getException()Ljava/lang/Exception;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/c$b;->b:Lcom/daon/sdk/authenticator/controller/impl/c;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/controller/OpResult;->getException()Ljava/lang/Exception;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p0, Lcom/daon/sdk/authenticator/controller/impl/c$b;->b:Lcom/daon/sdk/authenticator/controller/impl/c;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/daon/sdk/authenticator/controller/impl/c;->b(Lcom/daon/sdk/authenticator/controller/impl/c;)Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget v2, Lcom/daon/sdk/authenticator/R$string;->passcode_authenticate_exception_message:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/daon/sdk/authenticator/controller/impl/c$b;->a:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    .line 26
    .line 27
    invoke-static {v0, p1, v1, v2}, Lcom/daon/sdk/authenticator/controller/impl/c;->b(Lcom/daon/sdk/authenticator/controller/impl/c;Ljava/lang/Exception;Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    sget-object v0, Lcom/daon/sdk/authenticator/controller/impl/c$c;->a:[I

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/controller/OpResult;->getParams()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/daon/sdk/authenticator/controller/impl/c$e;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/daon/sdk/authenticator/controller/impl/c$e;->a(Lcom/daon/sdk/authenticator/controller/impl/c$e;)Lcom/daon/sdk/authenticator/controller/impl/c$d;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    aget v0, v0, v1

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    if-eq v0, v1, :cond_3

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    if-eq v0, v1, :cond_2

    .line 54
    .line 55
    new-instance v0, Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/controller/OpResult;->getParams()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/daon/sdk/authenticator/controller/impl/c$e;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/daon/sdk/authenticator/controller/impl/c$e;->a(Lcom/daon/sdk/authenticator/controller/impl/c$e;)Lcom/daon/sdk/authenticator/controller/impl/c$d;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const-string v1, "errorCode"

    .line 75
    .line 76
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/daon/sdk/authenticator/controller/impl/c$b;->b:Lcom/daon/sdk/authenticator/controller/impl/c;

    .line 80
    .line 81
    new-instance v1, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/daon/sdk/authenticator/controller/impl/c;->d(Lcom/daon/sdk/authenticator/controller/impl/c;)Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget v3, Lcom/daon/sdk/authenticator/R$string;->passcode_match_failed:I

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/16 v3, 0x7da

    .line 94
    .line 95
    invoke-direct {v1, v3, v2}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;-><init>(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/daon/sdk/authenticator/controller/impl/c$b;->a:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    .line 99
    .line 100
    invoke-static {p1, v0, v1, v2}, Lcom/daon/sdk/authenticator/controller/impl/c;->a(Lcom/daon/sdk/authenticator/controller/impl/c;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/AuthenticatorError;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/c$b;->b:Lcom/daon/sdk/authenticator/controller/impl/c;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/controller/OpResult;->getParams()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/daon/sdk/authenticator/controller/impl/c$e;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/daon/sdk/authenticator/controller/impl/c$e;->b(Lcom/daon/sdk/authenticator/controller/impl/c$e;)Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object v1, p0, Lcom/daon/sdk/authenticator/controller/impl/c$b;->a:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    .line 117
    .line 118
    invoke-static {v0, p1, v1}, Lcom/daon/sdk/authenticator/controller/impl/c;->a(Lcom/daon/sdk/authenticator/controller/impl/c;Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    invoke-static {}, Lcom/daon/sdk/authenticator/util/SharedPreference;->instance()Lcom/daon/sdk/authenticator/util/SharedPreference;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/c$b;->b:Lcom/daon/sdk/authenticator/controller/impl/c;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/daon/sdk/authenticator/controller/impl/c;->c(Lcom/daon/sdk/authenticator/controller/impl/c;)Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v1, "PREFS_DAON_PasscodeCounter"

    .line 133
    .line 134
    invoke-virtual {p1, v0, v1}, Lcom/daon/sdk/authenticator/util/SharedPreference;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/daon/sdk/authenticator/controller/impl/c$b;->b:Lcom/daon/sdk/authenticator/controller/impl/c;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/c$b;->a:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->completeCapture(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
