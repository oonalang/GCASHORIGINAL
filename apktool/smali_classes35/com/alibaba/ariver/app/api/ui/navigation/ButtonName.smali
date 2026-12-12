.class public final enum Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;

.field public static final enum BACK:Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;

.field public static final enum HOME:Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;

.field public static final enum LEFT_CLOSE:Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;

.field public static final enum RIGHT1:Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;

.field public static final enum RIGHT2:Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;

.field public static final enum RIGHT3:Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;

.field public static final enum RIGHT4:Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;

.field public static final enum UNKNOWN:Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;

    .line 2
    .line 3
    const-string/jumbo v1, "unknown"

    .line 4
    .line 5
    .line 6
    const-string v2, "UNKNOWN"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;->UNKNOWN:Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;

    .line 13
    .line 14
    new-instance v1, Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;

    .line 15
    .line 16
    const-string v2, "back"

    .line 17
    .line 18
    const-string v4, "BACK"

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct {v1, v4, v5, v2}, Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;->BACK:Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;

    .line 25
    .line 26
    new-instance v2, Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;

    .line 27
    .line 28
    const-string v4, "home"

    .line 29
    .line 30
    const-string v6, "HOME"

    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    invoke-direct {v2, v6, v7, v4}, Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;->HOME:Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;

    .line 37
    .line 38
    new-instance v4, Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;

    .line 39
    .line 40
    const-string v6, "left_close"

    .line 41
    .line 42
    const-string v8, "LEFT_CLOSE"

    .line 43
    .line 44
    const/4 v9, 0x3

    .line 45
    invoke-direct {v4, v8, v9, v6}, Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v4, Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;->LEFT_CLOSE:Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;

    .line 49
    .line 50
    new-instance v6, Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;

    .line 51
    .line 52
    const-string/jumbo v8, "right1"

    .line 53
    .line 54
    .line 55
    const-string v10, "RIGHT1"

    .line 56
    .line 57
    const/4 v11, 0x4

    .line 58
    invoke-direct {v6, v10, v11, v8}, Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v6, Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;->RIGHT1:Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;

    .line 62
    .line 63
    new-instance v8, Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;

    .line 64
    .line 65
    const-string/jumbo v10, "right2"

    .line 66
    .line 67
    .line 68
    const-string v12, "RIGHT2"

    .line 69
    .line 70
    const/4 v13, 0x5

    .line 71
    invoke-direct {v8, v12, v13, v10}, Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v8, Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;->RIGHT2:Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;

    .line 75
    .line 76
    new-instance v10, Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;

    .line 77
    .line 78
    const-string/jumbo v12, "right3"

    .line 79
    .line 80
    .line 81
    const-string v14, "RIGHT3"

    .line 82
    .line 83
    const/4 v15, 0x6

    .line 84
    invoke-direct {v10, v14, v15, v12}, Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sput-object v10, Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;->RIGHT3:Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;

    .line 88
    .line 89
    new-instance v12, Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;

    .line 90
    .line 91
    const-string/jumbo v14, "right4"

    .line 92
    .line 93
    .line 94
    move/from16 v16, v3

    .line 95
    .line 96
    const-string v3, "RIGHT4"

    .line 97
    .line 98
    move/from16 v17, v5

    .line 99
    .line 100
    const/4 v5, 0x7

    .line 101
    invoke-direct {v12, v3, v5, v14}, Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sput-object v12, Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;->RIGHT4:Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;

    .line 105
    .line 106
    const/16 v3, 0x8

    .line 107
    .line 108
    new-array v3, v3, [Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;

    .line 109
    .line 110
    aput-object v0, v3, v16

    .line 111
    .line 112
    aput-object v1, v3, v17

    .line 113
    .line 114
    aput-object v2, v3, v7

    .line 115
    .line 116
    aput-object v4, v3, v9

    .line 117
    .line 118
    aput-object v6, v3, v11

    .line 119
    .line 120
    aput-object v8, v3, v13

    .line 121
    .line 122
    aput-object v10, v3, v15

    .line 123
    .line 124
    aput-object v12, v3, v5

    .line 125
    .line 126
    sput-object v3, Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;->$VALUES:[Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;

    .line 127
    .line 128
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
    iput-object p3, p0, Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static toString(Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p0, :cond_1

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    iget-object p0, p0, Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;->value:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;->$VALUES:[Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/navigation/ButtonName;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
