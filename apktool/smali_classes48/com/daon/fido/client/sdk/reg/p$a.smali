.class Lcom/daon/fido/client/sdk/reg/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/exts/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/fido/client/sdk/reg/p;->a(ILcom/daon/fido/client/sdk/authMan/f0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/daon/fido/client/sdk/reg/p;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/reg/p;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/reg/p$a;->a:Lcom/daon/fido/client/sdk/reg/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 3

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
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p$a;->a:Lcom/daon/fido/client/sdk/reg/p;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    .line 8
    .line 9
    const-string v2, "Exception thrown while generating SDK extensions."

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p$a;->a:Lcom/daon/fido/client/sdk/reg/p;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, v1, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/daon/fido/client/sdk/reg/p$a;->a:Lcom/daon/fido/client/sdk/reg/p;

    .line 26
    .line 27
    iget-object v0, p1, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    .line 28
    .line 29
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lcom/daon/fido/client/sdk/reg/p;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p$a;->a:Lcom/daon/fido/client/sdk/reg/p;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/reg/p;->d(Lcom/daon/fido/client/sdk/reg/p;Z)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/reg/p;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p$a;->a:Lcom/daon/fido/client/sdk/reg/p;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, v1, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/daon/fido/client/sdk/reg/p$a;->a:Lcom/daon/fido/client/sdk/reg/p;

    .line 63
    .line 64
    iget-object v0, p1, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    .line 65
    .line 66
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Lcom/daon/fido/client/sdk/reg/p;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
