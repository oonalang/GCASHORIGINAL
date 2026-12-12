.class public final enum Lcom/datadog/trace/api/Platform$GC;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/api/Platform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GC"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/trace/api/Platform$GC;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/datadog/trace/api/Platform$GC;

.field public static final enum CMS:Lcom/datadog/trace/api/Platform$GC;

.field public static final enum G1:Lcom/datadog/trace/api/Platform$GC;

.field public static final enum PARALLEL:Lcom/datadog/trace/api/Platform$GC;

.field public static final enum SERIAL:Lcom/datadog/trace/api/Platform$GC;

.field public static final enum SHENANDOAH:Lcom/datadog/trace/api/Platform$GC;

.field public static final enum UNKNOWN:Lcom/datadog/trace/api/Platform$GC;

.field public static final enum Z:Lcom/datadog/trace/api/Platform$GC;


# instance fields
.field private final identifierPrefix:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/datadog/trace/api/Platform$GC;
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
    new-array v0, v0, [Lcom/datadog/trace/api/Platform$GC;

    .line 3
    .line 4
    sget-object v1, Lcom/datadog/trace/api/Platform$GC;->SERIAL:Lcom/datadog/trace/api/Platform$GC;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/datadog/trace/api/Platform$GC;->PARALLEL:Lcom/datadog/trace/api/Platform$GC;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/datadog/trace/api/Platform$GC;->CMS:Lcom/datadog/trace/api/Platform$GC;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/datadog/trace/api/Platform$GC;->G1:Lcom/datadog/trace/api/Platform$GC;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lcom/datadog/trace/api/Platform$GC;->SHENANDOAH:Lcom/datadog/trace/api/Platform$GC;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Lcom/datadog/trace/api/Platform$GC;->Z:Lcom/datadog/trace/api/Platform$GC;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    sget-object v1, Lcom/datadog/trace/api/Platform$GC;->UNKNOWN:Lcom/datadog/trace/api/Platform$GC;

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
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/api/Platform$GC;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "marksweep"

    .line 5
    .line 6
    .line 7
    const-string v3, "SERIAL"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/api/Platform$GC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/datadog/trace/api/Platform$GC;->SERIAL:Lcom/datadog/trace/api/Platform$GC;

    .line 13
    .line 14
    new-instance v0, Lcom/datadog/trace/api/Platform$GC;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const-string/jumbo v2, "ps"

    .line 18
    .line 19
    .line 20
    const-string v3, "PARALLEL"

    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/api/Platform$GC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/datadog/trace/api/Platform$GC;->PARALLEL:Lcom/datadog/trace/api/Platform$GC;

    .line 26
    .line 27
    new-instance v0, Lcom/datadog/trace/api/Platform$GC;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const-string v2, "concurrentmarksweep"

    .line 31
    .line 32
    const-string v3, "CMS"

    .line 33
    .line 34
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/api/Platform$GC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/datadog/trace/api/Platform$GC;->CMS:Lcom/datadog/trace/api/Platform$GC;

    .line 38
    .line 39
    new-instance v0, Lcom/datadog/trace/api/Platform$GC;

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    const-string v2, "g1"

    .line 43
    .line 44
    const-string v3, "G1"

    .line 45
    .line 46
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/api/Platform$GC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/datadog/trace/api/Platform$GC;->G1:Lcom/datadog/trace/api/Platform$GC;

    .line 50
    .line 51
    new-instance v0, Lcom/datadog/trace/api/Platform$GC;

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    const-string/jumbo v2, "shenandoah"

    .line 55
    .line 56
    .line 57
    const-string v3, "SHENANDOAH"

    .line 58
    .line 59
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/api/Platform$GC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/datadog/trace/api/Platform$GC;->SHENANDOAH:Lcom/datadog/trace/api/Platform$GC;

    .line 63
    .line 64
    new-instance v0, Lcom/datadog/trace/api/Platform$GC;

    .line 65
    .line 66
    const/4 v1, 0x5

    .line 67
    const-string/jumbo v2, "z"

    .line 68
    .line 69
    .line 70
    const-string v3, "Z"

    .line 71
    .line 72
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/api/Platform$GC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/datadog/trace/api/Platform$GC;->Z:Lcom/datadog/trace/api/Platform$GC;

    .line 76
    .line 77
    new-instance v0, Lcom/datadog/trace/api/Platform$GC;

    .line 78
    .line 79
    const/4 v1, 0x6

    .line 80
    const-string v2, ""

    .line 81
    .line 82
    const-string v3, "UNKNOWN"

    .line 83
    .line 84
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/api/Platform$GC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/datadog/trace/api/Platform$GC;->UNKNOWN:Lcom/datadog/trace/api/Platform$GC;

    .line 88
    .line 89
    invoke-static {}, Lcom/datadog/trace/api/Platform$GC;->$values()[Lcom/datadog/trace/api/Platform$GC;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lcom/datadog/trace/api/Platform$GC;->$VALUES:[Lcom/datadog/trace/api/Platform$GC;

    .line 94
    .line 95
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
    iput-object p3, p0, Lcom/datadog/trace/api/Platform$GC;->identifierPrefix:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/trace/api/Platform$GC;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/datadog/trace/api/Platform$GC;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/datadog/trace/api/Platform$GC;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/datadog/trace/api/Platform$GC;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/api/Platform$GC;->$VALUES:[Lcom/datadog/trace/api/Platform$GC;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/datadog/trace/api/Platform$GC;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/datadog/trace/api/Platform$GC;

    .line 8
    .line 9
    return-object v0
.end method
