.class public Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/exts/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$a;,
        Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$TokenInfo;
    }
.end annotation


# static fields
.field private static final c:J


# instance fields
.field private a:Lcom/google/gson/Gson;

.field b:Lcom/daon/fido/client/sdk/exts/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-wide v0, Lcom/daon/fido/client/sdk/util/f;->b:J

    .line 2
    .line 3
    sput-wide v0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;->c:J

    .line 4
    .line 5
    return-void
.end method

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
    iput-object v0, p0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;->a:Lcom/google/gson/Gson;

    .line 18
    .line 19
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;->b:Lcom/daon/fido/client/sdk/exts/p;

    .line 24
    .line 25
    return-void
.end method

.method private a()J
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;->b:Lcom/daon/fido/client/sdk/exts/p;

    const-string v1, "com.daon.sdk.integrity.project"

    const-string v2, "0"

    invoke-interface {v0, v1, v2}, Lcom/daon/fido/client/sdk/exts/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$TokenInfo;

    invoke-direct {v0, p0}, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$TokenInfo;-><init>(Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;)V

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$TokenInfo;->packageName:Ljava/lang/String;

    .line 22
    iput-object p2, v0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$TokenInfo;->token:Ljava/lang/String;

    .line 23
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->encodeBase64URLSafeStringWithPadding([B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static bridge synthetic a(Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private b()J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;->b:Lcom/daon/fido/client/sdk/exts/p;

    const-string v1, "com.daon.sdk.integrity.max.age"

    sget-wide v2, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/daon/fido/client/sdk/exts/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    .line 9
    :catch_0
    sget-wide v0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;->c:J

    return-wide v0
.end method

.method private b(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/android/play/core/integrity/IntegrityTokenResponse;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/android/play/core/integrity/IntegrityManagerFactory;->create(Landroid/content/Context;)Lcom/google/android/play/core/integrity/IntegrityManager;

    move-result-object p1

    .line 2
    invoke-static {}, Lcom/google/android/play/core/integrity/IntegrityTokenRequest;->builder()Lcom/google/android/play/core/integrity/IntegrityTokenRequest$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p2}, Lcom/google/android/play/core/integrity/IntegrityTokenRequest$Builder;->setNonce(Ljava/lang/String;)Lcom/google/android/play/core/integrity/IntegrityTokenRequest$Builder;

    .line 4
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-lez p2, :cond_1

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/play/core/integrity/IntegrityTokenRequest$Builder;->setCloudProjectNumber(J)Lcom/google/android/play/core/integrity/IntegrityTokenRequest$Builder;

    .line 6
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/play/core/integrity/IntegrityTokenRequest$Builder;->build()Lcom/google/android/play/core/integrity/IntegrityTokenRequest;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/android/play/core/integrity/IntegrityManager;->requestIntegrityToken(Lcom/google/android/play/core/integrity/IntegrityTokenRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;Lcom/daon/fido/client/sdk/exts/s;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;->b:Lcom/daon/fido/client/sdk/exts/p;

    const-string v1, "com.daon.sdk.integrity"

    const-string v2, "false"

    invoke-interface {v0, v1, v2}, Lcom/daon/fido/client/sdk/exts/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;->b:Lcom/daon/fido/client/sdk/exts/p;

    const-string v1, "com.daon.sdk.response.integrity"

    invoke-interface {v0, v1}, Lcom/daon/fido/client/sdk/exts/p;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;->b()J

    move-result-wide v2

    const-string v4, "com.daon.sdk.fido.integrity"

    invoke-static {p1, v4, v2, v3}, Lcom/daon/fido/client/sdk/util/f;->a(Landroid/content/Context;Ljava/lang/String;J)[B

    move-result-object v2

    if-eqz v2, :cond_1

    .line 7
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v2}, Ljava/lang/String;-><init>([B)V

    invoke-direct {p0, p1, p2}, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-interface {p3, v0}, Lcom/daon/fido/client/sdk/exts/s;->a(Landroid/os/Bundle;)V

    return-void

    .line 9
    :cond_1
    :try_start_0
    new-instance v2, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$a;

    iget-object p2, p2, Lcom/daon/fido/client/sdk/authMan/d0;->c:Ljava/lang/String;

    invoke-direct {v2, p0, p2}, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$a;-><init>(Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;Ljava/lang/String;)V

    .line 10
    iget-object p2, p0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;->a:Lcom/google/gson/Gson;

    invoke-virtual {p2, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-static {p2}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->encodeBase64URLSafeStringWithPadding([B)Ljava/lang/String;

    move-result-object p2

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    new-instance v2, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$2;

    invoke-direct {v2, p0, p1, v0, p3}, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$2;-><init>(Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;Landroid/content/Context;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/exts/s;)V

    invoke-virtual {p2, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    new-instance v2, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$1;

    invoke-direct {v2, p0, p1, v0, p3}, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$1;-><init>(Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;Landroid/content/Context;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/exts/s;)V

    .line 13
    invoke-virtual {p2, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    .line 14
    sget-object v2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    const-string p1, "e"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-interface {p3, v0}, Lcom/daon/fido/client/sdk/exts/s;->a(Landroid/os/Bundle;)V

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 17
    invoke-interface {p3, p1}, Lcom/daon/fido/client/sdk/exts/s;->a(Landroid/os/Bundle;)V

    return-void
.end method
