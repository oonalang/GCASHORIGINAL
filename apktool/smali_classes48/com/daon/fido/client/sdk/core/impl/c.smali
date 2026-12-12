.class public Lcom/daon/fido/client/sdk/core/impl/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static p:Lcom/daon/fido/client/sdk/core/impl/c;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/daon/fido/client/sdk/db/e;

.field private c:Lcom/daon/fido/client/sdk/db/d;

.field private d:Lcom/daon/fido/client/sdk/policy/i;

.field private volatile e:Z

.field private f:Lcom/daon/fido/client/sdk/model/Version;

.field private g:Ljava/lang/String;

.field private h:[Lcom/daon/fido/client/sdk/model/Version;

.field private i:Landroid/os/Bundle;

.field private j:Ljava/lang/String;

.field private k:Lcom/daon/sdk/authenticator/CaptureFragmentFactory;

.field private l:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorChoiceUI;

.field private m:Lcom/daon/fido/client/sdk/init/c;

.field private n:Lcom/daon/fido/client/sdk/model/PerformanceInfo;

.field private o:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/core/impl/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/core/impl/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/daon/fido/client/sdk/core/impl/c;->p:Lcom/daon/fido/client/sdk/core/impl/c;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/daon/fido/client/sdk/core/impl/c;->e:Z

    .line 6
    .line 7
    const-string v0, "DaonSdk"

    .line 8
    .line 9
    iput-object v0, p0, Lcom/daon/fido/client/sdk/core/impl/c;->g:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v0, Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorChoiceUI;->Standard:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorChoiceUI;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/daon/fido/client/sdk/core/impl/c;->l:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorChoiceUI;

    .line 14
    .line 15
    return-void
.end method

.method public static h()Lcom/daon/fido/client/sdk/core/impl/c;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/core/impl/c;->p:Lcom/daon/fido/client/sdk/core/impl/c;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/impl/c;->j:Ljava/lang/String;

    return-object v0
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    .line 7
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lcom/daon/fido/client/sdk/core/impl/c;->i:Landroid/os/Bundle;

    return-void

    .line 8
    :cond_1
    iput-object p1, p0, Lcom/daon/fido/client/sdk/core/impl/c;->i:Landroid/os/Bundle;

    return-void
.end method

.method a(Landroidx/datastore/core/DataStore;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/core/DataStore<",
            "Landroidx/datastore/preferences/core/Preferences;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v1, "DataStore"

    const-string v2, "FidoSDK and AuthSDK setDataStore"

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Lcom/daon/fido/client/sdk/core/impl/c;->o:Ljava/lang/Object;

    .line 16
    invoke-static {}, Lcom/daon/sdk/authenticator/AuthenticatorSdk;->getInstance()Lcom/daon/sdk/authenticator/AuthenticatorSdk;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/daon/sdk/authenticator/AuthenticatorSdk;->setDataStore(Landroidx/datastore/core/DataStore;)V

    return-void
.end method

.method public a(Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorChoiceUI;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/core/impl/c;->l:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorChoiceUI;

    return-void
.end method

.method public a(Lcom/daon/fido/client/sdk/db/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/core/impl/c;->c:Lcom/daon/fido/client/sdk/db/d;

    return-void
.end method

.method public a(Lcom/daon/fido/client/sdk/db/e;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/core/impl/c;->b:Lcom/daon/fido/client/sdk/db/e;

    return-void
.end method

.method public a(Lcom/daon/fido/client/sdk/init/c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/core/impl/c;->m:Lcom/daon/fido/client/sdk/init/c;

    return-void
.end method

.method public a(Lcom/daon/fido/client/sdk/model/PerformanceInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/core/impl/c;->n:Lcom/daon/fido/client/sdk/model/PerformanceInfo;

    return-void
.end method

.method public a(Lcom/daon/fido/client/sdk/model/Version;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/core/impl/c;->f:Lcom/daon/fido/client/sdk/model/Version;

    return-void
.end method

.method public a(Lcom/daon/fido/client/sdk/policy/i;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/core/impl/c;->d:Lcom/daon/fido/client/sdk/policy/i;

    return-void
.end method

.method public a(Lcom/daon/sdk/authenticator/CaptureFragmentFactory;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/core/impl/c;->k:Lcom/daon/sdk/authenticator/CaptureFragmentFactory;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/core/impl/c;->j:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iput-boolean p1, p0, Lcom/daon/fido/client/sdk/core/impl/c;->e:Z

    return-void
.end method

.method public a([Lcom/daon/fido/client/sdk/model/Version;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/core/impl/c;->h:[Lcom/daon/fido/client/sdk/model/Version;

    return-void
.end method

.method public b()Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorChoiceUI;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/impl/c;->l:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorChoiceUI;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/core/impl/c;->a:Ljava/lang/String;

    return-void
.end method

.method public c()Lcom/daon/sdk/authenticator/CaptureFragmentFactory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/impl/c;->k:Lcom/daon/sdk/authenticator/CaptureFragmentFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lcom/daon/fido/client/sdk/db/d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/impl/c;->c:Lcom/daon/fido/client/sdk/db/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Landroidx/datastore/core/DataStore;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/datastore/core/DataStore<",
            "Landroidx/datastore/preferences/core/Preferences;",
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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/impl/c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Landroidx/datastore/core/DataStore;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/impl/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Landroid/os/Bundle;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/impl/c;->i:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Lcom/daon/fido/client/sdk/db/e;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/impl/c;->b:Lcom/daon/fido/client/sdk/db/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Lcom/daon/fido/client/sdk/init/c;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/impl/c;->m:Lcom/daon/fido/client/sdk/init/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Lcom/daon/fido/client/sdk/model/PerformanceInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/impl/c;->n:Lcom/daon/fido/client/sdk/model/PerformanceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Lcom/daon/fido/client/sdk/policy/i;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/impl/c;->d:Lcom/daon/fido/client/sdk/policy/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/impl/c;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Lcom/daon/fido/client/sdk/model/Version;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/impl/c;->f:Lcom/daon/fido/client/sdk/model/Version;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()[Lcom/daon/fido/client/sdk/model/Version;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/impl/c;->h:[Lcom/daon/fido/client/sdk/model/Version;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/impl/c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public q()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/daon/fido/client/sdk/core/impl/c;->e:Z

    .line 2
    .line 3
    return v0
.end method
