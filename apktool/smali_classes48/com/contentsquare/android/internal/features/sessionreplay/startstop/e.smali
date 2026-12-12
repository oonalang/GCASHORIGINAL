.class public final enum Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

.field public static final enum c:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

.field public static final enum d:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

.field public static final enum e:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

.field public static final enum f:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

.field public static final enum g:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

.field public static final enum h:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

.field public static final enum i:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

.field public static final enum j:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

.field public static final enum k:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

.field public static final enum l:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

.field public static final synthetic m:[Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;


# instance fields
.field public final a:Z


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
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    .line 2
    .line 3
    const-string v1, "STOP_REASON_UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;-><init>(Ljava/lang/String;IZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;->b:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    .line 10
    .line 11
    new-instance v1, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    .line 12
    .line 13
    const-string v3, "MEMORY_EXCEEDED"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;-><init>(Ljava/lang/String;IZ)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;->c:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    .line 20
    .line 21
    new-instance v3, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    .line 22
    .line 23
    const-string v5, "MISSING_SCREENVIEW"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v2}, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;-><init>(Ljava/lang/String;IZ)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;->d:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    .line 30
    .line 31
    new-instance v5, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    .line 32
    .line 33
    const-string v7, "OPT_OUT"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v4}, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;-><init>(Ljava/lang/String;IZ)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;->e:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    .line 40
    .line 41
    new-instance v7, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    .line 42
    .line 43
    const-string v9, "TRACKING_PAUSED"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v4}, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;-><init>(Ljava/lang/String;IZ)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;->f:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    .line 50
    .line 51
    new-instance v9, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    .line 52
    .line 53
    const-string v11, "TRACKING_DISABLED"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12, v4}, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;-><init>(Ljava/lang/String;IZ)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;->g:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    .line 60
    .line 61
    new-instance v11, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    .line 62
    .line 63
    const-string v13, "AUTOSTART_DISABLED"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14, v2}, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;-><init>(Ljava/lang/String;IZ)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;->h:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    .line 70
    .line 71
    new-instance v13, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    .line 72
    .line 73
    const-string v15, "APP_VERSION_BLOCKED"

    .line 74
    .line 75
    move/from16 v16, v2

    .line 76
    .line 77
    const/4 v2, 0x7

    .line 78
    invoke-direct {v13, v15, v2, v4}, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;-><init>(Ljava/lang/String;IZ)V

    .line 79
    .line 80
    .line 81
    sput-object v13, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;->i:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    .line 82
    .line 83
    new-instance v15, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    .line 84
    .line 85
    move/from16 v17, v2

    .line 86
    .line 87
    const-string v2, "CONDITIONS_NOT_FULLFILLED"

    .line 88
    .line 89
    move/from16 v18, v6

    .line 90
    .line 91
    const/16 v6, 0x8

    .line 92
    .line 93
    invoke-direct {v15, v2, v6, v4}, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;-><init>(Ljava/lang/String;IZ)V

    .line 94
    .line 95
    .line 96
    sput-object v15, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;->j:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    .line 97
    .line 98
    new-instance v2, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    .line 99
    .line 100
    move/from16 v19, v6

    .line 101
    .line 102
    const-string v6, "MANUAL_STOP"

    .line 103
    .line 104
    move/from16 v20, v8

    .line 105
    .line 106
    const/16 v8, 0x9

    .line 107
    .line 108
    invoke-direct {v2, v6, v8, v4}, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;-><init>(Ljava/lang/String;IZ)V

    .line 109
    .line 110
    .line 111
    sput-object v2, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;->k:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    .line 112
    .line 113
    new-instance v6, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    .line 114
    .line 115
    move/from16 v21, v8

    .line 116
    .line 117
    const-string v8, "PERFORMANCE_IMPACT"

    .line 118
    .line 119
    move/from16 v22, v10

    .line 120
    .line 121
    const/16 v10, 0xa

    .line 122
    .line 123
    invoke-direct {v6, v8, v10, v4}, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;-><init>(Ljava/lang/String;IZ)V

    .line 124
    .line 125
    .line 126
    sput-object v6, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;->l:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    .line 127
    .line 128
    const/16 v8, 0xb

    .line 129
    .line 130
    new-array v8, v8, [Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    .line 131
    .line 132
    aput-object v0, v8, v16

    .line 133
    .line 134
    aput-object v1, v8, v4

    .line 135
    .line 136
    aput-object v3, v8, v18

    .line 137
    .line 138
    aput-object v5, v8, v20

    .line 139
    .line 140
    aput-object v7, v8, v22

    .line 141
    .line 142
    aput-object v9, v8, v12

    .line 143
    .line 144
    aput-object v11, v8, v14

    .line 145
    .line 146
    aput-object v13, v8, v17

    .line 147
    .line 148
    aput-object v15, v8, v19

    .line 149
    .line 150
    aput-object v2, v8, v21

    .line 151
    .line 152
    aput-object v6, v8, v10

    .line 153
    .line 154
    sput-object v8, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;->m:[Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    .line 155
    .line 156
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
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
    iput-boolean p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    return-object p0
.end method

.method public static values()[Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;->m:[Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    return-object v0
.end method
