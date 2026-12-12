.class public Lorg/jose4j/jca/ProviderContext$Context;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jose4j/jca/ProviderContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Context"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Lorg/jose4j/jca/ProviderContext$SignatureAlgorithmOverride;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field final synthetic j:Lorg/jose4j/jca/ProviderContext;


# direct methods
.method public constructor <init>(Lorg/jose4j/jca/ProviderContext;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/jose4j/jca/ProviderContext$Context;->j:Lorg/jose4j/jca/ProviderContext;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lorg/jose4j/jca/ProviderContext$Context;->a:Ljava/lang/String;

    .line 4
    .line 5
    :cond_1
    return-object p1
.end method


# virtual methods
.method public getCipherProvider()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jose4j/jca/ProviderContext$Context;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/jose4j/jca/ProviderContext$Context;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getGeneralProvider()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jose4j/jca/ProviderContext$Context;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKeyAgreementProvider()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jose4j/jca/ProviderContext$Context;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/jose4j/jca/ProviderContext$Context;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getKeyFactoryProvider()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jose4j/jca/ProviderContext$Context;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/jose4j/jca/ProviderContext$Context;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getKeyPairGeneratorProvider()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jose4j/jca/ProviderContext$Context;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/jose4j/jca/ProviderContext$Context;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMacProvider()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jose4j/jca/ProviderContext$Context;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/jose4j/jca/ProviderContext$Context;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMessageDigestProvider()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jose4j/jca/ProviderContext$Context;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/jose4j/jca/ProviderContext$Context;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSignatureAlgorithmOverride()Lorg/jose4j/jca/ProviderContext$SignatureAlgorithmOverride;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jose4j/jca/ProviderContext$Context;->f:Lorg/jose4j/jca/ProviderContext$SignatureAlgorithmOverride;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSignatureProvider()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jose4j/jca/ProviderContext$Context;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/jose4j/jca/ProviderContext$Context;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public setCipherProvider(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/jose4j/jca/ProviderContext$Context;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGeneralProvider(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/jose4j/jca/ProviderContext$Context;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setKeyAgreementProvider(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/jose4j/jca/ProviderContext$Context;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setKeyFactoryProvider(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/jose4j/jca/ProviderContext$Context;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setKeyPairGeneratorProvider(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/jose4j/jca/ProviderContext$Context;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMacProvider(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/jose4j/jca/ProviderContext$Context;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageDigestProvider(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/jose4j/jca/ProviderContext$Context;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSignatureAlgorithmOverride(Lorg/jose4j/jca/ProviderContext$SignatureAlgorithmOverride;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/jose4j/jca/ProviderContext$Context;->f:Lorg/jose4j/jca/ProviderContext$SignatureAlgorithmOverride;

    .line 2
    .line 3
    return-void
.end method

.method public setSignatureProvider(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/jose4j/jca/ProviderContext$Context;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
