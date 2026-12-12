.class public final enum Lcom/alibaba/ariver/app/api/model/AppTypeEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/ariver/app/api/model/AppTypeEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

.field public static final enum NATIVE_CUBE:Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

.field public static final enum NATIVE_RN:Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

.field public static final enum TINY_GAME:Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

.field public static final enum TINY_HYBRID:Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

.field public static final enum UNKNOWN:Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

.field public static final enum WEB_H5:Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

.field public static final enum WEB_MIX:Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

.field public static final enum WEB_TINY:Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

.field public static final enum WEB_TINY_INNER:Lcom/alibaba/ariver/app/api/model/AppTypeEnum;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;->UNKNOWN:Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 10
    .line 11
    new-instance v1, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 12
    .line 13
    const-string v3, "WEB_H5"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;->WEB_H5:Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 20
    .line 21
    new-instance v3, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 22
    .line 23
    const-string v5, "WEB_MIX"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;->WEB_MIX:Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 30
    .line 31
    new-instance v5, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 32
    .line 33
    const-string v7, "WEB_TINY"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;->WEB_TINY:Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 40
    .line 41
    new-instance v7, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 42
    .line 43
    const-string v9, "WEB_TINY_INNER"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;->WEB_TINY_INNER:Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 50
    .line 51
    new-instance v9, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 52
    .line 53
    const-string v11, "NATIVE_RN"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12}, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;->NATIVE_RN:Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 60
    .line 61
    new-instance v11, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 62
    .line 63
    const-string v13, "NATIVE_CUBE"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14}, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;->NATIVE_CUBE:Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 70
    .line 71
    new-instance v13, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 72
    .line 73
    const-string v15, "TINY_HYBRID"

    .line 74
    .line 75
    move/from16 v16, v2

    .line 76
    .line 77
    const/4 v2, 0x7

    .line 78
    invoke-direct {v13, v15, v2}, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    sput-object v13, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;->TINY_HYBRID:Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 82
    .line 83
    new-instance v15, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 84
    .line 85
    move/from16 v17, v2

    .line 86
    .line 87
    const-string v2, "TINY_GAME"

    .line 88
    .line 89
    move/from16 v18, v4

    .line 90
    .line 91
    const/16 v4, 0x8

    .line 92
    .line 93
    invoke-direct {v15, v2, v4}, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    sput-object v15, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;->TINY_GAME:Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 97
    .line 98
    const/16 v2, 0x9

    .line 99
    .line 100
    new-array v2, v2, [Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 101
    .line 102
    aput-object v0, v2, v16

    .line 103
    .line 104
    aput-object v1, v2, v18

    .line 105
    .line 106
    aput-object v3, v2, v6

    .line 107
    .line 108
    aput-object v5, v2, v8

    .line 109
    .line 110
    aput-object v7, v2, v10

    .line 111
    .line 112
    aput-object v9, v2, v12

    .line 113
    .line 114
    aput-object v11, v2, v14

    .line 115
    .line 116
    aput-object v13, v2, v17

    .line 117
    .line 118
    aput-object v15, v2, v4

    .line 119
    .line 120
    sput-object v2, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;->$VALUES:[Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 121
    .line 122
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

.method public static parse(Ljava/lang/String;)Lcom/alibaba/ariver/app/api/model/AppTypeEnum;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {p0}, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;->valueOf(Ljava/lang/String;)Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return-object p0

    .line 6
    :catchall_0
    sget-object p0, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;->UNKNOWN:Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 7
    .line 8
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/ariver/app/api/model/AppTypeEnum;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/alibaba/ariver/app/api/model/AppTypeEnum;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;->$VALUES:[Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/alibaba/ariver/app/api/model/AppTypeEnum;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public isH5()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;->WEB_H5:Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 2
    .line 3
    if-ne p0, v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public isTiny()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;->WEB_TINY:Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 2
    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;->WEB_TINY_INNER:Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;->NATIVE_CUBE:Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 10
    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    sget-object v0, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;->TINY_GAME:Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 14
    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    sget-object v0, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;->TINY_HYBRID:Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 18
    .line 19
    if-ne p0, v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public isTinyGame()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;->TINY_GAME:Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 2
    .line 3
    if-ne p0, v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public isWeb()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;->WEB_H5:Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 2
    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;->WEB_TINY:Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lcom/alibaba/ariver/app/api/model/AppTypeEnum;->WEB_TINY_INNER:Lcom/alibaba/ariver/app/api/model/AppTypeEnum;

    .line 10
    .line 11
    if-ne p0, v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 17
    return v0
.end method
