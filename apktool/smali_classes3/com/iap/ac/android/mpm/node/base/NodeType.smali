.class public final enum Lcom/iap/ac/android/mpm/node/base/NodeType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/iap/ac/android/mpm/node/base/NodeType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/iap/ac/android/mpm/node/base/NodeType;

.field public static final enum CommonHook:Lcom/iap/ac/android/mpm/node/base/NodeType;

.field public static final enum DecodeOrder:Lcom/iap/ac/android/mpm/node/base/NodeType;

.field public static final enum GetAuthCode:Lcom/iap/ac/android/mpm/node/base/NodeType;

.field public static final enum LoadUrl:Lcom/iap/ac/android/mpm/node/base/NodeType;

.field public static final enum OpenUrl:Lcom/iap/ac/android/mpm/node/base/NodeType;

.field public static final enum Pay:Lcom/iap/ac/android/mpm/node/base/NodeType;

.field public static final enum PreOrder:Lcom/iap/ac/android/mpm/node/base/NodeType;

.field public static final enum PrepareAuth:Lcom/iap/ac/android/mpm/node/base/NodeType;

.field public static final enum SwapOrder:Lcom/iap/ac/android/mpm/node/base/NodeType;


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
    new-instance v0, Lcom/iap/ac/android/mpm/node/base/NodeType;

    .line 2
    .line 3
    const-string v1, "DecodeOrder"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/iap/ac/android/mpm/node/base/NodeType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/iap/ac/android/mpm/node/base/NodeType;->DecodeOrder:Lcom/iap/ac/android/mpm/node/base/NodeType;

    .line 10
    .line 11
    new-instance v1, Lcom/iap/ac/android/mpm/node/base/NodeType;

    .line 12
    .line 13
    const-string v3, "CommonHook"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lcom/iap/ac/android/mpm/node/base/NodeType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/iap/ac/android/mpm/node/base/NodeType;->CommonHook:Lcom/iap/ac/android/mpm/node/base/NodeType;

    .line 20
    .line 21
    new-instance v3, Lcom/iap/ac/android/mpm/node/base/NodeType;

    .line 22
    .line 23
    const-string v5, "Pay"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Lcom/iap/ac/android/mpm/node/base/NodeType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/iap/ac/android/mpm/node/base/NodeType;->Pay:Lcom/iap/ac/android/mpm/node/base/NodeType;

    .line 30
    .line 31
    new-instance v5, Lcom/iap/ac/android/mpm/node/base/NodeType;

    .line 32
    .line 33
    const-string v7, "OpenUrl"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Lcom/iap/ac/android/mpm/node/base/NodeType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/iap/ac/android/mpm/node/base/NodeType;->OpenUrl:Lcom/iap/ac/android/mpm/node/base/NodeType;

    .line 40
    .line 41
    new-instance v7, Lcom/iap/ac/android/mpm/node/base/NodeType;

    .line 42
    .line 43
    const-string v9, "LoadUrl"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Lcom/iap/ac/android/mpm/node/base/NodeType;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lcom/iap/ac/android/mpm/node/base/NodeType;->LoadUrl:Lcom/iap/ac/android/mpm/node/base/NodeType;

    .line 50
    .line 51
    new-instance v9, Lcom/iap/ac/android/mpm/node/base/NodeType;

    .line 52
    .line 53
    const-string v11, "GetAuthCode"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12}, Lcom/iap/ac/android/mpm/node/base/NodeType;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lcom/iap/ac/android/mpm/node/base/NodeType;->GetAuthCode:Lcom/iap/ac/android/mpm/node/base/NodeType;

    .line 60
    .line 61
    new-instance v11, Lcom/iap/ac/android/mpm/node/base/NodeType;

    .line 62
    .line 63
    const-string v13, "SwapOrder"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14}, Lcom/iap/ac/android/mpm/node/base/NodeType;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lcom/iap/ac/android/mpm/node/base/NodeType;->SwapOrder:Lcom/iap/ac/android/mpm/node/base/NodeType;

    .line 70
    .line 71
    new-instance v13, Lcom/iap/ac/android/mpm/node/base/NodeType;

    .line 72
    .line 73
    const-string v15, "PrepareAuth"

    .line 74
    .line 75
    move/from16 v16, v2

    .line 76
    .line 77
    const/4 v2, 0x7

    .line 78
    invoke-direct {v13, v15, v2}, Lcom/iap/ac/android/mpm/node/base/NodeType;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    sput-object v13, Lcom/iap/ac/android/mpm/node/base/NodeType;->PrepareAuth:Lcom/iap/ac/android/mpm/node/base/NodeType;

    .line 82
    .line 83
    new-instance v15, Lcom/iap/ac/android/mpm/node/base/NodeType;

    .line 84
    .line 85
    move/from16 v17, v2

    .line 86
    .line 87
    const-string v2, "PreOrder"

    .line 88
    .line 89
    move/from16 v18, v4

    .line 90
    .line 91
    const/16 v4, 0x8

    .line 92
    .line 93
    invoke-direct {v15, v2, v4}, Lcom/iap/ac/android/mpm/node/base/NodeType;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    sput-object v15, Lcom/iap/ac/android/mpm/node/base/NodeType;->PreOrder:Lcom/iap/ac/android/mpm/node/base/NodeType;

    .line 97
    .line 98
    const/16 v2, 0x9

    .line 99
    .line 100
    new-array v2, v2, [Lcom/iap/ac/android/mpm/node/base/NodeType;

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
    sput-object v2, Lcom/iap/ac/android/mpm/node/base/NodeType;->$VALUES:[Lcom/iap/ac/android/mpm/node/base/NodeType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/iap/ac/android/mpm/node/base/NodeType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/iap/ac/android/mpm/node/base/NodeType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/iap/ac/android/mpm/node/base/NodeType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/iap/ac/android/mpm/node/base/NodeType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/iap/ac/android/mpm/node/base/NodeType;->$VALUES:[Lcom/iap/ac/android/mpm/node/base/NodeType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/iap/ac/android/mpm/node/base/NodeType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/iap/ac/android/mpm/node/base/NodeType;

    .line 8
    .line 9
    return-object v0
.end method
