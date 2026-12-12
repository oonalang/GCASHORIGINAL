.class public final enum Lcom/datadog/android/core/metrics/MethodCallSamplingRate;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/android/core/metrics/MethodCallSamplingRate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/datadog/android/core/metrics/MethodCallSamplingRate;",
        "",
        "rate",
        "",
        "(Ljava/lang/String;IF)V",
        "getRate",
        "()F",
        "ALL",
        "HIGH",
        "MEDIUM",
        "LOW",
        "REDUCED",
        "RARE",
        "dd-sdk-android-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

.field public static final enum ALL:Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

.field public static final enum HIGH:Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

.field public static final enum LOW:Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

.field public static final enum MEDIUM:Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

.field public static final enum RARE:Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

.field public static final enum REDUCED:Lcom/datadog/android/core/metrics/MethodCallSamplingRate;


# instance fields
.field private final rate:F


# direct methods
.method private static final synthetic $values()[Lcom/datadog/android/core/metrics/MethodCallSamplingRate;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x6

    new-array v0, v0, [Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

    sget-object v1, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;->ALL:Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;->HIGH:Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;->MEDIUM:Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;->LOW:Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;->REDUCED:Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;->RARE:Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

    const/4 v2, 0x5

    aput-object v1, v0, v2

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
    new-instance v0, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x42c80000    # 100.0f

    .line 5
    .line 6
    const-string v3, "ALL"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;-><init>(Ljava/lang/String;IF)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;->ALL:Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

    .line 12
    .line 13
    new-instance v0, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/high16 v2, 0x41200000    # 10.0f

    .line 17
    .line 18
    const-string v3, "HIGH"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;-><init>(Ljava/lang/String;IF)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;->HIGH:Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

    .line 24
    .line 25
    new-instance v0, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    const-string v3, "MEDIUM"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;-><init>(Ljava/lang/String;IF)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;->MEDIUM:Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

    .line 36
    .line 37
    new-instance v0, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const v2, 0x3dcccccd    # 0.1f

    .line 41
    .line 42
    .line 43
    const-string v3, "LOW"

    .line 44
    .line 45
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;-><init>(Ljava/lang/String;IF)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;->LOW:Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

    .line 49
    .line 50
    new-instance v0, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    const v2, 0x3c23d70a    # 0.01f

    .line 54
    .line 55
    .line 56
    const-string v3, "REDUCED"

    .line 57
    .line 58
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;-><init>(Ljava/lang/String;IF)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;->REDUCED:Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

    .line 62
    .line 63
    new-instance v0, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    const v2, 0x3a83126f    # 0.001f

    .line 67
    .line 68
    .line 69
    const-string v3, "RARE"

    .line 70
    .line 71
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;-><init>(Ljava/lang/String;IF)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;->RARE:Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

    .line 75
    .line 76
    invoke-static {}, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;->$values()[Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;->$VALUES:[Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

    .line 81
    .line 82
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)V"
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
    iput p3, p0, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;->rate:F

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/android/core/metrics/MethodCallSamplingRate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

    return-object p0
.end method

.method public static values()[Lcom/datadog/android/core/metrics/MethodCallSamplingRate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;->$VALUES:[Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

    return-object v0
.end method


# virtual methods
.method public final getRate()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;->rate:F

    .line 2
    .line 3
    return v0
.end method
