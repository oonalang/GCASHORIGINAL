.class public final enum Lcom/alipay/zoloz/video/PhotinusEmulator$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/zoloz/video/PhotinusEmulator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alipay/zoloz/video/PhotinusEmulator$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alipay/zoloz/video/PhotinusEmulator$State;

.field public static final enum AT_FAULT:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

.field public static final enum AWAITING_COMPLETION:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

.field public static final enum AWAITING_FRAMES:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

.field public static final enum COMPLETED:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

.field public static final enum INVALID:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

.field public static final enum IN_COMPLETION:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

.field public static final enum READY:Lcom/alipay/zoloz/video/PhotinusEmulator$State;


# instance fields
.field public final isComplete:Z

.field public final isTerminalState:Z


# direct methods
.method private static synthetic $values()[Lcom/alipay/zoloz/video/PhotinusEmulator$State;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 3
    .line 4
    sget-object v1, Lcom/alipay/zoloz/video/PhotinusEmulator$State;->INVALID:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/alipay/zoloz/video/PhotinusEmulator$State;->READY:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/alipay/zoloz/video/PhotinusEmulator$State;->AWAITING_FRAMES:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/alipay/zoloz/video/PhotinusEmulator$State;->AWAITING_COMPLETION:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lcom/alipay/zoloz/video/PhotinusEmulator$State;->IN_COMPLETION:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Lcom/alipay/zoloz/video/PhotinusEmulator$State;->AT_FAULT:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    sget-object v1, Lcom/alipay/zoloz/video/PhotinusEmulator$State;->COMPLETED:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 35
    .line 36
    const/4 v2, 0x6

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 2
    .line 3
    const-string v1, "INVALID"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/alipay/zoloz/video/PhotinusEmulator$State;-><init>(Ljava/lang/String;IZZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/alipay/zoloz/video/PhotinusEmulator$State;->INVALID:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 11
    .line 12
    new-instance v0, Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 13
    .line 14
    const-string v1, "READY"

    .line 15
    .line 16
    invoke-direct {v0, v1, v3, v2, v2}, Lcom/alipay/zoloz/video/PhotinusEmulator$State;-><init>(Ljava/lang/String;IZZ)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/alipay/zoloz/video/PhotinusEmulator$State;->READY:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 20
    .line 21
    new-instance v0, Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 22
    .line 23
    const-string v1, "AWAITING_FRAMES"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v0, v1, v4, v2, v2}, Lcom/alipay/zoloz/video/PhotinusEmulator$State;-><init>(Ljava/lang/String;IZZ)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/alipay/zoloz/video/PhotinusEmulator$State;->AWAITING_FRAMES:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 30
    .line 31
    new-instance v0, Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 32
    .line 33
    const-string v1, "AWAITING_COMPLETION"

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    invoke-direct {v0, v1, v4, v2, v2}, Lcom/alipay/zoloz/video/PhotinusEmulator$State;-><init>(Ljava/lang/String;IZZ)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/alipay/zoloz/video/PhotinusEmulator$State;->AWAITING_COMPLETION:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 40
    .line 41
    new-instance v0, Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 42
    .line 43
    const-string v1, "IN_COMPLETION"

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    invoke-direct {v0, v1, v4, v3, v2}, Lcom/alipay/zoloz/video/PhotinusEmulator$State;-><init>(Ljava/lang/String;IZZ)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/alipay/zoloz/video/PhotinusEmulator$State;->IN_COMPLETION:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 50
    .line 51
    new-instance v0, Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 52
    .line 53
    const-string v1, "AT_FAULT"

    .line 54
    .line 55
    const/4 v4, 0x5

    .line 56
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/alipay/zoloz/video/PhotinusEmulator$State;-><init>(Ljava/lang/String;IZZ)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/alipay/zoloz/video/PhotinusEmulator$State;->AT_FAULT:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 60
    .line 61
    new-instance v0, Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 62
    .line 63
    const-string v1, "COMPLETED"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/alipay/zoloz/video/PhotinusEmulator$State;-><init>(Ljava/lang/String;IZZ)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/alipay/zoloz/video/PhotinusEmulator$State;->COMPLETED:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 70
    .line 71
    invoke-static {}, Lcom/alipay/zoloz/video/PhotinusEmulator$State;->$values()[Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/alipay/zoloz/video/PhotinusEmulator$State;->$VALUES:[Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 76
    .line 77
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)V"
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
    iput-boolean p3, p0, Lcom/alipay/zoloz/video/PhotinusEmulator$State;->isComplete:Z

    .line 5
    .line 6
    iput-boolean p4, p0, Lcom/alipay/zoloz/video/PhotinusEmulator$State;->isTerminalState:Z

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alipay/zoloz/video/PhotinusEmulator$State;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/alipay/zoloz/video/PhotinusEmulator$State;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/zoloz/video/PhotinusEmulator$State;->$VALUES:[Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/alipay/zoloz/video/PhotinusEmulator$State;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 8
    .line 9
    return-object v0
.end method
