.class public Lcom/daon/fido/client/sdk/reg/e$a;
.super Lcom/daon/fido/client/sdk/util/TaskExecutor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/reg/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/daon/fido/client/sdk/util/TaskExecutor<",
        "Lcom/daon/fido/client/sdk/core/Error;",
        ">;"
    }
.end annotation


# instance fields
.field private d:Ljava/lang/String;

.field private e:Landroid/content/Context;

.field final synthetic f:Lcom/daon/fido/client/sdk/reg/e;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/reg/e;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/reg/e$a;->f:Lcom/daon/fido/client/sdk/reg/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/util/TaskExecutor;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/daon/fido/client/sdk/reg/e$a;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/daon/fido/client/sdk/reg/e$a;->e:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected b()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/e$a;->f:Lcom/daon/fido/client/sdk/reg/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/fido/client/sdk/reg/e;->h(Lcom/daon/fido/client/sdk/reg/e;)Lcom/google/gson/Gson;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/e$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-class v2, [Lcom/daon/fido/client/sdk/model/RegistrationResponse;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lcom/daon/fido/client/sdk/model/RegistrationResponse;

    .line 16
    .line 17
    new-instance v1, Lcom/daon/fido/client/sdk/reg/s;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aget-object v3, v0, v2

    .line 21
    .line 22
    invoke-direct {v1, v3}, Lcom/daon/fido/client/sdk/reg/s;-><init>(Lcom/daon/fido/client/sdk/model/RegistrationResponse;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/daon/fido/client/sdk/reg/e$a;->e:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/daon/fido/client/sdk/reg/e$a;->f:Lcom/daon/fido/client/sdk/reg/e;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/daon/fido/client/sdk/reg/a;->e()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v1, v3, v4}, Lcom/daon/fido/client/sdk/reg/i;->a(Landroid/content/Context;Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/e$a;->f:Lcom/daon/fido/client/sdk/reg/e;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-static {v1, v3}, Lcom/daon/fido/client/sdk/reg/e;->i(Lcom/daon/fido/client/sdk/reg/e;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/reg/a;->g()Lcom/daon/fido/client/sdk/authMan/z;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lcom/daon/fido/client/sdk/authMan/d0;->c:Ljava/lang/String;

    .line 47
    .line 48
    aget-object v4, v0, v2

    .line 49
    .line 50
    iget-object v4, v4, Lcom/daon/fido/client/sdk/model/RegistrationResponse;->fcParams:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/e$a;->f:Lcom/daon/fido/client/sdk/reg/e;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/reg/a;->g()Lcom/daon/fido/client/sdk/authMan/z;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-boolean v1, v1, Lcom/daon/fido/client/sdk/authMan/d0;->d:Z

    .line 65
    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/e$a;->f:Lcom/daon/fido/client/sdk/reg/e;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/reg/a;->g()Lcom/daon/fido/client/sdk/authMan/z;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    aget-object v0, v0, v2

    .line 75
    .line 76
    iget-object v0, v0, Lcom/daon/fido/client/sdk/model/RegistrationResponse;->fcParams:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v0, v1, Lcom/daon/fido/client/sdk/authMan/d0;->c:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/e$a;->f:Lcom/daon/fido/client/sdk/reg/e;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/reg/a;->g()Lcom/daon/fido/client/sdk/authMan/z;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-boolean v3, v0, Lcom/daon/fido/client/sdk/authMan/d0;->d:Z

    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/daon/fido/client/sdk/reg/e$a;->e:Landroid/content/Context;

    .line 92
    .line 93
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v5, "External clients returned different final challenges. FC1: "

    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v5, p0, Lcom/daon/fido/client/sdk/reg/e$a;->f:Lcom/daon/fido/client/sdk/reg/e;

    .line 104
    .line 105
    invoke-virtual {v5}, Lcom/daon/fido/client/sdk/reg/a;->g()Lcom/daon/fido/client/sdk/authMan/z;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iget-object v5, v5, Lcom/daon/fido/client/sdk/authMan/d0;->c:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v5, ", FC2: "

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    aget-object v0, v0, v2

    .line 120
    .line 121
    iget-object v0, v0, Lcom/daon/fido/client/sdk/model/RegistrationResponse;->fcParams:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v1, v3, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/e$a;->e:Landroid/content/Context;

    .line 134
    .line 135
    const-string v2, "External clients use different fcParams"

    .line 136
    .line 137
    invoke-virtual {v1, v0, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/e$a;->e:Landroid/content/Context;

    .line 143
    .line 144
    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    .line 145
    .line 146
    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 151
    .line 152
    .line 153
    throw v0

    .line 154
    :cond_2
    return-void
.end method

.method protected doInBackground()Lcom/daon/fido/client/sdk/core/Error;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/e$a;->b()V
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/e$a;->e:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->NO_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    .line 4
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/e$a;->e:Landroid/content/Context;

    const-string v3, "Exception thrown during finalise registration."

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/e$a;->e:Landroid/content/Context;

    sget-object v3, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    invoke-virtual {v3, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/e$a;->e:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    .line 7
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/e$a;->e:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Finalise registration failed. Error: ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/e$a;->doInBackground()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0
.end method

.method protected onCancelled()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/e$a;->f:Lcom/daon/fido/client/sdk/reg/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/daon/fido/client/sdk/reg/e;->f:Lcom/daon/fido/client/sdk/reg/e$a;

    .line 5
    .line 6
    return-void
.end method

.method protected onPostExecute(Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/e$a;->f:Lcom/daon/fido/client/sdk/reg/e;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/daon/fido/client/sdk/reg/e;->f:Lcom/daon/fido/client/sdk/reg/e$a;

    .line 3
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/e$a;->e:Landroid/content/Context;

    const-string v2, "Finalise Registration post execute"

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v1

    if-nez v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/daon/fido/client/sdk/reg/e$a;->f:Lcom/daon/fido/client/sdk/reg/e;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/reg/a;->f()Lcom/daon/fido/client/sdk/authMan/t$a;

    move-result-object p1

    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/e$a;->f:Lcom/daon/fido/client/sdk/reg/e;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/reg/a;->g()Lcom/daon/fido/client/sdk/authMan/z;

    move-result-object v0

    iget v0, v0, Lcom/daon/fido/client/sdk/authMan/d0;->j:I

    new-instance v1, Lcom/daon/fido/client/sdk/authMan/f0;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/e$a;->f:Lcom/daon/fido/client/sdk/reg/e;

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/reg/a;->e()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/daon/fido/client/sdk/authMan/f0;-><init>(Ljava/util/List;)V

    invoke-interface {p1, v0, v1}, Lcom/daon/fido/client/sdk/authMan/t$a;->a(ILcom/daon/fido/client/sdk/authMan/f0;)V

    return-void

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/e$a;->e:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Finalise registration error. Code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ". Message: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/e$a;->f:Lcom/daon/fido/client/sdk/reg/e;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/reg/a;->f()Lcom/daon/fido/client/sdk/authMan/t$a;

    move-result-object v0

    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/e$a;->f:Lcom/daon/fido/client/sdk/reg/e;

    invoke-virtual {v1, p1}, Lcom/daon/fido/client/sdk/reg/e;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/authMan/t$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/daon/fido/client/sdk/core/Error;

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/reg/e$a;->onPostExecute(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method
