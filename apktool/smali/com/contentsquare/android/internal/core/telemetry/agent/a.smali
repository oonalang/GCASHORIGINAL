.class public final enum Lcom/contentsquare/android/internal/core/telemetry/agent/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/contentsquare/android/internal/core/telemetry/agent/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/contentsquare/android/internal/core/telemetry/agent/a;

.field public static final enum b:Lcom/contentsquare/android/internal/core/telemetry/agent/a;

.field public static final enum c:Lcom/contentsquare/android/internal/core/telemetry/agent/a;

.field public static final enum d:Lcom/contentsquare/android/internal/core/telemetry/agent/a;

.field public static final enum e:Lcom/contentsquare/android/internal/core/telemetry/agent/a;

.field public static final enum f:Lcom/contentsquare/android/internal/core/telemetry/agent/a;

.field public static final enum g:Lcom/contentsquare/android/internal/core/telemetry/agent/a;

.field public static final synthetic h:[Lcom/contentsquare/android/internal/core/telemetry/agent/a;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/core/telemetry/agent/a;

    .line 2
    .line 3
    const-string v1, "STATIC"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/contentsquare/android/internal/core/telemetry/agent/a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/contentsquare/android/internal/core/telemetry/agent/a;->a:Lcom/contentsquare/android/internal/core/telemetry/agent/a;

    .line 10
    .line 11
    new-instance v1, Lcom/contentsquare/android/internal/core/telemetry/agent/a;

    .line 12
    .line 13
    const-string v3, "PERFORMANCE"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lcom/contentsquare/android/internal/core/telemetry/agent/a;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/contentsquare/android/internal/core/telemetry/agent/a;->b:Lcom/contentsquare/android/internal/core/telemetry/agent/a;

    .line 20
    .line 21
    new-instance v3, Lcom/contentsquare/android/internal/core/telemetry/agent/a;

    .line 22
    .line 23
    const-string v5, "NETWORK"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Lcom/contentsquare/android/internal/core/telemetry/agent/a;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/contentsquare/android/internal/core/telemetry/agent/a;->c:Lcom/contentsquare/android/internal/core/telemetry/agent/a;

    .line 30
    .line 31
    new-instance v5, Lcom/contentsquare/android/internal/core/telemetry/agent/a;

    .line 32
    .line 33
    const-string v7, "CUSTOM_EVENT"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Lcom/contentsquare/android/internal/core/telemetry/agent/a;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/contentsquare/android/internal/core/telemetry/agent/a;->d:Lcom/contentsquare/android/internal/core/telemetry/agent/a;

    .line 40
    .line 41
    new-instance v7, Lcom/contentsquare/android/internal/core/telemetry/agent/a;

    .line 42
    .line 43
    const-string v9, "TIME"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Lcom/contentsquare/android/internal/core/telemetry/agent/a;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lcom/contentsquare/android/internal/core/telemetry/agent/a;->e:Lcom/contentsquare/android/internal/core/telemetry/agent/a;

    .line 50
    .line 51
    new-instance v9, Lcom/contentsquare/android/internal/core/telemetry/agent/a;

    .line 52
    .line 53
    const-string v11, "APP_EVENT"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12}, Lcom/contentsquare/android/internal/core/telemetry/agent/a;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lcom/contentsquare/android/internal/core/telemetry/agent/a;->f:Lcom/contentsquare/android/internal/core/telemetry/agent/a;

    .line 60
    .line 61
    new-instance v11, Lcom/contentsquare/android/internal/core/telemetry/agent/a;

    .line 62
    .line 63
    const-string v13, "API_USAGE"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14}, Lcom/contentsquare/android/internal/core/telemetry/agent/a;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lcom/contentsquare/android/internal/core/telemetry/agent/a;->g:Lcom/contentsquare/android/internal/core/telemetry/agent/a;

    .line 70
    .line 71
    const/4 v13, 0x7

    .line 72
    new-array v13, v13, [Lcom/contentsquare/android/internal/core/telemetry/agent/a;

    .line 73
    .line 74
    aput-object v0, v13, v2

    .line 75
    .line 76
    aput-object v1, v13, v4

    .line 77
    .line 78
    aput-object v3, v13, v6

    .line 79
    .line 80
    aput-object v5, v13, v8

    .line 81
    .line 82
    aput-object v7, v13, v10

    .line 83
    .line 84
    aput-object v9, v13, v12

    .line 85
    .line 86
    aput-object v11, v13, v14

    .line 87
    .line 88
    sput-object v13, Lcom/contentsquare/android/internal/core/telemetry/agent/a;->h:[Lcom/contentsquare/android/internal/core/telemetry/agent/a;

    .line 89
    .line 90
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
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

.method public static valueOf(Ljava/lang/String;)Lcom/contentsquare/android/internal/core/telemetry/agent/a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/contentsquare/android/internal/core/telemetry/agent/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/android/internal/core/telemetry/agent/a;

    return-object p0
.end method

.method public static values()[Lcom/contentsquare/android/internal/core/telemetry/agent/a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/core/telemetry/agent/a;->h:[Lcom/contentsquare/android/internal/core/telemetry/agent/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/contentsquare/android/internal/core/telemetry/agent/a;

    return-object v0
.end method
