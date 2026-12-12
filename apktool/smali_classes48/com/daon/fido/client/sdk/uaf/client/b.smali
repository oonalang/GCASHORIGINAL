.class public final enum Lcom/daon/fido/client/sdk/uaf/client/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/daon/fido/client/sdk/uaf/client/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/daon/fido/client/sdk/uaf/client/b;

.field public static final enum d:Lcom/daon/fido/client/sdk/uaf/client/b;

.field public static final enum e:Lcom/daon/fido/client/sdk/uaf/client/b;

.field public static final enum f:Lcom/daon/fido/client/sdk/uaf/client/b;

.field public static final enum g:Lcom/daon/fido/client/sdk/uaf/client/b;

.field public static final enum h:Lcom/daon/fido/client/sdk/uaf/client/b;

.field public static final enum i:Lcom/daon/fido/client/sdk/uaf/client/b;

.field public static final enum j:Lcom/daon/fido/client/sdk/uaf/client/b;

.field public static final enum k:Lcom/daon/fido/client/sdk/uaf/client/b;

.field public static final enum l:Lcom/daon/fido/client/sdk/uaf/client/b;

.field public static final enum m:Lcom/daon/fido/client/sdk/uaf/client/b;

.field public static final enum n:Lcom/daon/fido/client/sdk/uaf/client/b;

.field public static final enum o:Lcom/daon/fido/client/sdk/uaf/client/b;

.field public static final enum p:Lcom/daon/fido/client/sdk/uaf/client/b;

.field public static final enum q:Lcom/daon/fido/client/sdk/uaf/client/b;

.field public static final enum r:Lcom/daon/fido/client/sdk/uaf/client/b;

.field private static final synthetic s:[Lcom/daon/fido/client/sdk/uaf/client/b;


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 2
    .line 3
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->NO_ERROR_CODE:I

    .line 4
    .line 5
    const-string v2, "NO_ERROR"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v3, v1}, Lcom/daon/fido/client/sdk/uaf/client/b;-><init>(Ljava/lang/String;III)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/daon/fido/client/sdk/uaf/client/b;->c:Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 12
    .line 13
    new-instance v0, Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 14
    .line 15
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->WAIT_USER_ACTION_CODE:I

    .line 16
    .line 17
    const-string v2, "WAIT_USER_ACTION"

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v0, v2, v3, v3, v1}, Lcom/daon/fido/client/sdk/uaf/client/b;-><init>(Ljava/lang/String;III)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/daon/fido/client/sdk/uaf/client/b;->d:Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 24
    .line 25
    new-instance v0, Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 26
    .line 27
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->INSECURE_TRANSPORT_CODE:I

    .line 28
    .line 29
    const-string v2, "INSECURE_TRANSPORT"

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-direct {v0, v2, v3, v3, v1}, Lcom/daon/fido/client/sdk/uaf/client/b;-><init>(Ljava/lang/String;III)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/daon/fido/client/sdk/uaf/client/b;->e:Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 36
    .line 37
    new-instance v0, Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 38
    .line 39
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_CANCELLED_CODE:I

    .line 40
    .line 41
    const-string v2, "USER_CANCELLED"

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    invoke-direct {v0, v2, v3, v3, v1}, Lcom/daon/fido/client/sdk/uaf/client/b;-><init>(Ljava/lang/String;III)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/daon/fido/client/sdk/uaf/client/b;->f:Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 48
    .line 49
    new-instance v0, Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 50
    .line 51
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNSUPPORTED_VERSION_CODE:I

    .line 52
    .line 53
    const-string v2, "UNSUPPORTED_VERSION"

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    invoke-direct {v0, v2, v3, v3, v1}, Lcom/daon/fido/client/sdk/uaf/client/b;-><init>(Ljava/lang/String;III)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/daon/fido/client/sdk/uaf/client/b;->g:Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 60
    .line 61
    new-instance v0, Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 62
    .line 63
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->NO_SUITABLE_AUTHENTICATOR_CODE:I

    .line 64
    .line 65
    const-string v2, "NO_SUITABLE_AUTHENTICATOR"

    .line 66
    .line 67
    const/4 v3, 0x5

    .line 68
    invoke-direct {v0, v2, v3, v3, v1}, Lcom/daon/fido/client/sdk/uaf/client/b;-><init>(Ljava/lang/String;III)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/daon/fido/client/sdk/uaf/client/b;->h:Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 72
    .line 73
    new-instance v0, Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 74
    .line 75
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    .line 76
    .line 77
    const-string v2, "PROTOCOL_ERROR"

    .line 78
    .line 79
    const/4 v3, 0x6

    .line 80
    invoke-direct {v0, v2, v3, v3, v1}, Lcom/daon/fido/client/sdk/uaf/client/b;-><init>(Ljava/lang/String;III)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/daon/fido/client/sdk/uaf/client/b;->i:Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 84
    .line 85
    new-instance v0, Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 86
    .line 87
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNTRUSTED_FACET_ID_CODE:I

    .line 88
    .line 89
    const-string v2, "UNTRUSTED_FACET_ID"

    .line 90
    .line 91
    const/4 v3, 0x7

    .line 92
    invoke-direct {v0, v2, v3, v3, v1}, Lcom/daon/fido/client/sdk/uaf/client/b;-><init>(Ljava/lang/String;III)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/daon/fido/client/sdk/uaf/client/b;->j:Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 96
    .line 97
    new-instance v0, Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 98
    .line 99
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->KEY_DISAPPEARED_PERMANENTLY_CODE:I

    .line 100
    .line 101
    const-string v2, "KEY_DISAPPEARED_PERMANENTLY"

    .line 102
    .line 103
    const/16 v3, 0x8

    .line 104
    .line 105
    const/16 v4, 0x9

    .line 106
    .line 107
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/daon/fido/client/sdk/uaf/client/b;-><init>(Ljava/lang/String;III)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lcom/daon/fido/client/sdk/uaf/client/b;->k:Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 111
    .line 112
    new-instance v0, Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 113
    .line 114
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->AUTHENTICATOR_ACCESS_DENIED_CODE:I

    .line 115
    .line 116
    const-string v2, "AUTHENTICATOR_ACCESS_DENIED"

    .line 117
    .line 118
    const/16 v3, 0xc

    .line 119
    .line 120
    invoke-direct {v0, v2, v4, v3, v1}, Lcom/daon/fido/client/sdk/uaf/client/b;-><init>(Ljava/lang/String;III)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/daon/fido/client/sdk/uaf/client/b;->l:Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 124
    .line 125
    new-instance v0, Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 126
    .line 127
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->INVALID_TRANSACTION_CONTENT_CODE:I

    .line 128
    .line 129
    const-string v2, "INVALID_TRANSACTION_CONTENT"

    .line 130
    .line 131
    const/16 v4, 0xa

    .line 132
    .line 133
    const/16 v5, 0xd

    .line 134
    .line 135
    invoke-direct {v0, v2, v4, v5, v1}, Lcom/daon/fido/client/sdk/uaf/client/b;-><init>(Ljava/lang/String;III)V

    .line 136
    .line 137
    .line 138
    sput-object v0, Lcom/daon/fido/client/sdk/uaf/client/b;->m:Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 139
    .line 140
    new-instance v0, Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 141
    .line 142
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_NOT_RESPONSIVE_CODE:I

    .line 143
    .line 144
    const-string v2, "USER_NOT_RESPONSIVE"

    .line 145
    .line 146
    const/16 v4, 0xb

    .line 147
    .line 148
    const/16 v6, 0xe

    .line 149
    .line 150
    invoke-direct {v0, v2, v4, v6, v1}, Lcom/daon/fido/client/sdk/uaf/client/b;-><init>(Ljava/lang/String;III)V

    .line 151
    .line 152
    .line 153
    sput-object v0, Lcom/daon/fido/client/sdk/uaf/client/b;->n:Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 154
    .line 155
    new-instance v0, Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 156
    .line 157
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->INSUFFICIENT_AUTHENTICATOR_RESOURCES_CODE:I

    .line 158
    .line 159
    const-string v2, "INSUFFICIENT_AUTHENTICATOR_RESOURCES"

    .line 160
    .line 161
    const/16 v4, 0xf

    .line 162
    .line 163
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/daon/fido/client/sdk/uaf/client/b;-><init>(Ljava/lang/String;III)V

    .line 164
    .line 165
    .line 166
    sput-object v0, Lcom/daon/fido/client/sdk/uaf/client/b;->o:Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 167
    .line 168
    new-instance v0, Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 169
    .line 170
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_LOCKOUT_CODE:I

    .line 171
    .line 172
    const-string v2, "USER_LOCKOUT"

    .line 173
    .line 174
    const/16 v3, 0x10

    .line 175
    .line 176
    invoke-direct {v0, v2, v5, v3, v1}, Lcom/daon/fido/client/sdk/uaf/client/b;-><init>(Ljava/lang/String;III)V

    .line 177
    .line 178
    .line 179
    sput-object v0, Lcom/daon/fido/client/sdk/uaf/client/b;->p:Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 180
    .line 181
    new-instance v0, Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 182
    .line 183
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_NOT_ENROLLED_CODE:I

    .line 184
    .line 185
    const-string v2, "USER_NOT_ENROLLED"

    .line 186
    .line 187
    const/16 v3, 0x11

    .line 188
    .line 189
    invoke-direct {v0, v2, v6, v3, v1}, Lcom/daon/fido/client/sdk/uaf/client/b;-><init>(Ljava/lang/String;III)V

    .line 190
    .line 191
    .line 192
    sput-object v0, Lcom/daon/fido/client/sdk/uaf/client/b;->q:Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 193
    .line 194
    new-instance v0, Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 195
    .line 196
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    .line 197
    .line 198
    const-string v2, "UNKNOWN"

    .line 199
    .line 200
    const/16 v3, 0xff

    .line 201
    .line 202
    invoke-direct {v0, v2, v4, v3, v1}, Lcom/daon/fido/client/sdk/uaf/client/b;-><init>(Ljava/lang/String;III)V

    .line 203
    .line 204
    .line 205
    sput-object v0, Lcom/daon/fido/client/sdk/uaf/client/b;->r:Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 206
    .line 207
    invoke-static {}, Lcom/daon/fido/client/sdk/uaf/client/b;->a()[Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sput-object v0, Lcom/daon/fido/client/sdk/uaf/client/b;->s:[Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 212
    .line 213
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/daon/fido/client/sdk/uaf/client/b;->a:I

    .line 5
    .line 6
    iput p4, p0, Lcom/daon/fido/client/sdk/uaf/client/b;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static a(I)Lcom/daon/fido/client/sdk/uaf/client/b;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/uaf/client/b;->values()[Lcom/daon/fido/client/sdk/uaf/client/b;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 4
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/uaf/client/b;->b()I

    move-result v4

    if-ne v4, p0, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 5
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid ErrorCode value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static synthetic a()[Lcom/daon/fido/client/sdk/uaf/client/b;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x10

    .line 1
    new-array v0, v0, [Lcom/daon/fido/client/sdk/uaf/client/b;

    sget-object v1, Lcom/daon/fido/client/sdk/uaf/client/b;->c:Lcom/daon/fido/client/sdk/uaf/client/b;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/uaf/client/b;->d:Lcom/daon/fido/client/sdk/uaf/client/b;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/uaf/client/b;->e:Lcom/daon/fido/client/sdk/uaf/client/b;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/uaf/client/b;->f:Lcom/daon/fido/client/sdk/uaf/client/b;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/uaf/client/b;->g:Lcom/daon/fido/client/sdk/uaf/client/b;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/uaf/client/b;->h:Lcom/daon/fido/client/sdk/uaf/client/b;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/uaf/client/b;->i:Lcom/daon/fido/client/sdk/uaf/client/b;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/uaf/client/b;->j:Lcom/daon/fido/client/sdk/uaf/client/b;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/uaf/client/b;->k:Lcom/daon/fido/client/sdk/uaf/client/b;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/uaf/client/b;->l:Lcom/daon/fido/client/sdk/uaf/client/b;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/uaf/client/b;->m:Lcom/daon/fido/client/sdk/uaf/client/b;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/uaf/client/b;->n:Lcom/daon/fido/client/sdk/uaf/client/b;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/uaf/client/b;->o:Lcom/daon/fido/client/sdk/uaf/client/b;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/uaf/client/b;->p:Lcom/daon/fido/client/sdk/uaf/client/b;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/uaf/client/b;->q:Lcom/daon/fido/client/sdk/uaf/client/b;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/uaf/client/b;->r:Lcom/daon/fido/client/sdk/uaf/client/b;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/daon/fido/client/sdk/uaf/client/b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/daon/fido/client/sdk/uaf/client/b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/uaf/client/b;->s:[Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/daon/fido/client/sdk/uaf/client/b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/daon/fido/client/sdk/uaf/client/b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/daon/fido/client/sdk/core/Error;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/uaf/client/b;->b:I

    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    return-object p1
.end method

.method public b()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/uaf/client/b;->a:I

    .line 2
    .line 3
    return v0
.end method
