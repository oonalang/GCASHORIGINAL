.class Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;Lcom/daon/fido/client/sdk/exts/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Lcom/daon/fido/client/sdk/exts/s;

.field final synthetic d:Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;Landroid/content/Context;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/exts/s;)V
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
    iput-object p1, p0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$1;->d:Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$1;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$1;->b:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$1;->c:Lcom/daon/fido/client/sdk/exts/s;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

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
    iget-object v1, p0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$1;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$1;->b:Landroid/os/Bundle;

    .line 13
    .line 14
    const-string v0, "com.daon.sdk.response.integrity"

    .line 15
    .line 16
    const-string v1, "a"

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$1;->c:Lcom/daon/fido/client/sdk/exts/s;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$1;->b:Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/daon/fido/client/sdk/exts/s;->a(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
