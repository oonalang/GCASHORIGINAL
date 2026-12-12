.class public Lorg/jose4j/jwt/consumer/NumericDateValidator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/jose4j/jwt/consumer/ErrorCodeValidator;


# static fields
.field private static final i:Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;

.field private static final j:Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;

.field private static final k:Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Lorg/jose4j/jwt/NumericDate;

.field private e:I

.field private f:I

.field private g:Ljava/lang/Integer;

.field private h:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "No Expiration Time (exp) claim present."

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/jose4j/jwt/consumer/NumericDateValidator;->i:Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;

    .line 10
    .line 11
    new-instance v0, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    const-string v2, "No Issued At (iat) claim present."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;-><init>(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lorg/jose4j/jwt/consumer/NumericDateValidator;->j:Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;

    .line 20
    .line 21
    new-instance v0, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    const-string v2, "No Not Before (nbf) claim present."

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;-><init>(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lorg/jose4j/jwt/consumer/NumericDateValidator;->k:Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;

    .line 30
    .line 31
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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/jose4j/jwt/consumer/NumericDateValidator;->e:I

    .line 6
    .line 7
    iput v0, p0, Lorg/jose4j/jwt/consumer/NumericDateValidator;->f:I

    .line 8
    .line 9
    return-void
.end method

.method private a()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/jose4j/jwt/consumer/NumericDateValidator;->e:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, " (even when providing "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lorg/jose4j/jwt/consumer/NumericDateValidator;->e:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, " seconds of leeway to account for clock skew)."

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_1
    const-string v0, "."

    .line 31
    .line 32
    return-object v0
.end method


# virtual methods
.method public setAllowedClockSkewSeconds(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lorg/jose4j/jwt/consumer/NumericDateValidator;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setEvaluationTime(Lorg/jose4j/jwt/NumericDate;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/jose4j/jwt/consumer/NumericDateValidator;->d:Lorg/jose4j/jwt/NumericDate;

    .line 2
    .line 3
    return-void
.end method

.method public setIatAllowedSecondsInTheFuture(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/jose4j/jwt/consumer/NumericDateValidator;->g:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public setIatAllowedSecondsInThePast(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/jose4j/jwt/consumer/NumericDateValidator;->h:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public setMaxFutureValidityInMinutes(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lorg/jose4j/jwt/consumer/NumericDateValidator;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setRequireExp(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lorg/jose4j/jwt/consumer/NumericDateValidator;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRequireIat(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lorg/jose4j/jwt/consumer/NumericDateValidator;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRequireNbf(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lorg/jose4j/jwt/consumer/NumericDateValidator;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public validate(Lorg/jose4j/jwt/consumer/JwtContext;)Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jose4j/jwt/MalformedClaimException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/jose4j/jwt/consumer/JwtContext;->getJwtClaims()Lorg/jose4j/jwt/JwtClaims;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lorg/jose4j/jwt/JwtClaims;->getExpirationTime()Lorg/jose4j/jwt/NumericDate;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lorg/jose4j/jwt/JwtClaims;->getIssuedAt()Lorg/jose4j/jwt/NumericDate;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lorg/jose4j/jwt/JwtClaims;->getNotBefore()Lorg/jose4j/jwt/NumericDate;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-boolean v2, p0, Lorg/jose4j/jwt/consumer/NumericDateValidator;->a:Z

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object p1, Lorg/jose4j/jwt/consumer/NumericDateValidator;->i:Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    iget-boolean v2, p0, Lorg/jose4j/jwt/consumer/NumericDateValidator;->b:Z

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    sget-object p1, Lorg/jose4j/jwt/consumer/NumericDateValidator;->j:Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_2
    iget-boolean v2, p0, Lorg/jose4j/jwt/consumer/NumericDateValidator;->c:Z

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    sget-object p1, Lorg/jose4j/jwt/consumer/NumericDateValidator;->k:Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_3
    iget-object v2, p0, Lorg/jose4j/jwt/consumer/NumericDateValidator;->d:Lorg/jose4j/jwt/NumericDate;

    .line 45
    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    invoke-static {}, Lorg/jose4j/jwt/NumericDate;->now()Lorg/jose4j/jwt/NumericDate;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_4
    if-eqz v0, :cond_8

    .line 53
    .line 54
    invoke-virtual {v2}, Lorg/jose4j/jwt/NumericDate;->getValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iget v5, p0, Lorg/jose4j/jwt/consumer/NumericDateValidator;->e:I

    .line 59
    .line 60
    int-to-long v5, v5

    .line 61
    invoke-static {v3, v4, v5, v6}, Lorg/jose4j/lang/Maths;->subtract(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-virtual {v0}, Lorg/jose4j/jwt/NumericDate;->getValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    cmp-long v3, v3, v5

    .line 70
    .line 71
    if-ltz v3, :cond_5

    .line 72
    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v1, "The JWT is no longer valid - the evaluation time "

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, " is on or after the Expiration Time (exp="

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, ") claim value"

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lorg/jose4j/jwt/consumer/NumericDateValidator;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v0, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;

    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    invoke-direct {v0, v1, p1}, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;-><init>(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_5
    const-string v3, ") claim value."

    .line 118
    .line 119
    const/16 v4, 0x11

    .line 120
    .line 121
    const-string v5, "The Expiration Time (exp="

    .line 122
    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lorg/jose4j/jwt/NumericDate;->isBefore(Lorg/jose4j/jwt/NumericDate;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_6

    .line 130
    .line 131
    new-instance p1, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;

    .line 132
    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v0, ") claim value cannot be before the Issued At (iat="

    .line 145
    .line 146
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-direct {p1, v4, v0}, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;-><init>(ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_6
    if-eqz p1, :cond_7

    .line 164
    .line 165
    invoke-virtual {v0, p1}, Lorg/jose4j/jwt/NumericDate;->isBefore(Lorg/jose4j/jwt/NumericDate;)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_7

    .line 170
    .line 171
    new-instance v1, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;

    .line 172
    .line 173
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v0, ") claim value cannot be before the Not Before (nbf="

    .line 185
    .line 186
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-direct {v1, v4, p1}, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;-><init>(ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object v1

    .line 203
    :cond_7
    iget v3, p0, Lorg/jose4j/jwt/consumer/NumericDateValidator;->f:I

    .line 204
    .line 205
    if-lez v3, :cond_8

    .line 206
    .line 207
    invoke-virtual {v0}, Lorg/jose4j/jwt/NumericDate;->getValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide v3

    .line 211
    iget v6, p0, Lorg/jose4j/jwt/consumer/NumericDateValidator;->e:I

    .line 212
    .line 213
    int-to-long v6, v6

    .line 214
    invoke-static {v3, v4, v6, v7}, Lorg/jose4j/lang/Maths;->subtract(JJ)J

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    invoke-virtual {v2}, Lorg/jose4j/jwt/NumericDate;->getValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v6

    .line 222
    invoke-static {v3, v4, v6, v7}, Lorg/jose4j/lang/Maths;->subtract(JJ)J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    iget v6, p0, Lorg/jose4j/jwt/consumer/NumericDateValidator;->f:I

    .line 227
    .line 228
    int-to-long v6, v6

    .line 229
    const-wide/16 v8, 0x3c

    .line 230
    .line 231
    mul-long/2addr v6, v8

    .line 232
    cmp-long v3, v3, v6

    .line 233
    .line 234
    if-lez v3, :cond_8

    .line 235
    .line 236
    new-instance p1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v0, ") claim value cannot be more than "

    .line 248
    .line 249
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget v0, p0, Lorg/jose4j/jwt/consumer/NumericDateValidator;->f:I

    .line 253
    .line 254
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v0, " minutes in the future relative to the evaluation time "

    .line 258
    .line 259
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-direct {p0}, Lorg/jose4j/jwt/consumer/NumericDateValidator;->a()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    new-instance v0, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;

    .line 277
    .line 278
    const/4 v1, 0x5

    .line 279
    invoke-direct {v0, v1, p1}, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;-><init>(ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-object v0

    .line 283
    :cond_8
    if-eqz p1, :cond_9

    .line 284
    .line 285
    invoke-virtual {v2}, Lorg/jose4j/jwt/NumericDate;->getValue()J

    .line 286
    .line 287
    .line 288
    move-result-wide v3

    .line 289
    iget v0, p0, Lorg/jose4j/jwt/consumer/NumericDateValidator;->e:I

    .line 290
    .line 291
    int-to-long v5, v0

    .line 292
    invoke-static {v3, v4, v5, v6}, Lorg/jose4j/lang/Maths;->add(JJ)J

    .line 293
    .line 294
    .line 295
    move-result-wide v3

    .line 296
    invoke-virtual {p1}, Lorg/jose4j/jwt/NumericDate;->getValue()J

    .line 297
    .line 298
    .line 299
    move-result-wide v5

    .line 300
    cmp-long v0, v3, v5

    .line 301
    .line 302
    if-gez v0, :cond_9

    .line 303
    .line 304
    new-instance v0, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    const-string v1, "The JWT is not yet valid as the evaluation time "

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string v1, " is before the Not Before (nbf="

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string p1, ") claim time"

    .line 326
    .line 327
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-direct {p0}, Lorg/jose4j/jwt/consumer/NumericDateValidator;->a()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    new-instance v0, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;

    .line 342
    .line 343
    const/4 v1, 0x6

    .line 344
    invoke-direct {v0, v1, p1}, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;-><init>(ILjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    return-object v0

    .line 348
    :cond_9
    if-eqz v1, :cond_b

    .line 349
    .line 350
    iget-object p1, p0, Lorg/jose4j/jwt/consumer/NumericDateValidator;->g:Ljava/lang/Integer;

    .line 351
    .line 352
    const-string v0, " is more than "

    .line 353
    .line 354
    if-eqz p1, :cond_a

    .line 355
    .line 356
    invoke-virtual {v1}, Lorg/jose4j/jwt/NumericDate;->getValue()J

    .line 357
    .line 358
    .line 359
    move-result-wide v3

    .line 360
    invoke-virtual {v2}, Lorg/jose4j/jwt/NumericDate;->getValue()J

    .line 361
    .line 362
    .line 363
    move-result-wide v5

    .line 364
    invoke-static {v3, v4, v5, v6}, Lorg/jose4j/lang/Maths;->subtract(JJ)J

    .line 365
    .line 366
    .line 367
    move-result-wide v3

    .line 368
    iget p1, p0, Lorg/jose4j/jwt/consumer/NumericDateValidator;->e:I

    .line 369
    .line 370
    int-to-long v5, p1

    .line 371
    invoke-static {v3, v4, v5, v6}, Lorg/jose4j/lang/Maths;->subtract(JJ)J

    .line 372
    .line 373
    .line 374
    move-result-wide v3

    .line 375
    iget-object p1, p0, Lorg/jose4j/jwt/consumer/NumericDateValidator;->g:Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    int-to-long v5, p1

    .line 382
    cmp-long p1, v3, v5

    .line 383
    .line 384
    if-lez p1, :cond_a

    .line 385
    .line 386
    new-instance p1, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    const-string v3, "iat "

    .line 392
    .line 393
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    iget-object v0, p0, Lorg/jose4j/jwt/consumer/NumericDateValidator;->g:Ljava/lang/Integer;

    .line 403
    .line 404
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string v0, " second(s) ahead of now "

    .line 408
    .line 409
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-direct {p0}, Lorg/jose4j/jwt/consumer/NumericDateValidator;->a()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    new-instance v0, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;

    .line 427
    .line 428
    const/16 v1, 0x17

    .line 429
    .line 430
    invoke-direct {v0, v1, p1}, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;-><init>(ILjava/lang/String;)V

    .line 431
    .line 432
    .line 433
    return-object v0

    .line 434
    :cond_a
    iget-object p1, p0, Lorg/jose4j/jwt/consumer/NumericDateValidator;->h:Ljava/lang/Integer;

    .line 435
    .line 436
    if-eqz p1, :cond_b

    .line 437
    .line 438
    invoke-virtual {v2}, Lorg/jose4j/jwt/NumericDate;->getValue()J

    .line 439
    .line 440
    .line 441
    move-result-wide v3

    .line 442
    invoke-virtual {v1}, Lorg/jose4j/jwt/NumericDate;->getValue()J

    .line 443
    .line 444
    .line 445
    move-result-wide v5

    .line 446
    invoke-static {v3, v4, v5, v6}, Lorg/jose4j/lang/Maths;->subtract(JJ)J

    .line 447
    .line 448
    .line 449
    move-result-wide v3

    .line 450
    iget p1, p0, Lorg/jose4j/jwt/consumer/NumericDateValidator;->e:I

    .line 451
    .line 452
    int-to-long v5, p1

    .line 453
    invoke-static {v3, v4, v5, v6}, Lorg/jose4j/lang/Maths;->subtract(JJ)J

    .line 454
    .line 455
    .line 456
    move-result-wide v3

    .line 457
    iget-object p1, p0, Lorg/jose4j/jwt/consumer/NumericDateValidator;->h:Ljava/lang/Integer;

    .line 458
    .line 459
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    int-to-long v5, p1

    .line 464
    cmp-long p1, v3, v5

    .line 465
    .line 466
    if-lez p1, :cond_b

    .line 467
    .line 468
    new-instance p1, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    .line 472
    .line 473
    const-string v3, "As of now "

    .line 474
    .line 475
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string v2, " iat "

    .line 482
    .line 483
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    iget-object v0, p0, Lorg/jose4j/jwt/consumer/NumericDateValidator;->h:Ljava/lang/Integer;

    .line 493
    .line 494
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    const-string v0, " second(s) in the past"

    .line 498
    .line 499
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-direct {p0}, Lorg/jose4j/jwt/consumer/NumericDateValidator;->a()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    new-instance v0, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;

    .line 514
    .line 515
    const/16 v1, 0x18

    .line 516
    .line 517
    invoke-direct {v0, v1, p1}, Lorg/jose4j/jwt/consumer/ErrorCodeValidator$Error;-><init>(ILjava/lang/String;)V

    .line 518
    .line 519
    .line 520
    return-object v0

    .line 521
    :cond_b
    const/4 p1, 0x0

    .line 522
    return-object p1
.end method
