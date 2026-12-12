.class public final enum Lcom/alibaba/ariver/kernel/common/log/LogType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/ariver/kernel/common/log/LogType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alibaba/ariver/kernel/common/log/LogType;

.field public static final enum API:Lcom/alibaba/ariver/kernel/common/log/LogType;

.field public static final enum APP:Lcom/alibaba/ariver/kernel/common/log/LogType;

.field public static final enum APPXLIFECYCLE:Lcom/alibaba/ariver/kernel/common/log/LogType;

.field public static final enum CONNECTION:Lcom/alibaba/ariver/kernel/common/log/LogType;

.field public static final enum CUSTOM:Lcom/alibaba/ariver/kernel/common/log/LogType;

.field public static final enum Caprimulgus:Lcom/alibaba/ariver/kernel/common/log/LogType;

.field public static final enum EVENT:Lcom/alibaba/ariver/kernel/common/log/LogType;

.field public static final enum ErrorNo:Lcom/alibaba/ariver/kernel/common/log/LogType;

.field public static final enum NAVIGATION_BAR:Lcom/alibaba/ariver/kernel/common/log/LogType;

.field public static final enum PAGE:Lcom/alibaba/ariver/kernel/common/log/LogType;

.field public static final enum TRACEPAIR:Lcom/alibaba/ariver/kernel/common/log/LogType;

.field public static final enum WORKER:Lcom/alibaba/ariver/kernel/common/log/LogType;


# instance fields
.field private mLogType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/ariver/kernel/common/log/LogType;

    .line 2
    .line 3
    const-string v1, "Connection"

    .line 4
    .line 5
    const-string v2, "CONNECTION"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/alibaba/ariver/kernel/common/log/LogType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/alibaba/ariver/kernel/common/log/LogType;->CONNECTION:Lcom/alibaba/ariver/kernel/common/log/LogType;

    .line 12
    .line 13
    new-instance v1, Lcom/alibaba/ariver/kernel/common/log/LogType;

    .line 14
    .line 15
    const-string v2, "API"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v2, v4, v2}, Lcom/alibaba/ariver/kernel/common/log/LogType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/alibaba/ariver/kernel/common/log/LogType;->API:Lcom/alibaba/ariver/kernel/common/log/LogType;

    .line 22
    .line 23
    new-instance v2, Lcom/alibaba/ariver/kernel/common/log/LogType;

    .line 24
    .line 25
    const-string v5, "Event"

    .line 26
    .line 27
    const-string v6, "EVENT"

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-direct {v2, v6, v7, v5}, Lcom/alibaba/ariver/kernel/common/log/LogType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lcom/alibaba/ariver/kernel/common/log/LogType;->EVENT:Lcom/alibaba/ariver/kernel/common/log/LogType;

    .line 34
    .line 35
    new-instance v5, Lcom/alibaba/ariver/kernel/common/log/LogType;

    .line 36
    .line 37
    const-string v6, "Page"

    .line 38
    .line 39
    const-string v8, "PAGE"

    .line 40
    .line 41
    const/4 v9, 0x3

    .line 42
    invoke-direct {v5, v8, v9, v6}, Lcom/alibaba/ariver/kernel/common/log/LogType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v5, Lcom/alibaba/ariver/kernel/common/log/LogType;->PAGE:Lcom/alibaba/ariver/kernel/common/log/LogType;

    .line 46
    .line 47
    new-instance v6, Lcom/alibaba/ariver/kernel/common/log/LogType;

    .line 48
    .line 49
    const-string v8, "Worker"

    .line 50
    .line 51
    const-string v10, "WORKER"

    .line 52
    .line 53
    const/4 v11, 0x4

    .line 54
    invoke-direct {v6, v10, v11, v8}, Lcom/alibaba/ariver/kernel/common/log/LogType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v6, Lcom/alibaba/ariver/kernel/common/log/LogType;->WORKER:Lcom/alibaba/ariver/kernel/common/log/LogType;

    .line 58
    .line 59
    new-instance v8, Lcom/alibaba/ariver/kernel/common/log/LogType;

    .line 60
    .line 61
    const-string v10, "Application"

    .line 62
    .line 63
    const-string v12, "APP"

    .line 64
    .line 65
    const/4 v13, 0x5

    .line 66
    invoke-direct {v8, v12, v13, v10}, Lcom/alibaba/ariver/kernel/common/log/LogType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v8, Lcom/alibaba/ariver/kernel/common/log/LogType;->APP:Lcom/alibaba/ariver/kernel/common/log/LogType;

    .line 70
    .line 71
    new-instance v10, Lcom/alibaba/ariver/kernel/common/log/LogType;

    .line 72
    .line 73
    const-string v12, "Custom"

    .line 74
    .line 75
    const-string v14, "CUSTOM"

    .line 76
    .line 77
    const/4 v15, 0x6

    .line 78
    invoke-direct {v10, v14, v15, v12}, Lcom/alibaba/ariver/kernel/common/log/LogType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v10, Lcom/alibaba/ariver/kernel/common/log/LogType;->CUSTOM:Lcom/alibaba/ariver/kernel/common/log/LogType;

    .line 82
    .line 83
    new-instance v12, Lcom/alibaba/ariver/kernel/common/log/LogType;

    .line 84
    .line 85
    const-string v14, "ErrorNo"

    .line 86
    .line 87
    move/from16 v16, v3

    .line 88
    .line 89
    const/4 v3, 0x7

    .line 90
    invoke-direct {v12, v14, v3, v14}, Lcom/alibaba/ariver/kernel/common/log/LogType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sput-object v12, Lcom/alibaba/ariver/kernel/common/log/LogType;->ErrorNo:Lcom/alibaba/ariver/kernel/common/log/LogType;

    .line 94
    .line 95
    new-instance v14, Lcom/alibaba/ariver/kernel/common/log/LogType;

    .line 96
    .line 97
    move/from16 v17, v3

    .line 98
    .line 99
    const-string v3, "Caprimulgus"

    .line 100
    .line 101
    move/from16 v18, v4

    .line 102
    .line 103
    const/16 v4, 0x8

    .line 104
    .line 105
    invoke-direct {v14, v3, v4, v3}, Lcom/alibaba/ariver/kernel/common/log/LogType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v14, Lcom/alibaba/ariver/kernel/common/log/LogType;->Caprimulgus:Lcom/alibaba/ariver/kernel/common/log/LogType;

    .line 109
    .line 110
    new-instance v3, Lcom/alibaba/ariver/kernel/common/log/LogType;

    .line 111
    .line 112
    move/from16 v19, v4

    .line 113
    .line 114
    const-string v4, "NavigationBar"

    .line 115
    .line 116
    move/from16 v20, v7

    .line 117
    .line 118
    const-string v7, "NAVIGATION_BAR"

    .line 119
    .line 120
    move/from16 v21, v9

    .line 121
    .line 122
    const/16 v9, 0x9

    .line 123
    .line 124
    invoke-direct {v3, v7, v9, v4}, Lcom/alibaba/ariver/kernel/common/log/LogType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sput-object v3, Lcom/alibaba/ariver/kernel/common/log/LogType;->NAVIGATION_BAR:Lcom/alibaba/ariver/kernel/common/log/LogType;

    .line 128
    .line 129
    new-instance v4, Lcom/alibaba/ariver/kernel/common/log/LogType;

    .line 130
    .line 131
    const-string v7, "AppxLifeCycle"

    .line 132
    .line 133
    move/from16 v22, v9

    .line 134
    .line 135
    const-string v9, "APPXLIFECYCLE"

    .line 136
    .line 137
    move/from16 v23, v11

    .line 138
    .line 139
    const/16 v11, 0xa

    .line 140
    .line 141
    invoke-direct {v4, v9, v11, v7}, Lcom/alibaba/ariver/kernel/common/log/LogType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sput-object v4, Lcom/alibaba/ariver/kernel/common/log/LogType;->APPXLIFECYCLE:Lcom/alibaba/ariver/kernel/common/log/LogType;

    .line 145
    .line 146
    new-instance v7, Lcom/alibaba/ariver/kernel/common/log/LogType;

    .line 147
    .line 148
    const-string v9, "TracePair"

    .line 149
    .line 150
    move/from16 v24, v11

    .line 151
    .line 152
    const-string v11, "TRACEPAIR"

    .line 153
    .line 154
    move/from16 v25, v13

    .line 155
    .line 156
    const/16 v13, 0xb

    .line 157
    .line 158
    invoke-direct {v7, v11, v13, v9}, Lcom/alibaba/ariver/kernel/common/log/LogType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sput-object v7, Lcom/alibaba/ariver/kernel/common/log/LogType;->TRACEPAIR:Lcom/alibaba/ariver/kernel/common/log/LogType;

    .line 162
    .line 163
    const/16 v9, 0xc

    .line 164
    .line 165
    new-array v9, v9, [Lcom/alibaba/ariver/kernel/common/log/LogType;

    .line 166
    .line 167
    aput-object v0, v9, v16

    .line 168
    .line 169
    aput-object v1, v9, v18

    .line 170
    .line 171
    aput-object v2, v9, v20

    .line 172
    .line 173
    aput-object v5, v9, v21

    .line 174
    .line 175
    aput-object v6, v9, v23

    .line 176
    .line 177
    aput-object v8, v9, v25

    .line 178
    .line 179
    aput-object v10, v9, v15

    .line 180
    .line 181
    aput-object v12, v9, v17

    .line 182
    .line 183
    aput-object v14, v9, v19

    .line 184
    .line 185
    aput-object v3, v9, v22

    .line 186
    .line 187
    aput-object v4, v9, v24

    .line 188
    .line 189
    aput-object v7, v9, v13

    .line 190
    .line 191
    sput-object v9, Lcom/alibaba/ariver/kernel/common/log/LogType;->$VALUES:[Lcom/alibaba/ariver/kernel/common/log/LogType;

    .line 192
    .line 193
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
    iput-object p3, p0, Lcom/alibaba/ariver/kernel/common/log/LogType;->mLogType:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/ariver/kernel/common/log/LogType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/ariver/kernel/common/log/LogType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/alibaba/ariver/kernel/common/log/LogType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/alibaba/ariver/kernel/common/log/LogType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/kernel/common/log/LogType;->$VALUES:[Lcom/alibaba/ariver/kernel/common/log/LogType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/alibaba/ariver/kernel/common/log/LogType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/alibaba/ariver/kernel/common/log/LogType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getTypeSting()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/kernel/common/log/LogType;->mLogType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
