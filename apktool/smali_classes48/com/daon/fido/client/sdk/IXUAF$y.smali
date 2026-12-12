.class public final Lcom/daon/fido/client/sdk/IXUAF$y;
.super Lcom/daon/fido/client/sdk/core/NotifyResultCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/fido/client/sdk/IXUAF;->notifySuccess(Landroid/os/Bundle;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0006\u001a\u00020\u00052\u0010\u0010\u0004\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0003\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\n\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000e\u001a\u00020\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/daon/fido/client/sdk/IXUAF$y",
        "Lcom/daon/fido/client/sdk/core/NotifyResultCallback;",
        "",
        "Lcom/daon/fido/client/sdk/core/INotifyUafResultCallback$ExpiryWarning;",
        "expiryWarnings",
        "",
        "onExpiryWarning",
        "([Lcom/daon/fido/client/sdk/core/INotifyUafResultCallback$ExpiryWarning;)V",
        "Lcom/daon/fido/client/sdk/core/Error;",
        "error",
        "onNotifyUafResultComplete",
        "(Lcom/daon/fido/client/sdk/core/Error;)V",
        "",
        "confirmationOTP",
        "onConfirmationOTP",
        "(Ljava/lang/String;)V",
        "com.daon.sdk.fido.client-4.9.334_kotlinRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/daon/fido/client/sdk/IXUAF;

.field final synthetic b:S

.field final synthetic c:Landroid/os/Bundle;

.field final synthetic d:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/daon/fido/client/sdk/Response;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Landroid/os/Bundle;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/IXUAF;SLandroid/os/Bundle;Lkotlin/coroutines/Continuation;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daon/fido/client/sdk/IXUAF;",
            "S",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/Response;",
            ">;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$y;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 2
    .line 3
    iput-short p2, p0, Lcom/daon/fido/client/sdk/IXUAF$y;->b:S

    .line 4
    .line 5
    iput-object p3, p0, Lcom/daon/fido/client/sdk/IXUAF$y;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/daon/fido/client/sdk/IXUAF$y;->d:Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/daon/fido/client/sdk/IXUAF$y;->e:Landroid/os/Bundle;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/daon/fido/client/sdk/IXUAF$y;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/core/NotifyResultCallback;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onConfirmationOTP(Ljava/lang/String;)V
    .locals 1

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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$y;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/daon/fido/client/sdk/IXUAF;->access$getConfirmationOTPListener$p(Lcom/daon/fido/client/sdk/IXUAF;)Lcom/daon/fido/client/sdk/ConfirmationOTPListener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/ConfirmationOTPListener;->confirmationOTP(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public onExpiryWarning([Lcom/daon/fido/client/sdk/core/INotifyUafResultCallback$ExpiryWarning;)V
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
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF$y;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/daon/fido/client/sdk/IXUAF;->access$getContext$p(Lcom/daon/fido/client/sdk/IXUAF;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lcom/daon/fido/client/sdk/IXUAF;->access$getTAG$cp()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, " onExpiryWarning"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logWarn(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$y;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/daon/fido/client/sdk/IXUAF;->access$getExpiryWarningListener$p(Lcom/daon/fido/client/sdk/IXUAF;)Lcom/daon/fido/client/sdk/ExpiryWarningListener;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/ExpiryWarningListener;->expiryWarning([Lcom/daon/fido/client/sdk/core/INotifyUafResultCallback$ExpiryWarning;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onNotifyUafResultComplete(Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$y;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/fido/client/sdk/IXUAF;->access$releaseSemaphore(Lcom/daon/fido/client/sdk/IXUAF;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$y;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/IXUAF;->access$setRegisteredAtClientOnly$p(Lcom/daon/fido/client/sdk/IXUAF;Z)V

    .line 10
    .line 11
    .line 12
    const-string v0, "errorCode"

    .line 13
    .line 14
    const-string v1, "errorMessage"

    .line 15
    .line 16
    if-nez p1, :cond_4

    .line 17
    .line 18
    iget-short p1, p0, Lcom/daon/fido/client/sdk/IXUAF$y;->b:S

    .line 19
    .line 20
    const/16 v2, 0x4b0

    .line 21
    .line 22
    if-ne p1, v2, :cond_1

    .line 23
    .line 24
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$y;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/daon/fido/client/sdk/IXUAF;->access$getContext$p(Lcom/daon/fido/client/sdk/IXUAF;)Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {}, Lcom/daon/fido/client/sdk/IXUAF;->access$getTAG$cp()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/daon/fido/client/sdk/IXUAF$y;->c:Landroid/os/Bundle;

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v4, " onNotifyUafResultComplete notifySuccess OPERATION_COMPLETED "

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p1, v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$y;->d:Lkotlin/coroutines/Continuation;

    .line 59
    .line 60
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 61
    .line 62
    new-instance v0, Lcom/daon/fido/client/sdk/Success;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF$y;->e:Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/Success;-><init>(Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/daon/fido/client/sdk/IXUAF$y;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/daon/fido/client/sdk/IXUAF;->access$getContext$p(Lcom/daon/fido/client/sdk/IXUAF;)Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {}, Lcom/daon/fido/client/sdk/IXUAF;->access$getTAG$cp()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string v4, " onNotifyUafResultComplete notifySuccess Failure"

    .line 90
    .line 91
    invoke-virtual {p1, v2, v3, v4}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$y;->e:Landroid/os/Bundle;

    .line 95
    .line 96
    iget-short v2, p0, Lcom/daon/fido/client/sdk/IXUAF$y;->b:S

    .line 97
    .line 98
    iget-object v3, p0, Lcom/daon/fido/client/sdk/IXUAF$y;->f:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    const-string v0, "Internal server error"

    .line 104
    .line 105
    if-nez v3, :cond_2

    .line 106
    .line 107
    move-object v2, v0

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-object v2, v3

    .line 110
    :goto_1
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    if-nez v3, :cond_3

    .line 114
    .line 115
    move-object v3, v0

    .line 116
    :cond_3
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$y;->d:Lkotlin/coroutines/Continuation;

    .line 120
    .line 121
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 122
    .line 123
    new-instance v0, Lcom/daon/fido/client/sdk/Failure;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF$y;->e:Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_4
    sget-object v2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 139
    .line 140
    iget-object v3, p0, Lcom/daon/fido/client/sdk/IXUAF$y;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 141
    .line 142
    invoke-static {v3}, Lcom/daon/fido/client/sdk/IXUAF;->access$getContext$p(Lcom/daon/fido/client/sdk/IXUAF;)Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {}, Lcom/daon/fido/client/sdk/IXUAF;->access$getTAG$cp()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const-string v5, " onNotifyUafResultComplete Error"

    .line 151
    .line 152
    invoke-virtual {v2, v3, v4, v5}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/daon/fido/client/sdk/IXUAF$y;->e:Landroid/os/Bundle;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$y;->d:Lkotlin/coroutines/Continuation;

    .line 172
    .line 173
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 174
    .line 175
    new-instance v0, Lcom/daon/fido/client/sdk/Failure;

    .line 176
    .line 177
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF$y;->e:Landroid/os/Bundle;

    .line 178
    .line 179
    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method
