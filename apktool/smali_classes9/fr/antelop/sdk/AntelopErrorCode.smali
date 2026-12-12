.class public final enum Lfr/antelop/sdk/AntelopErrorCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfr/antelop/sdk/AntelopErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum ActivationRequired:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum AlreadyUsedActivationCode:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum AndroidPermissionNotGranted:Lfr/antelop/sdk/AntelopErrorCode;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum AppIntegrityCheckFailed:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum CardDeleted:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum CardLocked:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum CustomerAuthenticationImpossible:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum CustomerCredentialsInvalid:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum DeviceArchitectureNotSupported:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum DigitalCardAlreadyPushed:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum ExpiredActivationCode:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum ExpiredCard:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum GooglePayWalletNotAvailable:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum GooglePlayServiceError:Lfr/antelop/sdk/AntelopErrorCode;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum GooglePlayServicesDisabled:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum GooglePlayServicesInvalid:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum GooglePlayServicesMissing:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum GooglePlayServicesUpdateRequired:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum GooglePlayServicesUpdating:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum HmsDisabled:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum HmsInvalid:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum HmsMissing:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum HmsNotSupported:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum HmsUpdateRequired:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum InternalError:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum InvalidActivationCode:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum InvalidConfiguration:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum InvalidCustomerCredentialsFormat:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum IssuerIdNotDefined:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum LockedActivationCode:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum MaximumAmountExceeded:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum NetworkNotAvailable:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum NfcDisconnection:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum NoCard:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum NoCardSelected:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum NoFreshKeys:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum NoProductAllowed:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum OperationOnGoing:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum OperationRefused:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum OtherError:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum ProductNotSupportedBySdk:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum SamsungPayWalletNotAvailable:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum ScaCancelledFromBackend:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum ScaDuplicated:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum ScaInvalidPromptOverride:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum ScaTimeout:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum TransactionAborted:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum TransactionConditionNotVerified:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum TransactionConfigurationInvalid:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum TransactionContextChanged:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum TransactionDeclined:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum TransactionDeclinedByApplication:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum TransactionDeclinedByPos:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum TransactionOnGoing:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum TransactionTimeout:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum UserCancelled:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum WalletDeleted:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum WalletLocked:Lfr/antelop/sdk/AntelopErrorCode;

.field public static final enum WalletNotActivated:Lfr/antelop/sdk/AntelopErrorCode;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method private static synthetic $values()[Lfr/antelop/sdk/AntelopErrorCode;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x3b

    .line 2
    .line 3
    new-array v0, v0, [Lfr/antelop/sdk/AntelopErrorCode;

    .line 4
    .line 5
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->InternalError:Lfr/antelop/sdk/AntelopErrorCode;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->NoProductAllowed:Lfr/antelop/sdk/AntelopErrorCode;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->AndroidPermissionNotGranted:Lfr/antelop/sdk/AntelopErrorCode;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->InvalidConfiguration:Lfr/antelop/sdk/AntelopErrorCode;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->IssuerIdNotDefined:Lfr/antelop/sdk/AntelopErrorCode;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->OperationOnGoing:Lfr/antelop/sdk/AntelopErrorCode;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->WalletLocked:Lfr/antelop/sdk/AntelopErrorCode;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->WalletDeleted:Lfr/antelop/sdk/AntelopErrorCode;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->WalletNotActivated:Lfr/antelop/sdk/AntelopErrorCode;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->ActivationRequired:Lfr/antelop/sdk/AntelopErrorCode;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->CustomerCredentialsInvalid:Lfr/antelop/sdk/AntelopErrorCode;

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->NetworkNotAvailable:Lfr/antelop/sdk/AntelopErrorCode;

    .line 64
    .line 65
    const/16 v2, 0xb

    .line 66
    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->ProductNotSupportedBySdk:Lfr/antelop/sdk/AntelopErrorCode;

    .line 70
    .line 71
    const/16 v2, 0xc

    .line 72
    .line 73
    aput-object v1, v0, v2

    .line 74
    .line 75
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->DeviceArchitectureNotSupported:Lfr/antelop/sdk/AntelopErrorCode;

    .line 76
    .line 77
    const/16 v2, 0xd

    .line 78
    .line 79
    aput-object v1, v0, v2

    .line 80
    .line 81
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->GooglePlayServiceError:Lfr/antelop/sdk/AntelopErrorCode;

    .line 82
    .line 83
    const/16 v2, 0xe

    .line 84
    .line 85
    aput-object v1, v0, v2

    .line 86
    .line 87
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->GooglePlayServicesMissing:Lfr/antelop/sdk/AntelopErrorCode;

    .line 88
    .line 89
    const/16 v2, 0xf

    .line 90
    .line 91
    aput-object v1, v0, v2

    .line 92
    .line 93
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->GooglePlayServicesInvalid:Lfr/antelop/sdk/AntelopErrorCode;

    .line 94
    .line 95
    const/16 v2, 0x10

    .line 96
    .line 97
    aput-object v1, v0, v2

    .line 98
    .line 99
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->GooglePlayServicesDisabled:Lfr/antelop/sdk/AntelopErrorCode;

    .line 100
    .line 101
    const/16 v2, 0x11

    .line 102
    .line 103
    aput-object v1, v0, v2

    .line 104
    .line 105
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->GooglePlayServicesUpdating:Lfr/antelop/sdk/AntelopErrorCode;

    .line 106
    .line 107
    const/16 v2, 0x12

    .line 108
    .line 109
    aput-object v1, v0, v2

    .line 110
    .line 111
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->GooglePlayServicesUpdateRequired:Lfr/antelop/sdk/AntelopErrorCode;

    .line 112
    .line 113
    const/16 v2, 0x13

    .line 114
    .line 115
    aput-object v1, v0, v2

    .line 116
    .line 117
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->HmsMissing:Lfr/antelop/sdk/AntelopErrorCode;

    .line 118
    .line 119
    const/16 v2, 0x14

    .line 120
    .line 121
    aput-object v1, v0, v2

    .line 122
    .line 123
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->HmsInvalid:Lfr/antelop/sdk/AntelopErrorCode;

    .line 124
    .line 125
    const/16 v2, 0x15

    .line 126
    .line 127
    aput-object v1, v0, v2

    .line 128
    .line 129
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->HmsDisabled:Lfr/antelop/sdk/AntelopErrorCode;

    .line 130
    .line 131
    const/16 v2, 0x16

    .line 132
    .line 133
    aput-object v1, v0, v2

    .line 134
    .line 135
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->HmsUpdateRequired:Lfr/antelop/sdk/AntelopErrorCode;

    .line 136
    .line 137
    const/16 v2, 0x17

    .line 138
    .line 139
    aput-object v1, v0, v2

    .line 140
    .line 141
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->HmsNotSupported:Lfr/antelop/sdk/AntelopErrorCode;

    .line 142
    .line 143
    const/16 v2, 0x18

    .line 144
    .line 145
    aput-object v1, v0, v2

    .line 146
    .line 147
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->InvalidCustomerCredentialsFormat:Lfr/antelop/sdk/AntelopErrorCode;

    .line 148
    .line 149
    const/16 v2, 0x19

    .line 150
    .line 151
    aput-object v1, v0, v2

    .line 152
    .line 153
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->InvalidActivationCode:Lfr/antelop/sdk/AntelopErrorCode;

    .line 154
    .line 155
    const/16 v2, 0x1a

    .line 156
    .line 157
    aput-object v1, v0, v2

    .line 158
    .line 159
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->ExpiredActivationCode:Lfr/antelop/sdk/AntelopErrorCode;

    .line 160
    .line 161
    const/16 v2, 0x1b

    .line 162
    .line 163
    aput-object v1, v0, v2

    .line 164
    .line 165
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->OperationRefused:Lfr/antelop/sdk/AntelopErrorCode;

    .line 166
    .line 167
    const/16 v2, 0x1c

    .line 168
    .line 169
    aput-object v1, v0, v2

    .line 170
    .line 171
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->ScaTimeout:Lfr/antelop/sdk/AntelopErrorCode;

    .line 172
    .line 173
    const/16 v2, 0x1d

    .line 174
    .line 175
    aput-object v1, v0, v2

    .line 176
    .line 177
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->ScaDuplicated:Lfr/antelop/sdk/AntelopErrorCode;

    .line 178
    .line 179
    const/16 v2, 0x1e

    .line 180
    .line 181
    aput-object v1, v0, v2

    .line 182
    .line 183
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->ScaCancelledFromBackend:Lfr/antelop/sdk/AntelopErrorCode;

    .line 184
    .line 185
    const/16 v2, 0x1f

    .line 186
    .line 187
    aput-object v1, v0, v2

    .line 188
    .line 189
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->ScaInvalidPromptOverride:Lfr/antelop/sdk/AntelopErrorCode;

    .line 190
    .line 191
    const/16 v2, 0x20

    .line 192
    .line 193
    aput-object v1, v0, v2

    .line 194
    .line 195
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->TransactionOnGoing:Lfr/antelop/sdk/AntelopErrorCode;

    .line 196
    .line 197
    const/16 v2, 0x21

    .line 198
    .line 199
    aput-object v1, v0, v2

    .line 200
    .line 201
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->TransactionDeclined:Lfr/antelop/sdk/AntelopErrorCode;

    .line 202
    .line 203
    const/16 v2, 0x22

    .line 204
    .line 205
    aput-object v1, v0, v2

    .line 206
    .line 207
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->TransactionDeclinedByPos:Lfr/antelop/sdk/AntelopErrorCode;

    .line 208
    .line 209
    const/16 v2, 0x23

    .line 210
    .line 211
    aput-object v1, v0, v2

    .line 212
    .line 213
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->TransactionDeclinedByApplication:Lfr/antelop/sdk/AntelopErrorCode;

    .line 214
    .line 215
    const/16 v2, 0x24

    .line 216
    .line 217
    aput-object v1, v0, v2

    .line 218
    .line 219
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->TransactionAborted:Lfr/antelop/sdk/AntelopErrorCode;

    .line 220
    .line 221
    const/16 v2, 0x25

    .line 222
    .line 223
    aput-object v1, v0, v2

    .line 224
    .line 225
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->TransactionTimeout:Lfr/antelop/sdk/AntelopErrorCode;

    .line 226
    .line 227
    const/16 v2, 0x26

    .line 228
    .line 229
    aput-object v1, v0, v2

    .line 230
    .line 231
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->TransactionConfigurationInvalid:Lfr/antelop/sdk/AntelopErrorCode;

    .line 232
    .line 233
    const/16 v2, 0x27

    .line 234
    .line 235
    aput-object v1, v0, v2

    .line 236
    .line 237
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->NoFreshKeys:Lfr/antelop/sdk/AntelopErrorCode;

    .line 238
    .line 239
    const/16 v2, 0x28

    .line 240
    .line 241
    aput-object v1, v0, v2

    .line 242
    .line 243
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->NoCard:Lfr/antelop/sdk/AntelopErrorCode;

    .line 244
    .line 245
    const/16 v2, 0x29

    .line 246
    .line 247
    aput-object v1, v0, v2

    .line 248
    .line 249
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->ExpiredCard:Lfr/antelop/sdk/AntelopErrorCode;

    .line 250
    .line 251
    const/16 v2, 0x2a

    .line 252
    .line 253
    aput-object v1, v0, v2

    .line 254
    .line 255
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->MaximumAmountExceeded:Lfr/antelop/sdk/AntelopErrorCode;

    .line 256
    .line 257
    const/16 v2, 0x2b

    .line 258
    .line 259
    aput-object v1, v0, v2

    .line 260
    .line 261
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->CustomerAuthenticationImpossible:Lfr/antelop/sdk/AntelopErrorCode;

    .line 262
    .line 263
    const/16 v2, 0x2c

    .line 264
    .line 265
    aput-object v1, v0, v2

    .line 266
    .line 267
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->TransactionConditionNotVerified:Lfr/antelop/sdk/AntelopErrorCode;

    .line 268
    .line 269
    const/16 v2, 0x2d

    .line 270
    .line 271
    aput-object v1, v0, v2

    .line 272
    .line 273
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->TransactionContextChanged:Lfr/antelop/sdk/AntelopErrorCode;

    .line 274
    .line 275
    const/16 v2, 0x2e

    .line 276
    .line 277
    aput-object v1, v0, v2

    .line 278
    .line 279
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->NoCardSelected:Lfr/antelop/sdk/AntelopErrorCode;

    .line 280
    .line 281
    const/16 v2, 0x2f

    .line 282
    .line 283
    aput-object v1, v0, v2

    .line 284
    .line 285
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->OtherError:Lfr/antelop/sdk/AntelopErrorCode;

    .line 286
    .line 287
    const/16 v2, 0x30

    .line 288
    .line 289
    aput-object v1, v0, v2

    .line 290
    .line 291
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->NfcDisconnection:Lfr/antelop/sdk/AntelopErrorCode;

    .line 292
    .line 293
    const/16 v2, 0x31

    .line 294
    .line 295
    aput-object v1, v0, v2

    .line 296
    .line 297
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->LockedActivationCode:Lfr/antelop/sdk/AntelopErrorCode;

    .line 298
    .line 299
    const/16 v2, 0x32

    .line 300
    .line 301
    aput-object v1, v0, v2

    .line 302
    .line 303
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->AlreadyUsedActivationCode:Lfr/antelop/sdk/AntelopErrorCode;

    .line 304
    .line 305
    const/16 v2, 0x33

    .line 306
    .line 307
    aput-object v1, v0, v2

    .line 308
    .line 309
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->GooglePayWalletNotAvailable:Lfr/antelop/sdk/AntelopErrorCode;

    .line 310
    .line 311
    const/16 v2, 0x34

    .line 312
    .line 313
    aput-object v1, v0, v2

    .line 314
    .line 315
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->SamsungPayWalletNotAvailable:Lfr/antelop/sdk/AntelopErrorCode;

    .line 316
    .line 317
    const/16 v2, 0x35

    .line 318
    .line 319
    aput-object v1, v0, v2

    .line 320
    .line 321
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->UserCancelled:Lfr/antelop/sdk/AntelopErrorCode;

    .line 322
    .line 323
    const/16 v2, 0x36

    .line 324
    .line 325
    aput-object v1, v0, v2

    .line 326
    .line 327
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->CardLocked:Lfr/antelop/sdk/AntelopErrorCode;

    .line 328
    .line 329
    const/16 v2, 0x37

    .line 330
    .line 331
    aput-object v1, v0, v2

    .line 332
    .line 333
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->CardDeleted:Lfr/antelop/sdk/AntelopErrorCode;

    .line 334
    .line 335
    const/16 v2, 0x38

    .line 336
    .line 337
    aput-object v1, v0, v2

    .line 338
    .line 339
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->AppIntegrityCheckFailed:Lfr/antelop/sdk/AntelopErrorCode;

    .line 340
    .line 341
    const/16 v2, 0x39

    .line 342
    .line 343
    aput-object v1, v0, v2

    .line 344
    .line 345
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->DigitalCardAlreadyPushed:Lfr/antelop/sdk/AntelopErrorCode;

    .line 346
    .line 347
    const/16 v2, 0x3a

    .line 348
    .line 349
    aput-object v1, v0, v2

    .line 350
    .line 351
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 2
    .line 3
    const-string v1, "InternalError"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->InternalError:Lfr/antelop/sdk/AntelopErrorCode;

    .line 10
    .line 11
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 12
    .line 13
    const-string v1, "NoProductAllowed"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->NoProductAllowed:Lfr/antelop/sdk/AntelopErrorCode;

    .line 20
    .line 21
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 22
    .line 23
    const-string v1, "AndroidPermissionNotGranted"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->AndroidPermissionNotGranted:Lfr/antelop/sdk/AntelopErrorCode;

    .line 30
    .line 31
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 32
    .line 33
    const-string v1, "InvalidConfiguration"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->InvalidConfiguration:Lfr/antelop/sdk/AntelopErrorCode;

    .line 40
    .line 41
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 42
    .line 43
    const-string v1, "IssuerIdNotDefined"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->IssuerIdNotDefined:Lfr/antelop/sdk/AntelopErrorCode;

    .line 50
    .line 51
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 52
    .line 53
    const-string v1, "OperationOnGoing"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->OperationOnGoing:Lfr/antelop/sdk/AntelopErrorCode;

    .line 60
    .line 61
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 62
    .line 63
    const-string v1, "WalletLocked"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->WalletLocked:Lfr/antelop/sdk/AntelopErrorCode;

    .line 70
    .line 71
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 72
    .line 73
    const-string v1, "WalletDeleted"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->WalletDeleted:Lfr/antelop/sdk/AntelopErrorCode;

    .line 80
    .line 81
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 82
    .line 83
    const-string v1, "WalletNotActivated"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->WalletNotActivated:Lfr/antelop/sdk/AntelopErrorCode;

    .line 91
    .line 92
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 93
    .line 94
    const-string v1, "ActivationRequired"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->ActivationRequired:Lfr/antelop/sdk/AntelopErrorCode;

    .line 102
    .line 103
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 104
    .line 105
    const-string v1, "CustomerCredentialsInvalid"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->CustomerCredentialsInvalid:Lfr/antelop/sdk/AntelopErrorCode;

    .line 113
    .line 114
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 115
    .line 116
    const-string v1, "NetworkNotAvailable"

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->NetworkNotAvailable:Lfr/antelop/sdk/AntelopErrorCode;

    .line 124
    .line 125
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 126
    .line 127
    const-string v1, "ProductNotSupportedBySdk"

    .line 128
    .line 129
    const/16 v2, 0xc

    .line 130
    .line 131
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->ProductNotSupportedBySdk:Lfr/antelop/sdk/AntelopErrorCode;

    .line 135
    .line 136
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 137
    .line 138
    const-string v1, "DeviceArchitectureNotSupported"

    .line 139
    .line 140
    const/16 v2, 0xd

    .line 141
    .line 142
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->DeviceArchitectureNotSupported:Lfr/antelop/sdk/AntelopErrorCode;

    .line 146
    .line 147
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 148
    .line 149
    const-string v1, "GooglePlayServiceError"

    .line 150
    .line 151
    const/16 v2, 0xe

    .line 152
    .line 153
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->GooglePlayServiceError:Lfr/antelop/sdk/AntelopErrorCode;

    .line 157
    .line 158
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 159
    .line 160
    const-string v1, "GooglePlayServicesMissing"

    .line 161
    .line 162
    const/16 v2, 0xf

    .line 163
    .line 164
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->GooglePlayServicesMissing:Lfr/antelop/sdk/AntelopErrorCode;

    .line 168
    .line 169
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 170
    .line 171
    const-string v1, "GooglePlayServicesInvalid"

    .line 172
    .line 173
    const/16 v2, 0x10

    .line 174
    .line 175
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->GooglePlayServicesInvalid:Lfr/antelop/sdk/AntelopErrorCode;

    .line 179
    .line 180
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 181
    .line 182
    const-string v1, "GooglePlayServicesDisabled"

    .line 183
    .line 184
    const/16 v2, 0x11

    .line 185
    .line 186
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->GooglePlayServicesDisabled:Lfr/antelop/sdk/AntelopErrorCode;

    .line 190
    .line 191
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 192
    .line 193
    const-string v1, "GooglePlayServicesUpdating"

    .line 194
    .line 195
    const/16 v2, 0x12

    .line 196
    .line 197
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->GooglePlayServicesUpdating:Lfr/antelop/sdk/AntelopErrorCode;

    .line 201
    .line 202
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 203
    .line 204
    const-string v1, "GooglePlayServicesUpdateRequired"

    .line 205
    .line 206
    const/16 v2, 0x13

    .line 207
    .line 208
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->GooglePlayServicesUpdateRequired:Lfr/antelop/sdk/AntelopErrorCode;

    .line 212
    .line 213
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 214
    .line 215
    const-string v1, "HmsMissing"

    .line 216
    .line 217
    const/16 v2, 0x14

    .line 218
    .line 219
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->HmsMissing:Lfr/antelop/sdk/AntelopErrorCode;

    .line 223
    .line 224
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 225
    .line 226
    const-string v1, "HmsInvalid"

    .line 227
    .line 228
    const/16 v2, 0x15

    .line 229
    .line 230
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->HmsInvalid:Lfr/antelop/sdk/AntelopErrorCode;

    .line 234
    .line 235
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 236
    .line 237
    const-string v1, "HmsDisabled"

    .line 238
    .line 239
    const/16 v2, 0x16

    .line 240
    .line 241
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->HmsDisabled:Lfr/antelop/sdk/AntelopErrorCode;

    .line 245
    .line 246
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 247
    .line 248
    const-string v1, "HmsUpdateRequired"

    .line 249
    .line 250
    const/16 v2, 0x17

    .line 251
    .line 252
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 253
    .line 254
    .line 255
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->HmsUpdateRequired:Lfr/antelop/sdk/AntelopErrorCode;

    .line 256
    .line 257
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 258
    .line 259
    const-string v1, "HmsNotSupported"

    .line 260
    .line 261
    const/16 v2, 0x18

    .line 262
    .line 263
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->HmsNotSupported:Lfr/antelop/sdk/AntelopErrorCode;

    .line 267
    .line 268
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 269
    .line 270
    const-string v1, "InvalidCustomerCredentialsFormat"

    .line 271
    .line 272
    const/16 v2, 0x19

    .line 273
    .line 274
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 275
    .line 276
    .line 277
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->InvalidCustomerCredentialsFormat:Lfr/antelop/sdk/AntelopErrorCode;

    .line 278
    .line 279
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 280
    .line 281
    const-string v1, "InvalidActivationCode"

    .line 282
    .line 283
    const/16 v2, 0x1a

    .line 284
    .line 285
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->InvalidActivationCode:Lfr/antelop/sdk/AntelopErrorCode;

    .line 289
    .line 290
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 291
    .line 292
    const-string v1, "ExpiredActivationCode"

    .line 293
    .line 294
    const/16 v2, 0x1b

    .line 295
    .line 296
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 297
    .line 298
    .line 299
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->ExpiredActivationCode:Lfr/antelop/sdk/AntelopErrorCode;

    .line 300
    .line 301
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 302
    .line 303
    const-string v1, "OperationRefused"

    .line 304
    .line 305
    const/16 v2, 0x1c

    .line 306
    .line 307
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 308
    .line 309
    .line 310
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->OperationRefused:Lfr/antelop/sdk/AntelopErrorCode;

    .line 311
    .line 312
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 313
    .line 314
    const-string v1, "ScaTimeout"

    .line 315
    .line 316
    const/16 v2, 0x1d

    .line 317
    .line 318
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 319
    .line 320
    .line 321
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->ScaTimeout:Lfr/antelop/sdk/AntelopErrorCode;

    .line 322
    .line 323
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 324
    .line 325
    const-string v1, "ScaDuplicated"

    .line 326
    .line 327
    const/16 v2, 0x1e

    .line 328
    .line 329
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 330
    .line 331
    .line 332
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->ScaDuplicated:Lfr/antelop/sdk/AntelopErrorCode;

    .line 333
    .line 334
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 335
    .line 336
    const-string v1, "ScaCancelledFromBackend"

    .line 337
    .line 338
    const/16 v2, 0x1f

    .line 339
    .line 340
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 341
    .line 342
    .line 343
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->ScaCancelledFromBackend:Lfr/antelop/sdk/AntelopErrorCode;

    .line 344
    .line 345
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 346
    .line 347
    const-string v1, "ScaInvalidPromptOverride"

    .line 348
    .line 349
    const/16 v2, 0x20

    .line 350
    .line 351
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 352
    .line 353
    .line 354
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->ScaInvalidPromptOverride:Lfr/antelop/sdk/AntelopErrorCode;

    .line 355
    .line 356
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 357
    .line 358
    const-string v1, "TransactionOnGoing"

    .line 359
    .line 360
    const/16 v2, 0x21

    .line 361
    .line 362
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 363
    .line 364
    .line 365
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->TransactionOnGoing:Lfr/antelop/sdk/AntelopErrorCode;

    .line 366
    .line 367
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 368
    .line 369
    const-string v1, "TransactionDeclined"

    .line 370
    .line 371
    const/16 v2, 0x22

    .line 372
    .line 373
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 374
    .line 375
    .line 376
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->TransactionDeclined:Lfr/antelop/sdk/AntelopErrorCode;

    .line 377
    .line 378
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 379
    .line 380
    const-string v1, "TransactionDeclinedByPos"

    .line 381
    .line 382
    const/16 v2, 0x23

    .line 383
    .line 384
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 385
    .line 386
    .line 387
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->TransactionDeclinedByPos:Lfr/antelop/sdk/AntelopErrorCode;

    .line 388
    .line 389
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 390
    .line 391
    const-string v1, "TransactionDeclinedByApplication"

    .line 392
    .line 393
    const/16 v2, 0x24

    .line 394
    .line 395
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 396
    .line 397
    .line 398
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->TransactionDeclinedByApplication:Lfr/antelop/sdk/AntelopErrorCode;

    .line 399
    .line 400
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 401
    .line 402
    const-string v1, "TransactionAborted"

    .line 403
    .line 404
    const/16 v2, 0x25

    .line 405
    .line 406
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 407
    .line 408
    .line 409
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->TransactionAborted:Lfr/antelop/sdk/AntelopErrorCode;

    .line 410
    .line 411
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 412
    .line 413
    const-string v1, "TransactionTimeout"

    .line 414
    .line 415
    const/16 v2, 0x26

    .line 416
    .line 417
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 418
    .line 419
    .line 420
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->TransactionTimeout:Lfr/antelop/sdk/AntelopErrorCode;

    .line 421
    .line 422
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 423
    .line 424
    const-string v1, "TransactionConfigurationInvalid"

    .line 425
    .line 426
    const/16 v2, 0x27

    .line 427
    .line 428
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 429
    .line 430
    .line 431
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->TransactionConfigurationInvalid:Lfr/antelop/sdk/AntelopErrorCode;

    .line 432
    .line 433
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 434
    .line 435
    const-string v1, "NoFreshKeys"

    .line 436
    .line 437
    const/16 v2, 0x28

    .line 438
    .line 439
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 440
    .line 441
    .line 442
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->NoFreshKeys:Lfr/antelop/sdk/AntelopErrorCode;

    .line 443
    .line 444
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 445
    .line 446
    const-string v1, "NoCard"

    .line 447
    .line 448
    const/16 v2, 0x29

    .line 449
    .line 450
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 451
    .line 452
    .line 453
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->NoCard:Lfr/antelop/sdk/AntelopErrorCode;

    .line 454
    .line 455
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 456
    .line 457
    const-string v1, "ExpiredCard"

    .line 458
    .line 459
    const/16 v2, 0x2a

    .line 460
    .line 461
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 462
    .line 463
    .line 464
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->ExpiredCard:Lfr/antelop/sdk/AntelopErrorCode;

    .line 465
    .line 466
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 467
    .line 468
    const-string v1, "MaximumAmountExceeded"

    .line 469
    .line 470
    const/16 v2, 0x2b

    .line 471
    .line 472
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 473
    .line 474
    .line 475
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->MaximumAmountExceeded:Lfr/antelop/sdk/AntelopErrorCode;

    .line 476
    .line 477
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 478
    .line 479
    const-string v1, "CustomerAuthenticationImpossible"

    .line 480
    .line 481
    const/16 v2, 0x2c

    .line 482
    .line 483
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 484
    .line 485
    .line 486
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->CustomerAuthenticationImpossible:Lfr/antelop/sdk/AntelopErrorCode;

    .line 487
    .line 488
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 489
    .line 490
    const-string v1, "TransactionConditionNotVerified"

    .line 491
    .line 492
    const/16 v2, 0x2d

    .line 493
    .line 494
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 495
    .line 496
    .line 497
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->TransactionConditionNotVerified:Lfr/antelop/sdk/AntelopErrorCode;

    .line 498
    .line 499
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 500
    .line 501
    const-string v1, "TransactionContextChanged"

    .line 502
    .line 503
    const/16 v2, 0x2e

    .line 504
    .line 505
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 506
    .line 507
    .line 508
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->TransactionContextChanged:Lfr/antelop/sdk/AntelopErrorCode;

    .line 509
    .line 510
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 511
    .line 512
    const-string v1, "NoCardSelected"

    .line 513
    .line 514
    const/16 v2, 0x2f

    .line 515
    .line 516
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 517
    .line 518
    .line 519
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->NoCardSelected:Lfr/antelop/sdk/AntelopErrorCode;

    .line 520
    .line 521
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 522
    .line 523
    const-string v1, "OtherError"

    .line 524
    .line 525
    const/16 v2, 0x30

    .line 526
    .line 527
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 528
    .line 529
    .line 530
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->OtherError:Lfr/antelop/sdk/AntelopErrorCode;

    .line 531
    .line 532
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 533
    .line 534
    const-string v1, "NfcDisconnection"

    .line 535
    .line 536
    const/16 v2, 0x31

    .line 537
    .line 538
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 539
    .line 540
    .line 541
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->NfcDisconnection:Lfr/antelop/sdk/AntelopErrorCode;

    .line 542
    .line 543
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 544
    .line 545
    const-string v1, "LockedActivationCode"

    .line 546
    .line 547
    const/16 v2, 0x32

    .line 548
    .line 549
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 550
    .line 551
    .line 552
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->LockedActivationCode:Lfr/antelop/sdk/AntelopErrorCode;

    .line 553
    .line 554
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 555
    .line 556
    const-string v1, "AlreadyUsedActivationCode"

    .line 557
    .line 558
    const/16 v2, 0x33

    .line 559
    .line 560
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 561
    .line 562
    .line 563
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->AlreadyUsedActivationCode:Lfr/antelop/sdk/AntelopErrorCode;

    .line 564
    .line 565
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 566
    .line 567
    const-string v1, "GooglePayWalletNotAvailable"

    .line 568
    .line 569
    const/16 v2, 0x34

    .line 570
    .line 571
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 572
    .line 573
    .line 574
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->GooglePayWalletNotAvailable:Lfr/antelop/sdk/AntelopErrorCode;

    .line 575
    .line 576
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 577
    .line 578
    const-string v1, "SamsungPayWalletNotAvailable"

    .line 579
    .line 580
    const/16 v2, 0x35

    .line 581
    .line 582
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 583
    .line 584
    .line 585
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->SamsungPayWalletNotAvailable:Lfr/antelop/sdk/AntelopErrorCode;

    .line 586
    .line 587
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 588
    .line 589
    const-string v1, "UserCancelled"

    .line 590
    .line 591
    const/16 v2, 0x36

    .line 592
    .line 593
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 594
    .line 595
    .line 596
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->UserCancelled:Lfr/antelop/sdk/AntelopErrorCode;

    .line 597
    .line 598
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 599
    .line 600
    const-string v1, "CardLocked"

    .line 601
    .line 602
    const/16 v2, 0x37

    .line 603
    .line 604
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 605
    .line 606
    .line 607
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->CardLocked:Lfr/antelop/sdk/AntelopErrorCode;

    .line 608
    .line 609
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 610
    .line 611
    const-string v1, "CardDeleted"

    .line 612
    .line 613
    const/16 v2, 0x38

    .line 614
    .line 615
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 616
    .line 617
    .line 618
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->CardDeleted:Lfr/antelop/sdk/AntelopErrorCode;

    .line 619
    .line 620
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 621
    .line 622
    const-string v1, "AppIntegrityCheckFailed"

    .line 623
    .line 624
    const/16 v2, 0x39

    .line 625
    .line 626
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 627
    .line 628
    .line 629
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->AppIntegrityCheckFailed:Lfr/antelop/sdk/AntelopErrorCode;

    .line 630
    .line 631
    new-instance v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 632
    .line 633
    const-string v1, "DigitalCardAlreadyPushed"

    .line 634
    .line 635
    const/16 v2, 0x3a

    .line 636
    .line 637
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/AntelopErrorCode;-><init>(Ljava/lang/String;I)V

    .line 638
    .line 639
    .line 640
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->DigitalCardAlreadyPushed:Lfr/antelop/sdk/AntelopErrorCode;

    .line 641
    .line 642
    invoke-static {}, Lfr/antelop/sdk/AntelopErrorCode;->$values()[Lfr/antelop/sdk/AntelopErrorCode;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    sput-object v0, Lfr/antelop/sdk/AntelopErrorCode;->$VALUES:[Lfr/antelop/sdk/AntelopErrorCode;

    .line 647
    .line 648
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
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
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfr/antelop/sdk/AntelopErrorCode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfr/antelop/sdk/AntelopErrorCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfr/antelop/sdk/AntelopErrorCode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lfr/antelop/sdk/AntelopErrorCode;->$VALUES:[Lfr/antelop/sdk/AntelopErrorCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lfr/antelop/sdk/AntelopErrorCode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfr/antelop/sdk/AntelopErrorCode;

    .line 8
    .line 9
    return-object v0
.end method
