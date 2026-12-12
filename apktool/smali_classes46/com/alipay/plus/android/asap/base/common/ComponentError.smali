.class public final enum Lcom/alipay/plus/android/asap/base/common/ComponentError;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alipay/plus/android/asap/base/common/ComponentError;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0018\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B#\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/alipay/plus/android/asap/base/common/ComponentError;",
        "",
        "code",
        "",
        "massage",
        "",
        "throwable",
        "",
        "(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V",
        "getCode",
        "()I",
        "getMassage",
        "()Ljava/lang/String;",
        "setMassage",
        "(Ljava/lang/String;)V",
        "getThrowable",
        "()Ljava/lang/Throwable;",
        "setThrowable",
        "(Ljava/lang/Throwable;)V",
        "INIT_CONFIG_FILE_ERROR",
        "INIT_CONFIG_PARSING_ERROR",
        "INIT_CONFIG_NOT_ASAP_ERROR",
        "COMPONENT_INIT_ERROR",
        "BUSINESS_RPC_CLASS_ERROR",
        "BUSINESS_RPC_NETWORK_ERROR",
        "BUSINESS_PARAM_ERROR",
        "BUSINESS_RPC_CALL_ERROR",
        "MINI_PROGRAM_BUSINESS_PARAM_ERROR",
        "MINI_PROGRAM_BUSINESS_CODE_ERROR",
        "WIDGET_RENDER_ERROR",
        "WIDGET_RENDER_BUSINESS_ERROR",
        "asap-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alipay/plus/android/asap/base/common/ComponentError;

.field public static final enum BUSINESS_PARAM_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

.field public static final enum BUSINESS_RPC_CALL_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

.field public static final enum BUSINESS_RPC_CLASS_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

.field public static final enum BUSINESS_RPC_NETWORK_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

.field public static final enum COMPONENT_INIT_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

.field public static final enum INIT_CONFIG_FILE_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

.field public static final enum INIT_CONFIG_NOT_ASAP_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

.field public static final enum INIT_CONFIG_PARSING_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

.field public static final enum MINI_PROGRAM_BUSINESS_CODE_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

.field public static final enum MINI_PROGRAM_BUSINESS_PARAM_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

.field public static final enum WIDGET_RENDER_BUSINESS_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

.field public static final enum WIDGET_RENDER_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;


# instance fields
.field private final code:I

.field private massage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private throwable:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/alipay/plus/android/asap/base/common/ComponentError;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0xc

    new-array v0, v0, [Lcom/alipay/plus/android/asap/base/common/ComponentError;

    sget-object v1, Lcom/alipay/plus/android/asap/base/common/ComponentError;->INIT_CONFIG_FILE_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/alipay/plus/android/asap/base/common/ComponentError;->INIT_CONFIG_PARSING_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/alipay/plus/android/asap/base/common/ComponentError;->INIT_CONFIG_NOT_ASAP_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/alipay/plus/android/asap/base/common/ComponentError;->COMPONENT_INIT_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/alipay/plus/android/asap/base/common/ComponentError;->BUSINESS_RPC_CLASS_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/alipay/plus/android/asap/base/common/ComponentError;->BUSINESS_RPC_NETWORK_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/alipay/plus/android/asap/base/common/ComponentError;->BUSINESS_PARAM_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/alipay/plus/android/asap/base/common/ComponentError;->BUSINESS_RPC_CALL_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/alipay/plus/android/asap/base/common/ComponentError;->MINI_PROGRAM_BUSINESS_PARAM_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/alipay/plus/android/asap/base/common/ComponentError;->MINI_PROGRAM_BUSINESS_CODE_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/alipay/plus/android/asap/base/common/ComponentError;->WIDGET_RENDER_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/alipay/plus/android/asap/base/common/ComponentError;->WIDGET_RENDER_BUSINESS_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 2
    .line 3
    const/4 v6, 0x4

    .line 4
    const/4 v7, 0x0

    .line 5
    const-string v1, "INIT_CONFIG_FILE_ERROR"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x3e9

    .line 9
    .line 10
    const-string v4, "Initialization failed\uff0cFailed to read configuration file, check if ASAPLocalConfiguration.json exists"

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-direct/range {v0 .. v7}, Lcom/alipay/plus/android/asap/base/common/ComponentError;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/alipay/plus/android/asap/base/common/ComponentError;->INIT_CONFIG_FILE_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 17
    .line 18
    new-instance v1, Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 19
    .line 20
    const/4 v7, 0x4

    .line 21
    const/4 v8, 0x0

    .line 22
    const-string v2, "INIT_CONFIG_PARSING_ERROR"

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/16 v4, 0x3ea

    .line 26
    .line 27
    const-string v5, "Initialization failed\uff0cConfiguration file parsing failed, please check JSON format"

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-direct/range {v1 .. v8}, Lcom/alipay/plus/android/asap/base/common/ComponentError;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/alipay/plus/android/asap/base/common/ComponentError;->INIT_CONFIG_PARSING_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 34
    .line 35
    new-instance v2, Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v1, "Initialization failed, "

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcom/alipay/plus/android/asap/base/common/config/Business;->ASAP:Lcom/alipay/plus/android/asap/base/common/config/Business;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, " configuration not found"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const/4 v8, 0x4

    .line 59
    const/4 v9, 0x0

    .line 60
    const-string v3, "INIT_CONFIG_NOT_ASAP_ERROR"

    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    const/16 v5, 0x3eb

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-direct/range {v2 .. v9}, Lcom/alipay/plus/android/asap/base/common/ComponentError;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    sput-object v2, Lcom/alipay/plus/android/asap/base/common/ComponentError;->INIT_CONFIG_NOT_ASAP_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 70
    .line 71
    new-instance v3, Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 72
    .line 73
    const/4 v9, 0x4

    .line 74
    const/4 v10, 0x0

    .line 75
    const-string v4, "COMPONENT_INIT_ERROR"

    .line 76
    .line 77
    const/4 v5, 0x3

    .line 78
    const/16 v6, 0x3fc

    .line 79
    .line 80
    const-string v7, "Component not initialized successfully or dependency library is missing"

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-direct/range {v3 .. v10}, Lcom/alipay/plus/android/asap/base/common/ComponentError;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    sput-object v3, Lcom/alipay/plus/android/asap/base/common/ComponentError;->COMPONENT_INIT_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 87
    .line 88
    new-instance v4, Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 89
    .line 90
    const/4 v10, 0x4

    .line 91
    const/4 v11, 0x0

    .line 92
    const-string v5, "BUSINESS_RPC_CLASS_ERROR"

    .line 93
    .line 94
    const/4 v6, 0x4

    .line 95
    const/16 v7, 0x4b0

    .line 96
    .line 97
    const-string v8, "RPC call failed"

    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    invoke-direct/range {v4 .. v11}, Lcom/alipay/plus/android/asap/base/common/ComponentError;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    sput-object v4, Lcom/alipay/plus/android/asap/base/common/ComponentError;->BUSINESS_RPC_CLASS_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 104
    .line 105
    new-instance v5, Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 106
    .line 107
    const/4 v11, 0x4

    .line 108
    const/4 v12, 0x0

    .line 109
    const-string v6, "BUSINESS_RPC_NETWORK_ERROR"

    .line 110
    .line 111
    const/4 v7, 0x5

    .line 112
    const/16 v8, 0x4b1

    .line 113
    .line 114
    const-string v9, "RPC call Server failed"

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    invoke-direct/range {v5 .. v12}, Lcom/alipay/plus/android/asap/base/common/ComponentError;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 118
    .line 119
    .line 120
    sput-object v5, Lcom/alipay/plus/android/asap/base/common/ComponentError;->BUSINESS_RPC_NETWORK_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 121
    .line 122
    new-instance v6, Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 123
    .line 124
    const/4 v12, 0x4

    .line 125
    const/4 v13, 0x0

    .line 126
    const-string v7, "BUSINESS_PARAM_ERROR"

    .line 127
    .line 128
    const/4 v8, 0x6

    .line 129
    const/16 v9, 0x4b2

    .line 130
    .line 131
    const-string v10, "RPC Parameter exception"

    .line 132
    .line 133
    const/4 v11, 0x0

    .line 134
    invoke-direct/range {v6 .. v13}, Lcom/alipay/plus/android/asap/base/common/ComponentError;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    sput-object v6, Lcom/alipay/plus/android/asap/base/common/ComponentError;->BUSINESS_PARAM_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 138
    .line 139
    new-instance v7, Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 140
    .line 141
    const/4 v13, 0x4

    .line 142
    const/4 v14, 0x0

    .line 143
    const-string v8, "BUSINESS_RPC_CALL_ERROR"

    .line 144
    .line 145
    const/4 v9, 0x7

    .line 146
    const/16 v10, 0x4b3

    .line 147
    .line 148
    const-string v11, "RPC return failed"

    .line 149
    .line 150
    const/4 v12, 0x0

    .line 151
    invoke-direct/range {v7 .. v14}, Lcom/alipay/plus/android/asap/base/common/ComponentError;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 152
    .line 153
    .line 154
    sput-object v7, Lcom/alipay/plus/android/asap/base/common/ComponentError;->BUSINESS_RPC_CALL_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 155
    .line 156
    new-instance v8, Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 157
    .line 158
    const/4 v14, 0x4

    .line 159
    const/4 v15, 0x0

    .line 160
    const-string v9, "MINI_PROGRAM_BUSINESS_PARAM_ERROR"

    .line 161
    .line 162
    const/16 v10, 0x8

    .line 163
    .line 164
    const/4 v11, 0x2

    .line 165
    const-string v12, "Mini program parameter exception"

    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    invoke-direct/range {v8 .. v15}, Lcom/alipay/plus/android/asap/base/common/ComponentError;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 169
    .line 170
    .line 171
    sput-object v8, Lcom/alipay/plus/android/asap/base/common/ComponentError;->MINI_PROGRAM_BUSINESS_PARAM_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 172
    .line 173
    new-instance v0, Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 174
    .line 175
    const/4 v6, 0x4

    .line 176
    const/4 v7, 0x0

    .line 177
    const-string v1, "MINI_PROGRAM_BUSINESS_CODE_ERROR"

    .line 178
    .line 179
    const/16 v2, 0x9

    .line 180
    .line 181
    const/16 v3, 0x514

    .line 182
    .line 183
    const-string v4, "Log no instance of businessCode found"

    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    invoke-direct/range {v0 .. v7}, Lcom/alipay/plus/android/asap/base/common/ComponentError;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 187
    .line 188
    .line 189
    sput-object v0, Lcom/alipay/plus/android/asap/base/common/ComponentError;->MINI_PROGRAM_BUSINESS_CODE_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 190
    .line 191
    new-instance v1, Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 192
    .line 193
    const/4 v7, 0x4

    .line 194
    const/4 v8, 0x0

    .line 195
    const-string v2, "WIDGET_RENDER_ERROR"

    .line 196
    .line 197
    const/16 v3, 0xa

    .line 198
    .line 199
    const/16 v4, 0x578

    .line 200
    .line 201
    const-string v5, "widget render error"

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    invoke-direct/range {v1 .. v8}, Lcom/alipay/plus/android/asap/base/common/ComponentError;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 205
    .line 206
    .line 207
    sput-object v1, Lcom/alipay/plus/android/asap/base/common/ComponentError;->WIDGET_RENDER_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 208
    .line 209
    new-instance v2, Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 210
    .line 211
    const/4 v8, 0x4

    .line 212
    const/4 v9, 0x0

    .line 213
    const-string v3, "WIDGET_RENDER_BUSINESS_ERROR"

    .line 214
    .line 215
    const/16 v4, 0xb

    .line 216
    .line 217
    const/16 v5, 0x5dc

    .line 218
    .line 219
    const-string v6, "business widget  parameter exception"

    .line 220
    .line 221
    const/4 v7, 0x0

    .line 222
    invoke-direct/range {v2 .. v9}, Lcom/alipay/plus/android/asap/base/common/ComponentError;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 223
    .line 224
    .line 225
    sput-object v2, Lcom/alipay/plus/android/asap/base/common/ComponentError;->WIDGET_RENDER_BUSINESS_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 226
    .line 227
    invoke-static {}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->$values()[Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sput-object v0, Lcom/alipay/plus/android/asap/base/common/ComponentError;->$VALUES:[Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 232
    .line 233
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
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

    iput p3, p0, Lcom/alipay/plus/android/asap/base/common/ComponentError;->code:I

    iput-object p4, p0, Lcom/alipay/plus/android/asap/base/common/ComponentError;->massage:Ljava/lang/String;

    iput-object p5, p0, Lcom/alipay/plus/android/asap/base/common/ComponentError;->throwable:Ljava/lang/Throwable;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/alipay/plus/android/asap/base/common/ComponentError;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alipay/plus/android/asap/base/common/ComponentError;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/alipay/plus/android/asap/base/common/ComponentError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alipay/plus/android/asap/base/common/ComponentError;

    return-object p0
.end method

.method public static values()[Lcom/alipay/plus/android/asap/base/common/ComponentError;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/ComponentError;->$VALUES:[Lcom/alipay/plus/android/asap/base/common/ComponentError;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alipay/plus/android/asap/base/common/ComponentError;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/plus/android/asap/base/common/ComponentError;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMassage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/asap/base/common/ComponentError;->massage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getThrowable()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/asap/base/common/ComponentError;->throwable:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setMassage(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/alipay/plus/android/asap/base/common/ComponentError;->massage:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setThrowable(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/asap/base/common/ComponentError;->throwable:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-void
.end method
