.class Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field final synthetic c:Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;


# direct methods
.method public constructor <init>(Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$a;->c:Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "S256"

    .line 7
    .line 8
    iput-object p1, p0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$a;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-static {p2, p1}, Lcom/daon/fido/client/sdk/crypto/a;->a(S[B)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->encodeBase64URLSafeStringWithPadding([B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/daon/fido/client/sdk/exts/PlayIntegrityExtensionGenerator$a;->b:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method
