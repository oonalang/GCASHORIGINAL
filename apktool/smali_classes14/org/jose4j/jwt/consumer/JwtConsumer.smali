.class public Lorg/jose4j/jwt/consumer/JwtConsumer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lorg/jose4j/keys/resolvers/VerificationKeyResolver;

.field private b:Lorg/jose4j/keys/resolvers/DecryptionKeyResolver;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/jose4j/jwt/consumer/ErrorCodeValidator;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lorg/jose4j/jwa/AlgorithmConstraints;

.field private e:Lorg/jose4j/jwa/AlgorithmConstraints;

.field private f:Lorg/jose4j/jwa/AlgorithmConstraints;

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Lorg/jose4j/jca/ProviderContext;

.field private p:Lorg/jose4j/jca/ProviderContext;

.field private q:Lorg/jose4j/jwt/consumer/JwsCustomizer;

.field private r:Lorg/jose4j/jwt/consumer/JweCustomizer;


# direct methods
.method constructor <init>()V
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
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/jose4j/jwt/consumer/JwtConsumer;->g:Z

    .line 6
    .line 7
    return-void
.end method

.method private a(Lorg/jose4j/jwx/JsonWebStructure;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/jose4j/jwx/JsonWebStructure;->getContentTypeHeaderValue()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const-string v0, "jwt"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "application/jwt"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_2
    const/4 p1, 0x0

    .line 26
    return p1
.end method


# virtual methods
.method b(Lorg/jose4j/keys/resolvers/DecryptionKeyResolver;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/jose4j/jwt/consumer/JwtConsumer;->b:Lorg/jose4j/keys/resolvers/DecryptionKeyResolver;

    .line 2
    .line 3
    return-void
.end method

.method c(Lorg/jose4j/jwa/AlgorithmConstraints;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/jose4j/jwt/consumer/JwtConsumer;->e:Lorg/jose4j/jwa/AlgorithmConstraints;

    .line 2
    .line 3
    return-void
.end method

.method d(Lorg/jose4j/jwa/AlgorithmConstraints;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/jose4j/jwt/consumer/JwtConsumer;->f:Lorg/jose4j/jwa/AlgorithmConstraints;

    .line 2
    .line 3
    return-void
.end method

.method e(Lorg/jose4j/jwt/consumer/JweCustomizer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/jose4j/jwt/consumer/JwtConsumer;->r:Lorg/jose4j/jwt/consumer/JweCustomizer;

    .line 2
    .line 3
    return-void
.end method

.method f(Lorg/jose4j/jca/ProviderContext;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/jose4j/jwt/consumer/JwtConsumer;->p:Lorg/jose4j/jca/ProviderContext;

    .line 2
    .line 3
    return-void
.end method

.method g(Lorg/jose4j/jwa/AlgorithmConstraints;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/jose4j/jwt/consumer/JwtConsumer;->d:Lorg/jose4j/jwa/AlgorithmConstraints;

    .line 2
    .line 3
    return-void
.end method

.method h(Lorg/jose4j/jwt/consumer/JwsCustomizer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/jose4j/jwt/consumer/JwtConsumer;->q:Lorg/jose4j/jwt/consumer/JwsCustomizer;

    .line 2
    .line 3
    return-void
.end method

.method i(Lorg/jose4j/jca/ProviderContext;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/jose4j/jwt/consumer/JwtConsumer;->o:Lorg/jose4j/jca/ProviderContext;

    .line 2
    .line 3
    return-void
.end method

.method j(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lorg/jose4j/jwt/consumer/JwtConsumer;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method k(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lorg/jose4j/jwt/consumer/JwtConsumer;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method l(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lorg/jose4j/jwt/consumer/JwtConsumer;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method m(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lorg/jose4j/jwt/consumer/JwtConsumer;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method n(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lorg/jose4j/jwt/consumer/JwtConsumer;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method o(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lorg/jose4j/jwt/consumer/JwtConsumer;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method p(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lorg/jose4j/jwt/consumer/JwtConsumer;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public process(Ljava/lang/String;)Lorg/jose4j/jwt/consumer/JwtContext;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jose4j/jwt/consumer/InvalidJwtException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "JWT processing failed."

    .line 2
    .line 3
    const-string v1, "): "

    .line 4
    .line 5
    const-string v2, " nested"

    .line 6
    .line 7
    new-instance v3, Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lorg/jose4j/jwt/consumer/JwtContext;

    .line 13
    .line 14
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct {v4, p1, v6, v5}, Lorg/jose4j/jwt/consumer/JwtContext;-><init>(Ljava/lang/String;Lorg/jose4j/jwt/JwtClaims;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    move-object v5, p1

    .line 23
    :goto_1
    if-nez v6, :cond_b

    .line 24
    .line 25
    const/16 v7, 0x11

    .line 26
    .line 27
    :try_start_0
    invoke-static {v5}, Lorg/jose4j/jwx/JsonWebStructure;->fromCompactSerialization(Ljava/lang/String;)Lorg/jose4j/jwx/JsonWebStructure;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    instance-of v9, v8, Lorg/jose4j/jws/JsonWebSignature;

    .line 32
    .line 33
    if-eqz v9, :cond_1

    .line 34
    .line 35
    move-object v9, v8

    .line 36
    check-cast v9, Lorg/jose4j/jws/JsonWebSignature;

    .line 37
    .line 38
    invoke-virtual {v9}, Lorg/jose4j/jws/JsonWebSignature;->getUnverifiedPayload()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    goto :goto_2

    .line 43
    :catch_0
    move-exception p1

    .line 44
    goto :goto_5

    .line 45
    :catch_1
    move-exception p1

    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :catch_2
    move-exception p1

    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_1
    move-object v9, v8

    .line 52
    check-cast v9, Lorg/jose4j/jwe/JsonWebEncryption;

    .line 53
    .line 54
    iget-object v10, p0, Lorg/jose4j/jwt/consumer/JwtConsumer;->p:Lorg/jose4j/jca/ProviderContext;

    .line 55
    .line 56
    if-eqz v10, :cond_2

    .line 57
    .line 58
    invoke-virtual {v9, v10}, Lorg/jose4j/jwx/JsonWebStructure;->setProviderContext(Lorg/jose4j/jca/ProviderContext;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-boolean v10, p0, Lorg/jose4j/jwt/consumer/JwtConsumer;->n:Z

    .line 62
    .line 63
    if-eqz v10, :cond_3

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    invoke-virtual {v9, v10}, Lorg/jose4j/jwx/JsonWebStructure;->setDoKeyValidation(Z)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v10, p0, Lorg/jose4j/jwt/consumer/JwtConsumer;->f:Lorg/jose4j/jwa/AlgorithmConstraints;

    .line 70
    .line 71
    if-eqz v10, :cond_4

    .line 72
    .line 73
    invoke-virtual {v9, v10}, Lorg/jose4j/jwe/JsonWebEncryption;->setContentEncryptionAlgorithmConstraints(Lorg/jose4j/jwa/AlgorithmConstraints;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    iget-object v11, p0, Lorg/jose4j/jwt/consumer/JwtConsumer;->b:Lorg/jose4j/keys/resolvers/DecryptionKeyResolver;

    .line 81
    .line 82
    invoke-interface {v11, v9, v10}, Lorg/jose4j/keys/resolvers/DecryptionKeyResolver;->resolveKey(Lorg/jose4j/jwe/JsonWebEncryption;Ljava/util/List;)Ljava/security/Key;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v9, v11}, Lorg/jose4j/jwx/JsonWebStructure;->setKey(Ljava/security/Key;)V

    .line 87
    .line 88
    .line 89
    iget-object v11, p0, Lorg/jose4j/jwt/consumer/JwtConsumer;->e:Lorg/jose4j/jwa/AlgorithmConstraints;

    .line 90
    .line 91
    if-eqz v11, :cond_5

    .line 92
    .line 93
    invoke-virtual {v9, v11}, Lorg/jose4j/jwx/JsonWebStructure;->setAlgorithmConstraints(Lorg/jose4j/jwa/AlgorithmConstraints;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    iget-object v11, p0, Lorg/jose4j/jwt/consumer/JwtConsumer;->r:Lorg/jose4j/jwt/consumer/JweCustomizer;

    .line 97
    .line 98
    if-eqz v11, :cond_6

    .line 99
    .line 100
    invoke-interface {v11, v9, v10}, Lorg/jose4j/jwt/consumer/JweCustomizer;->customize(Lorg/jose4j/jwe/JsonWebEncryption;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    invoke-virtual {v9}, Lorg/jose4j/jwe/JsonWebEncryption;->getPayload()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    :goto_2
    invoke-direct {p0, v8}, Lorg/jose4j/jwt/consumer/JwtConsumer;->a(Lorg/jose4j/jwx/JsonWebStructure;)Z

    .line 108
    .line 109
    .line 110
    move-result v10
    :try_end_0
    .catch Lorg/jose4j/lang/JoseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/jose4j/jwt/consumer/InvalidJwtException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    if-eqz v10, :cond_7

    .line 112
    .line 113
    :goto_3
    move-object v5, v9

    .line 114
    goto :goto_4

    .line 115
    :cond_7
    :try_start_1
    invoke-static {v9, v4}, Lorg/jose4j/jwt/JwtClaims;->parse(Ljava/lang/String;Lorg/jose4j/jwt/consumer/JwtContext;)Lorg/jose4j/jwt/JwtClaims;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v4, v6}, Lorg/jose4j/jwt/consumer/JwtContext;->a(Lorg/jose4j/jwt/JwtClaims;)V
    :try_end_1
    .catch Lorg/jose4j/jwt/consumer/InvalidJwtException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lorg/jose4j/lang/JoseException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :catch_3
    move-exception v10

    .line 124
    :try_start_2
    iget-boolean v11, p0, Lorg/jose4j/jwt/consumer/JwtConsumer;->j:Z
    :try_end_2
    .catch Lorg/jose4j/lang/JoseException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/jose4j/jwt/consumer/InvalidJwtException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 125
    .line 126
    if-eqz v11, :cond_8

    .line 127
    .line 128
    :try_start_3
    invoke-static {p1}, Lorg/jose4j/jwx/JsonWebStructure;->fromCompactSerialization(Ljava/lang/String;)Lorg/jose4j/jwx/JsonWebStructure;
    :try_end_3
    .catch Lorg/jose4j/lang/JoseException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lorg/jose4j/jwt/consumer/InvalidJwtException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :goto_4
    :try_start_4
    invoke-virtual {v3, v8}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catch_4
    throw v10

    .line 137
    :cond_8
    throw v10
    :try_end_4
    .catch Lorg/jose4j/lang/JoseException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lorg/jose4j/jwt/consumer/InvalidJwtException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 138
    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v8, "Unexpected exception encountered while processing"

    .line 144
    .line 145
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_9

    .line 153
    .line 154
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    :cond_9
    const-string v2, " JOSE object ("

    .line 158
    .line 159
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    new-instance v1, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-direct {v1, v7, v2}, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;-><init>(ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v2, Lorg/jose4j/jwt/consumer/InvalidJwtException;

    .line 181
    .line 182
    invoke-direct {v2, v0, v1, p1, v4}, Lorg/jose4j/jwt/consumer/InvalidJwtException;-><init>(Ljava/lang/String;Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;Ljava/lang/Throwable;Lorg/jose4j/jwt/consumer/JwtContext;)V

    .line 183
    .line 184
    .line 185
    throw v2

    .line 186
    :goto_6
    throw p1

    .line 187
    :goto_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v8, "Unable to process"

    .line 193
    .line 194
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_a

    .line 202
    .line 203
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    :cond_a
    const-string v2, " JOSE object (cause: "

    .line 207
    .line 208
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    new-instance v1, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;

    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-direct {v1, v7, v2}, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;-><init>(ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    new-instance v2, Lorg/jose4j/jwt/consumer/InvalidJwtException;

    .line 230
    .line 231
    invoke-direct {v2, v0, v1, p1, v4}, Lorg/jose4j/jwt/consumer/InvalidJwtException;-><init>(Ljava/lang/String;Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;Ljava/lang/Throwable;Lorg/jose4j/jwt/consumer/JwtContext;)V

    .line 232
    .line 233
    .line 234
    throw v2

    .line 235
    :cond_b
    invoke-virtual {p0, v4}, Lorg/jose4j/jwt/consumer/JwtConsumer;->processContext(Lorg/jose4j/jwt/consumer/JwtContext;)V

    .line 236
    .line 237
    .line 238
    return-object v4
.end method

.method public processContext(Lorg/jose4j/jwt/consumer/JwtContext;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jose4j/jwt/consumer/InvalidJwtException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "JWT processing failed."

    .line 6
    .line 7
    const-string v4, "): "

    .line 8
    .line 9
    const-string v5, " nested"

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Lorg/jose4j/jwt/consumer/JwtContext;->getJoseObjects()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const/4 v7, 0x1

    .line 25
    sub-int/2addr v6, v7

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    :goto_1
    if-ltz v6, :cond_12

    .line 30
    .line 31
    add-int/lit8 v12, v6, 0x1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v13

    .line 37
    invoke-virtual {v0, v12, v13}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    invoke-static {v12}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    check-cast v14, Lorg/jose4j/jwx/JsonWebStructure;

    .line 50
    .line 51
    :try_start_0
    instance-of v7, v14, Lorg/jose4j/jws/JsonWebSignature;

    .line 52
    .line 53
    if-eqz v7, :cond_9

    .line 54
    .line 55
    move-object v7, v14

    .line 56
    check-cast v7, Lorg/jose4j/jws/JsonWebSignature;

    .line 57
    .line 58
    const-string v15, "none"

    .line 59
    .line 60
    invoke-virtual {v7}, Lorg/jose4j/jwx/JsonWebStructure;->getAlgorithmHeaderValue()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    iget-boolean v15, v1, Lorg/jose4j/jwt/consumer/JwtConsumer;->k:Z

    .line 69
    .line 70
    if-nez v15, :cond_8

    .line 71
    .line 72
    iget-object v15, v1, Lorg/jose4j/jwt/consumer/JwtConsumer;->o:Lorg/jose4j/jca/ProviderContext;

    .line 73
    .line 74
    if-eqz v15, :cond_1

    .line 75
    .line 76
    invoke-virtual {v7, v15}, Lorg/jose4j/jwx/JsonWebStructure;->setProviderContext(Lorg/jose4j/jca/ProviderContext;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catch_0
    move-exception v0

    .line 81
    goto/16 :goto_7

    .line 82
    .line 83
    :catch_1
    move-exception v0

    .line 84
    goto/16 :goto_8

    .line 85
    .line 86
    :catch_2
    move-exception v0

    .line 87
    goto/16 :goto_9

    .line 88
    .line 89
    :cond_1
    :goto_2
    iget-boolean v15, v1, Lorg/jose4j/jwt/consumer/JwtConsumer;->l:Z

    .line 90
    .line 91
    if-eqz v15, :cond_2

    .line 92
    .line 93
    const/4 v15, 0x0

    .line 94
    invoke-virtual {v7, v15}, Lorg/jose4j/jwx/JsonWebStructure;->setDoKeyValidation(Z)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v15, v1, Lorg/jose4j/jwt/consumer/JwtConsumer;->d:Lorg/jose4j/jwa/AlgorithmConstraints;

    .line 98
    .line 99
    if-eqz v15, :cond_3

    .line 100
    .line 101
    invoke-virtual {v7, v15}, Lorg/jose4j/jwx/JsonWebStructure;->setAlgorithmConstraints(Lorg/jose4j/jwa/AlgorithmConstraints;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    if-eqz v8, :cond_4

    .line 105
    .line 106
    iget-boolean v15, v1, Lorg/jose4j/jwt/consumer/JwtConsumer;->m:Z

    .line 107
    .line 108
    if-nez v15, :cond_5

    .line 109
    .line 110
    :cond_4
    iget-object v15, v1, Lorg/jose4j/jwt/consumer/JwtConsumer;->a:Lorg/jose4j/keys/resolvers/VerificationKeyResolver;

    .line 111
    .line 112
    invoke-interface {v15, v7, v13}, Lorg/jose4j/keys/resolvers/VerificationKeyResolver;->resolveKey(Lorg/jose4j/jws/JsonWebSignature;Ljava/util/List;)Ljava/security/Key;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    invoke-virtual {v7, v15}, Lorg/jose4j/jwx/JsonWebStructure;->setKey(Ljava/security/Key;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    iget-object v15, v1, Lorg/jose4j/jwt/consumer/JwtConsumer;->q:Lorg/jose4j/jwt/consumer/JwsCustomizer;

    .line 120
    .line 121
    if-eqz v15, :cond_6

    .line 122
    .line 123
    invoke-interface {v15, v7, v13}, Lorg/jose4j/jwt/consumer/JwsCustomizer;->customize(Lorg/jose4j/jws/JsonWebSignature;Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    invoke-virtual {v7}, Lorg/jose4j/jws/JsonWebSignature;->verifySignature()Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    if-eqz v13, :cond_7

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    new-instance v0, Lorg/jose4j/jwt/consumer/InvalidJwtSignatureException;

    .line 134
    .line 135
    invoke-direct {v0, v7, v2}, Lorg/jose4j/jwt/consumer/InvalidJwtSignatureException;-><init>(Lorg/jose4j/jws/JsonWebSignature;Lorg/jose4j/jwt/consumer/JwtContext;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_8
    :goto_3
    if-nez v8, :cond_f

    .line 140
    .line 141
    const/4 v9, 0x1

    .line 142
    goto :goto_6

    .line 143
    :cond_9
    move-object v7, v14

    .line 144
    check-cast v7, Lorg/jose4j/jwe/JsonWebEncryption;

    .line 145
    .line 146
    iget-object v8, v1, Lorg/jose4j/jwt/consumer/JwtConsumer;->b:Lorg/jose4j/keys/resolvers/DecryptionKeyResolver;

    .line 147
    .line 148
    invoke-interface {v8, v7, v13}, Lorg/jose4j/keys/resolvers/DecryptionKeyResolver;->resolveKey(Lorg/jose4j/jwe/JsonWebEncryption;Ljava/util/List;)Ljava/security/Key;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    if-eqz v8, :cond_b

    .line 153
    .line 154
    invoke-virtual {v7}, Lorg/jose4j/jwx/JsonWebStructure;->getKey()Ljava/security/Key;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_a

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_a
    new-instance v0, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;

    .line 166
    .line 167
    const-string v6, "Key resolution problem."

    .line 168
    .line 169
    const/16 v7, 0x11

    .line 170
    .line 171
    invoke-direct {v0, v7, v6}, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;-><init>(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v6, Lorg/jose4j/jwt/consumer/InvalidJwtException;

    .line 179
    .line 180
    const-string v7, "The resolved decryption key is different than the one originally used to decrypt the JWE."

    .line 181
    .line 182
    invoke-direct {v6, v7, v0, v2}, Lorg/jose4j/jwt/consumer/InvalidJwtException;-><init>(Ljava/lang/String;Ljava/util/List;Lorg/jose4j/jwt/consumer/JwtContext;)V

    .line 183
    .line 184
    .line 185
    throw v6

    .line 186
    :cond_b
    :goto_4
    iget-object v8, v1, Lorg/jose4j/jwt/consumer/JwtConsumer;->e:Lorg/jose4j/jwa/AlgorithmConstraints;

    .line 187
    .line 188
    if-eqz v8, :cond_c

    .line 189
    .line 190
    invoke-virtual {v7}, Lorg/jose4j/jwx/JsonWebStructure;->getAlgorithmHeaderValue()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-virtual {v8, v10}, Lorg/jose4j/jwa/AlgorithmConstraints;->checkConstraint(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_c
    iget-object v8, v1, Lorg/jose4j/jwt/consumer/JwtConsumer;->f:Lorg/jose4j/jwa/AlgorithmConstraints;

    .line 198
    .line 199
    if-eqz v8, :cond_d

    .line 200
    .line 201
    invoke-virtual {v7}, Lorg/jose4j/jwe/JsonWebEncryption;->getEncryptionMethodHeaderParameter()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-virtual {v8, v10}, Lorg/jose4j/jwa/AlgorithmConstraints;->checkConstraint(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_d
    invoke-virtual {v7}, Lorg/jose4j/jwe/JsonWebEncryption;->getKeyManagementModeAlgorithm()Lorg/jose4j/jwe/KeyManagementAlgorithm;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-interface {v7}, Lorg/jose4j/jwa/Algorithm;->getKeyPersuasion()Lorg/jose4j/keys/KeyPersuasion;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    sget-object v8, Lorg/jose4j/keys/KeyPersuasion;->SYMMETRIC:Lorg/jose4j/keys/KeyPersuasion;
    :try_end_0
    .catch Lorg/jose4j/lang/JoseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/jose4j/jwt/consumer/InvalidJwtException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    if-ne v7, v8, :cond_e

    .line 219
    .line 220
    const/4 v11, 0x1

    .line 221
    goto :goto_5

    .line 222
    :cond_e
    const/4 v11, 0x0

    .line 223
    :goto_5
    const/4 v10, 0x1

    .line 224
    :cond_f
    :goto_6
    add-int/lit8 v6, v6, -0x1

    .line 225
    .line 226
    const/4 v7, 0x1

    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :goto_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string v7, "Unexpected exception encountered while processing"

    .line 235
    .line 236
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-nez v7, :cond_10

    .line 244
    .line 245
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    :cond_10
    const-string v5, " JOSE object ("

    .line 249
    .line 250
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    new-instance v4, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;

    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    const/16 v7, 0x11

    .line 269
    .line 270
    invoke-direct {v4, v7, v5}, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;-><init>(ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    new-instance v5, Lorg/jose4j/jwt/consumer/InvalidJwtException;

    .line 274
    .line 275
    invoke-direct {v5, v3, v4, v0, v2}, Lorg/jose4j/jwt/consumer/InvalidJwtException;-><init>(Ljava/lang/String;Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;Ljava/lang/Throwable;Lorg/jose4j/jwt/consumer/JwtContext;)V

    .line 276
    .line 277
    .line 278
    throw v5

    .line 279
    :goto_8
    throw v0

    .line 280
    :goto_9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string v7, "Unable to process"

    .line 286
    .line 287
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-nez v7, :cond_11

    .line 295
    .line 296
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    :cond_11
    const-string v5, " JOSE object (cause: "

    .line 300
    .line 301
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    new-instance v4, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;

    .line 314
    .line 315
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    const/16 v7, 0x11

    .line 320
    .line 321
    invoke-direct {v4, v7, v5}, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;-><init>(ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    new-instance v5, Lorg/jose4j/jwt/consumer/InvalidJwtException;

    .line 325
    .line 326
    invoke-direct {v5, v3, v4, v0, v2}, Lorg/jose4j/jwt/consumer/InvalidJwtException;-><init>(Ljava/lang/String;Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;Ljava/lang/Throwable;Lorg/jose4j/jwt/consumer/JwtContext;)V

    .line 327
    .line 328
    .line 329
    throw v5

    .line 330
    :cond_12
    iget-boolean v0, v1, Lorg/jose4j/jwt/consumer/JwtConsumer;->g:Z

    .line 331
    .line 332
    if-eqz v0, :cond_14

    .line 333
    .line 334
    if-eqz v9, :cond_13

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_13
    new-instance v0, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;

    .line 338
    .line 339
    const/16 v3, 0xa

    .line 340
    .line 341
    const-string v4, "Missing signature."

    .line 342
    .line 343
    invoke-direct {v0, v3, v4}, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;-><init>(ILjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    new-instance v3, Lorg/jose4j/jwt/consumer/InvalidJwtException;

    .line 351
    .line 352
    new-instance v4, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    const-string v5, "The JWT has no signature but the JWT Consumer is configured to require one: "

    .line 358
    .line 359
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2}, Lorg/jose4j/jwt/consumer/JwtContext;->getJwt()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-direct {v3, v4, v0, v2}, Lorg/jose4j/jwt/consumer/InvalidJwtException;-><init>(Ljava/lang/String;Ljava/util/List;Lorg/jose4j/jwt/consumer/JwtContext;)V

    .line 374
    .line 375
    .line 376
    throw v3

    .line 377
    :cond_14
    :goto_a
    iget-boolean v0, v1, Lorg/jose4j/jwt/consumer/JwtConsumer;->h:Z

    .line 378
    .line 379
    if-eqz v0, :cond_16

    .line 380
    .line 381
    if-eqz v10, :cond_15

    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_15
    new-instance v0, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;

    .line 385
    .line 386
    const/16 v3, 0x13

    .line 387
    .line 388
    const-string v4, "No encryption."

    .line 389
    .line 390
    invoke-direct {v0, v3, v4}, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;-><init>(ILjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    new-instance v3, Lorg/jose4j/jwt/consumer/InvalidJwtException;

    .line 398
    .line 399
    new-instance v4, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    .line 404
    const-string v5, "The JWT has no encryption but the JWT Consumer is configured to require it: "

    .line 405
    .line 406
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2}, Lorg/jose4j/jwt/consumer/JwtContext;->getJwt()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-direct {v3, v4, v0, v2}, Lorg/jose4j/jwt/consumer/InvalidJwtException;-><init>(Ljava/lang/String;Ljava/util/List;Lorg/jose4j/jwt/consumer/JwtContext;)V

    .line 421
    .line 422
    .line 423
    throw v3

    .line 424
    :cond_16
    :goto_b
    iget-boolean v0, v1, Lorg/jose4j/jwt/consumer/JwtConsumer;->i:Z

    .line 425
    .line 426
    if-eqz v0, :cond_18

    .line 427
    .line 428
    if-nez v9, :cond_18

    .line 429
    .line 430
    if-eqz v11, :cond_17

    .line 431
    .line 432
    goto :goto_c

    .line 433
    :cond_17
    new-instance v0, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;

    .line 434
    .line 435
    const/16 v3, 0x14

    .line 436
    .line 437
    const-string v4, "Missing Integrity Protection"

    .line 438
    .line 439
    invoke-direct {v0, v3, v4}, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;-><init>(ILjava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    new-instance v3, Lorg/jose4j/jwt/consumer/InvalidJwtException;

    .line 447
    .line 448
    new-instance v4, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    .line 452
    .line 453
    const-string v5, "The JWT has no integrity protection (signature/MAC or symmetric AEAD encryption) but the JWT Consumer is configured to require it: "

    .line 454
    .line 455
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2}, Lorg/jose4j/jwt/consumer/JwtContext;->getJwt()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-direct {v3, v4, v0, v2}, Lorg/jose4j/jwt/consumer/InvalidJwtException;-><init>(Ljava/lang/String;Ljava/util/List;Lorg/jose4j/jwt/consumer/JwtContext;)V

    .line 470
    .line 471
    .line 472
    throw v3

    .line 473
    :cond_18
    :goto_c
    invoke-virtual/range {p0 .. p1}, Lorg/jose4j/jwt/consumer/JwtConsumer;->s(Lorg/jose4j/jwt/consumer/JwtContext;)V

    .line 474
    .line 475
    .line 476
    return-void
.end method

.method public processToClaims(Ljava/lang/String;)Lorg/jose4j/jwt/JwtClaims;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jose4j/jwt/consumer/InvalidJwtException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/jose4j/jwt/consumer/JwtConsumer;->process(Ljava/lang/String;)Lorg/jose4j/jwt/consumer/JwtContext;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lorg/jose4j/jwt/consumer/JwtContext;->getJwtClaims()Lorg/jose4j/jwt/JwtClaims;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method q(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/jose4j/jwt/consumer/ErrorCodeValidator;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/jose4j/jwt/consumer/JwtConsumer;->c:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method r(Lorg/jose4j/keys/resolvers/VerificationKeyResolver;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/jose4j/jwt/consumer/JwtConsumer;->a:Lorg/jose4j/keys/resolvers/VerificationKeyResolver;

    .line 2
    .line 3
    return-void
.end method

.method s(Lorg/jose4j/jwt/consumer/JwtContext;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jose4j/jwt/consumer/InvalidJwtException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/jose4j/jwt/consumer/JwtConsumer;->c:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lorg/jose4j/jwt/consumer/ErrorCodeValidator;

    .line 23
    .line 24
    :try_start_0
    invoke-interface {v2, p1}, Lorg/jose4j/jwt/consumer/ErrorCodeValidator;->validate(Lorg/jose4j/jwt/consumer/JwtContext;)Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;

    .line 25
    .line 26
    .line 27
    move-result-object v2
    :try_end_0
    .catch Lorg/jose4j/jwt/MalformedClaimException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_3

    .line 29
    :catch_0
    move-exception v3

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v5, "Unexpected exception thrown from validator "

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, ": "

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v3, v2}, Lorg/jose4j/lang/ExceptionHelp;->toStringWithCausesAndAbbreviatedStack(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v3, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;

    .line 72
    .line 73
    const/16 v4, 0x11

    .line 74
    .line 75
    invoke-direct {v3, v4, v2}, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;-><init>(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_2
    move-object v2, v3

    .line 79
    goto :goto_3

    .line 80
    :catch_1
    move-exception v2

    .line 81
    new-instance v3, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;

    .line 82
    .line 83
    const/16 v4, 0x12

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-direct {v3, v4, v2}, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;-><init>(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :goto_3
    if-eqz v2, :cond_1

    .line 94
    .line 95
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v2, "JWT (claims->"

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lorg/jose4j/jwt/consumer/JwtContext;->getJwtClaims()Lorg/jose4j/jwt/JwtClaims;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Lorg/jose4j/jwt/JwtClaims;->getRawJson()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v2, ") rejected due to invalid claims or other invalid content."

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v2, Lorg/jose4j/jwt/consumer/InvalidJwtException;

    .line 137
    .line 138
    invoke-direct {v2, v1, v0, p1}, Lorg/jose4j/jwt/consumer/InvalidJwtException;-><init>(Ljava/lang/String;Ljava/util/List;Lorg/jose4j/jwt/consumer/JwtContext;)V

    .line 139
    .line 140
    .line 141
    throw v2
.end method

.method public setSkipVerificationKeyResolutionOnNone(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lorg/jose4j/jwt/consumer/JwtConsumer;->m:Z

    .line 2
    .line 3
    return-void
.end method
