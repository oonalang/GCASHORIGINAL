.class public final enum Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

.field public static final enum AUTO_CLICKED:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

.field public static final enum AUTO_OPENPAGE:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

.field public static final enum BIZLAUNCHED:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

.field public static final enum CHECKGESTURE:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

.field public static final enum CLICKED:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

.field public static final enum DYNAMICLOADTOCHECK:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

.field public static final enum ERROR:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

.field public static final enum EVENT:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

.field public static final enum EXCEPTION:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

.field public static final enum EXECCOMMAND:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

.field public static final enum LONGCLICKED:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

.field public static final enum MONITOR:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

.field public static final enum MONITORPERF:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

.field public static final enum NONE:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

.field public static final enum OPENPAGE:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

.field public static final enum SETGESTURE:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

.field public static final enum SLIDED:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

.field public static final enum SUBMITED:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;


# instance fields
.field private desc:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 4
    .line 5
    sget-object v1, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->NONE:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->EVENT:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->CLICKED:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->OPENPAGE:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->LONGCLICKED:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->DYNAMICLOADTOCHECK:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->AUTO_CLICKED:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->AUTO_OPENPAGE:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->SUBMITED:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v1, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->BIZLAUNCHED:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    sget-object v1, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->ERROR:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    sget-object v1, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->EXCEPTION:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 64
    .line 65
    const/16 v2, 0xb

    .line 66
    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    sget-object v1, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->SETGESTURE:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 70
    .line 71
    const/16 v2, 0xc

    .line 72
    .line 73
    aput-object v1, v0, v2

    .line 74
    .line 75
    sget-object v1, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->CHECKGESTURE:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 76
    .line 77
    const/16 v2, 0xd

    .line 78
    .line 79
    aput-object v1, v0, v2

    .line 80
    .line 81
    sget-object v1, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->SLIDED:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 82
    .line 83
    const/16 v2, 0xe

    .line 84
    .line 85
    aput-object v1, v0, v2

    .line 86
    .line 87
    sget-object v1, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->MONITOR:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 88
    .line 89
    const/16 v2, 0xf

    .line 90
    .line 91
    aput-object v1, v0, v2

    .line 92
    .line 93
    sget-object v1, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->EXECCOMMAND:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 94
    .line 95
    const/16 v2, 0x10

    .line 96
    .line 97
    aput-object v1, v0, v2

    .line 98
    .line 99
    sget-object v1, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->MONITORPERF:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 100
    .line 101
    const/16 v2, 0x11

    .line 102
    .line 103
    aput-object v1, v0, v2

    .line 104
    .line 105
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "none"

    .line 5
    .line 6
    const-string v3, "NONE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->NONE:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 12
    .line 13
    new-instance v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "event"

    .line 17
    .line 18
    const-string v3, "EVENT"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->EVENT:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 24
    .line 25
    new-instance v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "clicked"

    .line 29
    .line 30
    const-string v3, "CLICKED"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->CLICKED:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 36
    .line 37
    new-instance v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "openPage"

    .line 41
    .line 42
    const-string v3, "OPENPAGE"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->OPENPAGE:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 48
    .line 49
    new-instance v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "longClicked"

    .line 53
    .line 54
    const-string v3, "LONGCLICKED"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->LONGCLICKED:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 60
    .line 61
    new-instance v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "dynamicLoadToCheck"

    .line 65
    .line 66
    const-string v3, "DYNAMICLOADTOCHECK"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->DYNAMICLOADTOCHECK:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 72
    .line 73
    new-instance v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "auto_clicked"

    .line 77
    .line 78
    const-string v3, "AUTO_CLICKED"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->AUTO_CLICKED:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 84
    .line 85
    new-instance v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "auto_openPage"

    .line 89
    .line 90
    const-string v3, "AUTO_OPENPAGE"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->AUTO_OPENPAGE:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 96
    .line 97
    new-instance v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "submited"

    .line 102
    .line 103
    const-string v3, "SUBMITED"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->SUBMITED:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 109
    .line 110
    new-instance v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    const-string v2, "bizLaunched"

    .line 115
    .line 116
    const-string v3, "BIZLAUNCHED"

    .line 117
    .line 118
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->BIZLAUNCHED:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 122
    .line 123
    new-instance v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 124
    .line 125
    const/16 v1, 0xa

    .line 126
    .line 127
    const-string v2, "error"

    .line 128
    .line 129
    const-string v3, "ERROR"

    .line 130
    .line 131
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->ERROR:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 135
    .line 136
    new-instance v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 137
    .line 138
    const/16 v1, 0xb

    .line 139
    .line 140
    const-string v2, "exception"

    .line 141
    .line 142
    const-string v3, "EXCEPTION"

    .line 143
    .line 144
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->EXCEPTION:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 148
    .line 149
    new-instance v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 150
    .line 151
    const/16 v1, 0xc

    .line 152
    .line 153
    const-string v2, "setGesture"

    .line 154
    .line 155
    const-string v3, "SETGESTURE"

    .line 156
    .line 157
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->SETGESTURE:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 161
    .line 162
    new-instance v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 163
    .line 164
    const/16 v1, 0xd

    .line 165
    .line 166
    const-string v2, "checkGesture"

    .line 167
    .line 168
    const-string v3, "CHECKGESTURE"

    .line 169
    .line 170
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sput-object v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->CHECKGESTURE:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 174
    .line 175
    new-instance v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 176
    .line 177
    const/16 v1, 0xe

    .line 178
    .line 179
    const-string v2, "slided"

    .line 180
    .line 181
    const-string v3, "SLIDED"

    .line 182
    .line 183
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sput-object v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->SLIDED:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 187
    .line 188
    new-instance v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 189
    .line 190
    const/16 v1, 0xf

    .line 191
    .line 192
    const-string v2, "monitor"

    .line 193
    .line 194
    const-string v3, "MONITOR"

    .line 195
    .line 196
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sput-object v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->MONITOR:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 200
    .line 201
    new-instance v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 202
    .line 203
    const/16 v1, 0x10

    .line 204
    .line 205
    const-string v2, "execCommand"

    .line 206
    .line 207
    const-string v3, "EXECCOMMAND"

    .line 208
    .line 209
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sput-object v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->EXECCOMMAND:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 213
    .line 214
    new-instance v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 215
    .line 216
    const/16 v1, 0x11

    .line 217
    .line 218
    const-string v2, "monitorPerf"

    .line 219
    .line 220
    const-string v3, "MONITORPERF"

    .line 221
    .line 222
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sput-object v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->MONITORPERF:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 226
    .line 227
    invoke-static {}, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->$values()[Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sput-object v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->$VALUES:[Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 232
    .line 233
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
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
    iput-object p3, p0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->desc:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static convert(Ljava/lang/String;)Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->values()[Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_1
    if-ge v2, v1, :cond_2

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget-object v4, v3, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->desc:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    return-object v3

    .line 20
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    sget-object p0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->NONE:Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 24
    .line 25
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->$VALUES:[Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getDes()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
