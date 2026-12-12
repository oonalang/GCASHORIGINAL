.class Lcom/daon/sdk/device/authenticator/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/samsung/android/sdk/pass/SpassFingerprint$IdentifyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/sdk/device/authenticator/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/daon/sdk/device/authenticator/e;


# direct methods
.method constructor <init>(Lcom/daon/sdk/device/authenticator/e;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/device/authenticator/e$a;->a:Lcom/daon/sdk/device/authenticator/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCompleted()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Identify: Complete"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/sdk/device/util/DeviceInfo;->log(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onFinished(I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Identify: Finished: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/daon/sdk/device/util/DeviceInfo;->log(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/daon/sdk/device/authenticator/e$a;->a:Lcom/daon/sdk/device/authenticator/e;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lcom/daon/sdk/device/authenticator/Authenticator;->a(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/daon/sdk/device/authenticator/e$a;->a:Lcom/daon/sdk/device/authenticator/e;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/daon/sdk/device/authenticator/e;->e(Lcom/daon/sdk/device/authenticator/e;)Lcom/daon/sdk/device/authenticator/b;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    if-eqz p1, :cond_7

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    if-eq p1, v2, :cond_6

    .line 40
    .line 41
    const/16 v2, 0x33

    .line 42
    .line 43
    const/4 v3, 0x7

    .line 44
    if-eq p1, v2, :cond_5

    .line 45
    .line 46
    const/16 v2, 0x64

    .line 47
    .line 48
    if-eq p1, v2, :cond_7

    .line 49
    .line 50
    if-eq p1, v3, :cond_4

    .line 51
    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    if-eq p1, v1, :cond_3

    .line 55
    .line 56
    const/16 v1, 0xc

    .line 57
    .line 58
    if-eq p1, v1, :cond_2

    .line 59
    .line 60
    const/16 v1, 0xd

    .line 61
    .line 62
    if-eq p1, v1, :cond_3

    .line 63
    .line 64
    sget p1, Lcom/daon/sdk/device/R$string;->error_cancel:I

    .line 65
    .line 66
    const/4 v1, 0x5

    .line 67
    invoke-static {v0, v1, p1}, Lcom/daon/sdk/device/authenticator/e;->f(Lcom/daon/sdk/device/authenticator/e;II)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    sget p1, Lcom/daon/sdk/device/R$string;->error_unable_to_process:I

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    invoke-static {v0, v1, p1}, Lcom/daon/sdk/device/authenticator/e;->f(Lcom/daon/sdk/device/authenticator/e;II)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    sget p1, Lcom/daon/sdk/device/R$string;->error_cancel:I

    .line 79
    .line 80
    const/16 v1, 0xa

    .line 81
    .line 82
    invoke-static {v0, v1, p1}, Lcom/daon/sdk/device/authenticator/e;->g(Lcom/daon/sdk/device/authenticator/e;II)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    sget p1, Lcom/daon/sdk/device/R$string;->error_hw_unavailable:I

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-static {v0, v1, p1}, Lcom/daon/sdk/device/authenticator/e;->f(Lcom/daon/sdk/device/authenticator/e;II)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_5
    sget p1, Lcom/daon/sdk/device/R$string;->error_lockout:I

    .line 94
    .line 95
    invoke-static {v0, v3, p1}, Lcom/daon/sdk/device/authenticator/e;->f(Lcom/daon/sdk/device/authenticator/e;II)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_6
    sget p1, Lcom/daon/sdk/device/R$string;->error_timeout:I

    .line 100
    .line 101
    const/4 v1, 0x3

    .line 102
    invoke-static {v0, v1, p1}, Lcom/daon/sdk/device/authenticator/e;->f(Lcom/daon/sdk/device/authenticator/e;II)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_7
    invoke-interface {v1}, Lcom/daon/sdk/device/authenticator/b;->a()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public onReady()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Identify: Ready"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/sdk/device/util/DeviceInfo;->log(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/daon/sdk/device/authenticator/e$a;->a:Lcom/daon/sdk/device/authenticator/e;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/daon/sdk/device/authenticator/Authenticator;->a(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onStarted()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Identify: User touched fingerprint sensor"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/sdk/device/util/DeviceInfo;->log(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
