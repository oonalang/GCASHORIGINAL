.class Lcom/daon/sdk/authenticator/controller/impl/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/authenticator/controller/OpListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/sdk/authenticator/controller/impl/g;->authenticatePattern([ILcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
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
        "Lcom/daon/sdk/authenticator/controller/impl/g$e;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

.field final synthetic b:Lcom/daon/sdk/authenticator/controller/impl/g;


# direct methods
.method constructor <init>(Lcom/daon/sdk/authenticator/controller/impl/g;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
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
    iput-object p1, p0, Lcom/daon/sdk/authenticator/controller/impl/g$b;->b:Lcom/daon/sdk/authenticator/controller/impl/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/daon/sdk/authenticator/controller/impl/g$b;->a:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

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
            "Lcom/daon/sdk/authenticator/controller/impl/g$e;",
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
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/g$b;->b:Lcom/daon/sdk/authenticator/controller/impl/g;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/controller/OpResult;->getException()Ljava/lang/Exception;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p0, Lcom/daon/sdk/authenticator/controller/impl/g$b;->b:Lcom/daon/sdk/authenticator/controller/impl/g;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/daon/sdk/authenticator/controller/impl/g;->b(Lcom/daon/sdk/authenticator/controller/impl/g;)Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget v2, Lcom/daon/sdk/authenticator/R$string;->pattern_authenticate_exception_message:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/daon/sdk/authenticator/controller/impl/g$b;->a:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    .line 26
    .line 27
    invoke-static {v0, p1, v1, v2}, Lcom/daon/sdk/authenticator/controller/impl/g;->b(Lcom/daon/sdk/authenticator/controller/impl/g;Ljava/lang/Exception;Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    sget-object v0, Lcom/daon/sdk/authenticator/controller/impl/g$c;->a:[I

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/controller/OpResult;->getParams()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/daon/sdk/authenticator/controller/impl/g$e;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/daon/sdk/authenticator/controller/impl/g$e;->a(Lcom/daon/sdk/authenticator/controller/impl/g$e;)Lcom/daon/sdk/authenticator/controller/impl/g$d;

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
    new-instance p1, Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v0, "errorCode"

    .line 61
    .line 62
    const/4 v1, 0x5

    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/g$b;->b:Lcom/daon/sdk/authenticator/controller/impl/g;

    .line 67
    .line 68
    new-instance v1, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/daon/sdk/authenticator/controller/impl/g;->d(Lcom/daon/sdk/authenticator/controller/impl/g;)Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget v3, Lcom/daon/sdk/authenticator/R$string;->pattern_verify_failed:I

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/16 v3, 0x7da

    .line 81
    .line 82
    invoke-direct {v1, v3, v2}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;-><init>(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/daon/sdk/authenticator/controller/impl/g$b;->a:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    .line 86
    .line 87
    invoke-static {v0, p1, v1, v2}, Lcom/daon/sdk/authenticator/controller/impl/g;->a(Lcom/daon/sdk/authenticator/controller/impl/g;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/AuthenticatorError;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/g$b;->b:Lcom/daon/sdk/authenticator/controller/impl/g;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/controller/OpResult;->getParams()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/daon/sdk/authenticator/controller/impl/g$e;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/daon/sdk/authenticator/controller/impl/g$e;->b(Lcom/daon/sdk/authenticator/controller/impl/g$e;)Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object v1, p0, Lcom/daon/sdk/authenticator/controller/impl/g$b;->a:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    .line 104
    .line 105
    invoke-static {v0, p1, v1}, Lcom/daon/sdk/authenticator/controller/impl/g;->a(Lcom/daon/sdk/authenticator/controller/impl/g;Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    invoke-static {}, Lcom/daon/sdk/authenticator/util/SharedPreference;->instance()Lcom/daon/sdk/authenticator/util/SharedPreference;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/g$b;->b:Lcom/daon/sdk/authenticator/controller/impl/g;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/daon/sdk/authenticator/controller/impl/g;->c(Lcom/daon/sdk/authenticator/controller/impl/g;)Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, "PREFS_DAON_PatternCounter"

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Lcom/daon/sdk/authenticator/util/SharedPreference;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/daon/sdk/authenticator/controller/impl/g$b;->b:Lcom/daon/sdk/authenticator/controller/impl/g;

    .line 125
    .line 126
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/g$b;->a:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->completeCapture(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
