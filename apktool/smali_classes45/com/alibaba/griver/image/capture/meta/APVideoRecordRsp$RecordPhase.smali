.class public final enum Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RecordPhase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

.field public static final enum CANCELING:Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

.field public static final enum INIT:Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

.field public static final enum PAUSING:Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

.field public static final enum RECORDING:Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

.field public static final enum RELEASECAMERA:Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

.field public static final enum REOPENCAMERA:Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

.field public static final enum RETRYING:Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

.field public static final enum SNAPSHOTING:Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

.field public static final enum STARTING:Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

.field public static final enum STOPPING:Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

.field public static final enum SWITCHCAMERA:Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;


# instance fields
.field val:I


# direct methods
.method static constructor <clinit>()V
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    .line 2
    .line 3
    const-string v1, "INIT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;->INIT:Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    .line 10
    .line 11
    new-instance v1, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    .line 12
    .line 13
    const-string v3, "STARTING"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;->STARTING:Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    .line 20
    .line 21
    new-instance v3, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    .line 22
    .line 23
    const-string v5, "RECORDING"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;->RECORDING:Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    .line 30
    .line 31
    new-instance v5, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    .line 32
    .line 33
    const-string v7, "PAUSING"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;->PAUSING:Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    .line 40
    .line 41
    new-instance v7, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    .line 42
    .line 43
    const-string v9, "RETRYING"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v10}, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;->RETRYING:Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    .line 50
    .line 51
    new-instance v9, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    .line 52
    .line 53
    const-string v11, "STOPPING"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12, v12}, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;->STOPPING:Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    .line 60
    .line 61
    new-instance v11, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    .line 62
    .line 63
    const-string v13, "CANCELING"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14, v14}, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;->CANCELING:Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    .line 70
    .line 71
    new-instance v13, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    .line 72
    .line 73
    const-string v15, "SWITCHCAMERA"

    .line 74
    .line 75
    move/from16 v16, v2

    .line 76
    .line 77
    const/4 v2, 0x7

    .line 78
    invoke-direct {v13, v15, v2, v2}, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    sput-object v13, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;->SWITCHCAMERA:Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    .line 82
    .line 83
    new-instance v15, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    .line 84
    .line 85
    move/from16 v17, v2

    .line 86
    .line 87
    const-string v2, "REOPENCAMERA"

    .line 88
    .line 89
    move/from16 v18, v4

    .line 90
    .line 91
    const/16 v4, 0x8

    .line 92
    .line 93
    invoke-direct {v15, v2, v4, v4}, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;-><init>(Ljava/lang/String;II)V

    .line 94
    .line 95
    .line 96
    sput-object v15, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;->REOPENCAMERA:Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    .line 97
    .line 98
    new-instance v2, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    .line 99
    .line 100
    move/from16 v19, v4

    .line 101
    .line 102
    const-string v4, "RELEASECAMERA"

    .line 103
    .line 104
    move/from16 v20, v6

    .line 105
    .line 106
    const/16 v6, 0x9

    .line 107
    .line 108
    invoke-direct {v2, v4, v6, v6}, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;-><init>(Ljava/lang/String;II)V

    .line 109
    .line 110
    .line 111
    sput-object v2, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;->RELEASECAMERA:Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    .line 112
    .line 113
    new-instance v4, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    .line 114
    .line 115
    move/from16 v21, v6

    .line 116
    .line 117
    const-string v6, "SNAPSHOTING"

    .line 118
    .line 119
    move/from16 v22, v8

    .line 120
    .line 121
    const/16 v8, 0xa

    .line 122
    .line 123
    invoke-direct {v4, v6, v8, v8}, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;-><init>(Ljava/lang/String;II)V

    .line 124
    .line 125
    .line 126
    sput-object v4, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;->SNAPSHOTING:Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    .line 127
    .line 128
    const/16 v6, 0xb

    .line 129
    .line 130
    new-array v6, v6, [Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    .line 131
    .line 132
    aput-object v0, v6, v16

    .line 133
    .line 134
    aput-object v1, v6, v18

    .line 135
    .line 136
    aput-object v3, v6, v20

    .line 137
    .line 138
    aput-object v5, v6, v22

    .line 139
    .line 140
    aput-object v7, v6, v10

    .line 141
    .line 142
    aput-object v9, v6, v12

    .line 143
    .line 144
    aput-object v11, v6, v14

    .line 145
    .line 146
    aput-object v13, v6, v17

    .line 147
    .line 148
    aput-object v15, v6, v19

    .line 149
    .line 150
    aput-object v2, v6, v21

    .line 151
    .line 152
    aput-object v4, v6, v8

    .line 153
    .line 154
    sput-object v6, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;->$VALUES:[Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    .line 155
    .line 156
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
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
    iput p3, p0, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;->val:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;->$VALUES:[Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;->val:I

    .line 2
    .line 3
    return v0
.end method
