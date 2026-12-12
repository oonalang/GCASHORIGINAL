.class public final enum Lcom/contentsquare/android/core/features/config/model/QualityLevel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/core/features/config/model/QualityLevel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/contentsquare/android/core/features/config/model/QualityLevel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0001\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0010B\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/contentsquare/android/core/features/config/model/QualityLevel;",
        "",
        "fps",
        "",
        "densityScaleDown",
        "",
        "(Ljava/lang/String;IIF)V",
        "getDensityScaleDown",
        "()F",
        "getFps",
        "()I",
        "toString",
        "",
        "LOW",
        "MEDIUM",
        "HIGH",
        "Companion",
        "core_release"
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
.field private static final synthetic $VALUES:[Lcom/contentsquare/android/core/features/config/model/QualityLevel;

.field public static final Companion:Lcom/contentsquare/android/core/features/config/model/QualityLevel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_RECORDING_QUALITY:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum HIGH:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

.field public static final enum LOW:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

.field public static final enum MEDIUM:Lcom/contentsquare/android/core/features/config/model/QualityLevel;


# instance fields
.field private final densityScaleDown:F

.field private final fps:I


# direct methods
.method private static final synthetic $values()[Lcom/contentsquare/android/core/features/config/model/QualityLevel;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    sget-object v1, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->LOW:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->MEDIUM:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->HIGH:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    const-string v2, "LOW"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/contentsquare/android/core/features/config/model/QualityLevel;-><init>(Ljava/lang/String;IIF)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->LOW:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 13
    .line 14
    new-instance v0, Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 18
    .line 19
    const-string v3, "MEDIUM"

    .line 20
    .line 21
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/contentsquare/android/core/features/config/model/QualityLevel;-><init>(Ljava/lang/String;IIF)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->MEDIUM:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 25
    .line 26
    new-instance v0, Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 27
    .line 28
    const/16 v1, 0xa

    .line 29
    .line 30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    const-string v4, "HIGH"

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    invoke-direct {v0, v4, v5, v1, v2}, Lcom/contentsquare/android/core/features/config/model/QualityLevel;-><init>(Ljava/lang/String;IIF)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->HIGH:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 39
    .line 40
    invoke-static {}, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->$values()[Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->$VALUES:[Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 45
    .line 46
    new-instance v0, Lcom/contentsquare/android/core/features/config/model/QualityLevel$Companion;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/config/model/QualityLevel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->Companion:Lcom/contentsquare/android/core/features/config/model/QualityLevel$Companion;

    .line 53
    .line 54
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->DEFAULT_RECORDING_QUALITY:Ljava/lang/String;

    .line 66
    .line 67
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF)V"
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
    iput p3, p0, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->fps:I

    .line 5
    .line 6
    iput p4, p0, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->densityScaleDown:F

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic access$getDEFAULT_RECORDING_QUALITY$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->DEFAULT_RECORDING_QUALITY:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/contentsquare/android/core/features/config/model/QualityLevel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    return-object p0
.end method

.method public static values()[Lcom/contentsquare/android/core/features/config/model/QualityLevel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->$VALUES:[Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    return-object v0
.end method


# virtual methods
.method public final getDensityScaleDown()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->densityScaleDown:F

    .line 2
    .line 3
    return v0
.end method

.method public final getFps()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->fps:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " (FPS="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->fps:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, " ImageQuality="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->densityScaleDown:F

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x28

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, "))"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
