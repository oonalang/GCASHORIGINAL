.class Lcom/daon/fido/client/sdk/init/InitialiseSdkActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/authMan/u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/fido/client/sdk/init/InitialiseSdkActivity;->registerExternalAuthenticators()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/daon/fido/client/sdk/init/InitialiseSdkActivity;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/init/InitialiseSdkActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/init/InitialiseSdkActivity$a;->a:Lcom/daon/fido/client/sdk/init/InitialiseSdkActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public declared-synchronized a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/init/InitialiseSdkActivity$a;->a:Lcom/daon/fido/client/sdk/init/InitialiseSdkActivity;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/daon/fido/client/sdk/init/InitialiseSdkActivity;->f:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lcom/daon/fido/client/sdk/init/InitialiseSdkActivity$a;->a:Lcom/daon/fido/client/sdk/init/InitialiseSdkActivity;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/daon/fido/client/sdk/init/InitialiseSdkActivity;->f:Ljava/util/Map;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/daon/fido/client/sdk/init/InitialiseSdkActivity$a;->a:Lcom/daon/fido/client/sdk/init/InitialiseSdkActivity;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, "Failed to initialize external authenticators: "

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, v0, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/daon/fido/client/sdk/init/InitialiseSdkActivity$a;->a:Lcom/daon/fido/client/sdk/init/InitialiseSdkActivity;

    .line 56
    .line 57
    invoke-virtual {p1, p3}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p1, p2, p3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/daon/fido/client/sdk/init/InitialiseSdkActivity$a;->a:Lcom/daon/fido/client/sdk/init/InitialiseSdkActivity;

    .line 68
    .line 69
    iget p2, p1, Lcom/daon/fido/client/sdk/init/InitialiseSdkActivity;->e:I

    .line 70
    .line 71
    add-int/lit8 p2, p2, 0x1

    .line 72
    .line 73
    iput p2, p1, Lcom/daon/fido/client/sdk/init/InitialiseSdkActivity;->e:I

    .line 74
    .line 75
    iget-object p1, p1, Lcom/daon/fido/client/sdk/init/InitialiseSdkActivity;->d:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-ge p2, p1, :cond_2

    .line 82
    .line 83
    iget-object p1, p0, Lcom/daon/fido/client/sdk/init/InitialiseSdkActivity$a;->a:Lcom/daon/fido/client/sdk/init/InitialiseSdkActivity;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/init/InitialiseSdkActivity;->registerExternalAuthenticators()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :cond_2
    :try_start_1
    iget-object p1, p0, Lcom/daon/fido/client/sdk/init/InitialiseSdkActivity$a;->a:Lcom/daon/fido/client/sdk/init/InitialiseSdkActivity;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/daon/fido/client/sdk/init/b;->a()Lcom/daon/fido/client/sdk/init/b;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/init/b;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    .line 102
    monitor-exit p0

    .line 103
    return-void

    .line 104
    :cond_3
    monitor-exit p0

    .line 105
    return-void

    .line 106
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    throw p1
.end method
