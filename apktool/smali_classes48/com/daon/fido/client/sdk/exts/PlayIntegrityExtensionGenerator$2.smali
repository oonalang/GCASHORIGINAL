.class Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;Lcom/daon/fido/client/sdk/exts/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/OnSuccessListener<",
        "Lcom/google/android/play/core/integrity/IntegrityTokenResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Lcom/daon/fido/client/sdk/exts/s;

.field final synthetic d:Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;Landroid/content/Context;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/exts/s;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$2;->d:Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$2;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$2;->b:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$2;->c:Lcom/daon/fido/client/sdk/exts/s;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onSuccess(Lcom/google/android/play/core/integrity/IntegrityTokenResponse;)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "com.daon.sdk.response.integrity"

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/play/core/integrity/IntegrityTokenResponse;->token()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v1, p0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$2;->a:Landroid/content/Context;

    const-string v2, "com.daon.sdk.fido.integrity"

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/daon/fido/client/sdk/util/f;->a(Landroid/content/Context;Ljava/lang/String;[B)V

    .line 4
    iget-object v1, p0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$2;->b:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$2;->d:Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;

    iget-object v3, p0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$2;->a:Landroid/content/Context;

    invoke-static {v2, v3, p1}, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;->a(Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 5
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$2;->a:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$2;->b:Landroid/os/Bundle;

    const-string v1, "e"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :goto_1
    iget-object p1, p0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$2;->c:Lcom/daon/fido/client/sdk/exts/s;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$2;->b:Landroid/os/Bundle;

    invoke-interface {p1, v0}, Lcom/daon/fido/client/sdk/exts/s;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/google/android/play/core/integrity/IntegrityTokenResponse;

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$2;->onSuccess(Lcom/google/android/play/core/integrity/IntegrityTokenResponse;)V

    return-void
.end method
