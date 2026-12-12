.class public Lcom/daon/fido/client/sdk/ui/TransactionDisplayer;
.super Lcom/daon/fido/client/sdk/ui/AbstractFidoSdkUI;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/core/IDisplayTransaction;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final TX_FILENAME:Ljava/lang/String; = "txc.dat"


# instance fields
.field private c:Lcom/google/gson/Gson;

.field d:Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;

.field e:Lcom/daon/fido/client/sdk/model/Transaction;


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/daon/fido/client/sdk/ui/AbstractFidoSdkUI;-><init>(Landroid/app/Activity;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/google/gson/Gson;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/daon/fido/client/sdk/ui/TransactionDisplayer;->c:Lcom/google/gson/Gson;

    .line 10
    .line 11
    return-void
.end method

.method private a(Lcom/daon/fido/client/sdk/model/Transaction;Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Failed to store transaction data"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/ui/AbstractFidoSdkUI;->getActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "txc.dat"

    .line 13
    .line 14
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 15
    .line 16
    .line 17
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    :try_start_1
    iget-object v3, p0, Lcom/daon/fido/client/sdk/ui/TransactionDisplayer;->c:Lcom/google/gson/Gson;

    .line 19
    .line 20
    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 29
    .line 30
    .line 31
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :catchall_0
    invoke-interface {p2, v0}, Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;->onDisplayTransactionFailed(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :catchall_1
    const/4 v2, 0x0

    .line 41
    :catchall_2
    :try_start_3
    invoke-interface {p2, v0}, Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;->onDisplayTransactionFailed(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 42
    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_3
    invoke-interface {p2, v0}, Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;->onDisplayTransactionFailed(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_1
    return v1

    .line 54
    :catchall_4
    move-exception p1

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catchall_5
    invoke-interface {p2, v0}, Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;->onDisplayTransactionFailed(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :cond_2
    :goto_2
    throw p1
.end method


# virtual methods
.method public displayTransaction(Lcom/daon/fido/client/sdk/model/Transaction;Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/ui/AbstractFidoSdkUI;->isInitialised()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/daon/fido/client/sdk/ui/TransactionDisplayer;->a(Lcom/daon/fido/client/sdk/model/Transaction;Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    :goto_1
    return-void

    .line 15
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/ui/AbstractFidoSdkUI;->getActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-class v2, Lcom/daon/fido/client/sdk/ui/DisplayTransactionActivity;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/ui/AbstractFidoSdkUI;->getActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/ui/AbstractFidoSdkUI;->getRequestCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lcom/daon/fido/client/sdk/ui/TransactionDisplayer;->d:Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/daon/fido/client/sdk/ui/TransactionDisplayer;->e:Lcom/daon/fido/client/sdk/model/Transaction;

    .line 40
    .line 41
    return-void
.end method

.method public processActivityResult(IILandroid/content/Intent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p3, p0, Lcom/daon/fido/client/sdk/ui/TransactionDisplayer;->d:Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;

    .line 2
    .line 3
    if-nez p3, :cond_1

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/ui/AbstractFidoSdkUI;->getRequestCode()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-ne p1, p3, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/ui/AbstractFidoSdkUI;->getActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p3, "txc.dat"

    .line 21
    .line 22
    invoke-virtual {p1, p3}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    const/4 p1, -0x1

    .line 26
    const/4 p3, 0x0

    .line 27
    if-eq p2, p1, :cond_3

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-object p1, p0, Lcom/daon/fido/client/sdk/ui/TransactionDisplayer;->d:Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;

    .line 33
    .line 34
    invoke-interface {p1, p3}, Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;->onDisplayTransactionComplete(Lcom/daon/fido/client/sdk/model/Transaction;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    iget-object p1, p0, Lcom/daon/fido/client/sdk/ui/TransactionDisplayer;->d:Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;

    .line 39
    .line 40
    iget-object p2, p0, Lcom/daon/fido/client/sdk/ui/TransactionDisplayer;->e:Lcom/daon/fido/client/sdk/model/Transaction;

    .line 41
    .line 42
    invoke-interface {p1, p2}, Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;->onDisplayTransactionComplete(Lcom/daon/fido/client/sdk/model/Transaction;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    iput-object p3, p0, Lcom/daon/fido/client/sdk/ui/TransactionDisplayer;->d:Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;

    .line 46
    .line 47
    iput-object p3, p0, Lcom/daon/fido/client/sdk/ui/TransactionDisplayer;->e:Lcom/daon/fido/client/sdk/model/Transaction;

    .line 48
    .line 49
    :cond_4
    :goto_2
    return-void
.end method
