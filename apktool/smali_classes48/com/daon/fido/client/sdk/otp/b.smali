.class public Lcom/daon/fido/client/sdk/otp/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/core/IUafCancellableClientOperation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/otp/b$a;,
        Lcom/daon/fido/client/sdk/otp/b$b;,
        Lcom/daon/fido/client/sdk/otp/b$c;
    }
.end annotation


# instance fields
.field private a:Lcom/google/gson/Gson;

.field private b:Lcom/daon/fido/client/sdk/core/OOTPGenerationCallback;

.field private c:Lcom/daon/fido/client/sdk/core/IUafCancellableClientOperation;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/daon/fido/client/sdk/otp/b;->a:Lcom/google/gson/Gson;

    .line 18
    .line 19
    return-void
.end method

.method private a(JI)Lcom/daon/fido/client/sdk/otp/b$c;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/otp/b$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/daon/fido/client/sdk/otp/b$c;-><init>(Lcom/daon/fido/client/sdk/otp/b;Lcom/daon/fido/client/sdk/otp/f;)V

    int-to-long v1, p3

    .line 18
    div-long v3, p1, v1

    iput-wide v3, v0, Lcom/daon/fido/client/sdk/otp/b$c;->a:J

    mul-long/2addr v3, v1

    sub-long/2addr p1, v3

    sub-long/2addr v1, p1

    long-to-int p1, v1

    .line 19
    iput p1, v0, Lcom/daon/fido/client/sdk/otp/b$c;->b:I

    return-object v0
.end method

.method static bridge synthetic a(Lcom/daon/fido/client/sdk/otp/b;)Lcom/google/gson/Gson;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/otp/b;->a:Lcom/google/gson/Gson;

    return-object p0
.end method

.method private a(Landroid/content/Context;Lcom/daon/fido/client/sdk/auth/f;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/core/IFidoSdk$OOTPGenerationMode;Lcom/daon/fido/client/sdk/otp/b$a;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-nez p2, :cond_1

    .line 20
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string p3, "authenticationProcessor is null"

    invoke-virtual {p2, p1, p3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {p1, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-virtual {p5, p1}, Lcom/daon/fido/client/sdk/otp/b$a;->onUafAuthenticationFailed(Lcom/daon/fido/client/sdk/core/Error;)V

    return v0

    :cond_1
    if-nez p3, :cond_2

    .line 22
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string p3, "authenticatorFilter is null"

    invoke-virtual {p2, p1, p3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {p1, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-virtual {p5, p1}, Lcom/daon/fido/client/sdk/otp/b$a;->onUafAuthenticationFailed(Lcom/daon/fido/client/sdk/core/Error;)V

    return v0

    :cond_2
    if-nez p4, :cond_3

    .line 24
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string p3, "mode is null"

    invoke-virtual {p2, p1, p3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {p1, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-virtual {p5, p1}, Lcom/daon/fido/client/sdk/otp/b$a;->onUafAuthenticationFailed(Lcom/daon/fido/client/sdk/core/Error;)V

    return v0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method static bridge synthetic b(Lcom/daon/fido/client/sdk/otp/b;)Lcom/daon/fido/client/sdk/core/OOTPGenerationCallback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/otp/b;->b:Lcom/daon/fido/client/sdk/core/OOTPGenerationCallback;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;)I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    :try_start_0
    invoke-static {p1}, Lcom/daon/fido/client/sdk/otp/e;->b(Landroid/content/Context;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-direct {p0, v0, v1, p1}, Lcom/daon/fido/client/sdk/otp/b;->a(JI)Lcom/daon/fido/client/sdk/otp/b$c;

    move-result-object p1

    .line 15
    iget p1, p1, Lcom/daon/fido/client/sdk/otp/b$c;->b:I

    return p1

    :catch_0
    move-exception p1

    .line 16
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Failed to get OOTP time interval."

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public a(Landroid/content/Context;Lcom/daon/fido/client/sdk/auth/f;Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/core/IFidoSdk$OOTPGenerationMode;Lcom/daon/fido/client/sdk/core/OOTPGenerationCallback;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v2, p7

    .line 2
    sget-object v3, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v4, "***************************"

    invoke-virtual {v3, p1, v4}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    const-string v5, "SDK UAF GENERATE OOTP START"

    invoke-virtual {v3, p1, v5}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v3, p1, v4}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    .line 5
    iput-object v2, p0, Lcom/daon/fido/client/sdk/otp/b;->b:Lcom/daon/fido/client/sdk/core/OOTPGenerationCallback;

    .line 6
    new-instance v8, Lcom/daon/fido/client/sdk/otp/b$a;

    invoke-direct {v8, p0, p1}, Lcom/daon/fido/client/sdk/otp/b$a;-><init>(Lcom/daon/fido/client/sdk/otp/b;Landroid/content/Context;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p5

    move-object v4, p6

    move-object v5, v8

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/daon/fido/client/sdk/otp/b;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/auth/f;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/core/IFidoSdk$OOTPGenerationMode;Lcom/daon/fido/client/sdk/otp/b$a;)Z

    move-result v6

    if-nez v6, :cond_1

    return-void

    .line 8
    :cond_1
    iput-object p2, p0, Lcom/daon/fido/client/sdk/otp/b;->c:Lcom/daon/fido/client/sdk/core/IUafCancellableClientOperation;

    .line 9
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/core/impl/c;->q()Z

    move-result v3

    if-nez v3, :cond_2

    .line 10
    iget-object v2, p0, Lcom/daon/fido/client/sdk/otp/b;->b:Lcom/daon/fido/client/sdk/core/OOTPGenerationCallback;

    sget v3, Lcom/daon/fido/client/sdk/core/ErrorFactory;->SDK_NOT_INITIALISED_CODE:I

    invoke-static {p1, v3}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/daon/fido/client/sdk/core/IExternalUafAuthenticationCallback;->onUafAuthenticationFailed(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void

    .line 11
    :cond_2
    new-instance v0, Lcom/daon/fido/client/sdk/otp/b$b;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/daon/fido/client/sdk/otp/b$b;-><init>(Lcom/daon/fido/client/sdk/otp/b;Landroid/content/Context;Lcom/daon/fido/client/sdk/auth/f;Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/core/IFidoSdk$OOTPGenerationMode;Lcom/daon/fido/client/sdk/otp/b$a;)V

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/util/TaskExecutor;->execute()V

    return-void

    .line 12
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "ootpGenerationCallback is null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public cancelAuthenticationUI()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/otp/b;->c:Lcom/daon/fido/client/sdk/core/IUafCancellableClientOperation;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/daon/fido/client/sdk/core/IUafCancellableClientOperation;->cancelAuthenticationUI()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method
