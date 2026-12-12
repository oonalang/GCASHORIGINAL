.class public final Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassHeader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/Metadata;


# annotations
.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
    message = "Kotlin clients should instantiate Metadata annotation directly"
    replaceWith = .subannotation Lkotlin/ReplaceWith;
        expression = "Metadata"
        imports = {}
    .end subannotation
.end annotation


# static fields
.field public static final CLASS_KIND:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final COMPATIBLE_METADATA_VERSION:[I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FILE_FACADE_KIND:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MULTI_FILE_CLASS_FACADE_KIND:I = 0x4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MULTI_FILE_CLASS_PART_KIND:I = 0x5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SYNTHETIC_CLASS_KIND:I = 0x3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final d1:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d2:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:I

.field private final mv:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pn:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final xi:I

.field private final xs:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/metadata/jvm/deserialization/JvmMetadataVersion;->INSTANCE:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/metadata/jvm/deserialization/JvmMetadataVersion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/metadata/deserialization/BinaryVersion;->toArray()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassHeader;->COMPATIBLE_METADATA_VERSION:[I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;[I[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Kotlin clients should instantiate Metadata annotation directly"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "dagger.spi.internal.shaded.androidx.room.jarjarred.kotlinx.metadata.jvm.Metadata(kind, metadataVersion, data1, data2, extraString, packageName, extraInt)"
            imports = {}
        .end subannotation
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    :goto_1
    iput p1, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassHeader;->k:I

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_1
    const/4 p1, 0x1

    .line 14
    goto :goto_1

    .line 15
    :goto_2
    const/4 p1, 0x0

    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassHeader;->mv:[I

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_2
    new-array p2, p1, [I

    .line 22
    .line 23
    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassHeader;->mv:[I

    .line 24
    .line 25
    :goto_3
    if-eqz p3, :cond_3

    .line 26
    .line 27
    iput-object p3, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassHeader;->d1:[Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_4

    .line 30
    :cond_3
    new-array p2, p1, [Ljava/lang/String;

    .line 31
    .line 32
    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassHeader;->d1:[Ljava/lang/String;

    .line 33
    .line 34
    :goto_4
    if-eqz p4, :cond_4

    .line 35
    .line 36
    iput-object p4, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassHeader;->d2:[Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_5

    .line 39
    :cond_4
    new-array p2, p1, [Ljava/lang/String;

    .line 40
    .line 41
    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassHeader;->d2:[Ljava/lang/String;

    .line 42
    .line 43
    :goto_5
    const-string p2, ""

    .line 44
    .line 45
    if-eqz p5, :cond_5

    .line 46
    .line 47
    iput-object p5, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassHeader;->xs:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_6

    .line 50
    :cond_5
    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassHeader;->xs:Ljava/lang/String;

    .line 51
    .line 52
    :goto_6
    if-eqz p6, :cond_6

    .line 53
    .line 54
    iput-object p6, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassHeader;->pn:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_7

    .line 57
    :cond_6
    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassHeader;->pn:Ljava/lang/String;

    .line 58
    .line 59
    :goto_7
    if-eqz p7, :cond_7

    .line 60
    .line 61
    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassHeader;->xi:I

    .line 66
    .line 67
    return-void

    .line 68
    :cond_7
    iput p1, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassHeader;->xi:I

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public annotationType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lkotlin/Metadata;

    .line 2
    .line 3
    return-object v0
.end method

.method public bv()[I
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x1

    .line 4
    filled-new-array {v2, v0, v1}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public d1()[Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassHeader;->d1:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d2()[Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassHeader;->d2:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassHeader;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public mv()[I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassHeader;->mv:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public pn()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassHeader;->pn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public xi()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassHeader;->xi:I

    .line 2
    .line 3
    return v0
.end method

.method public xs()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassHeader;->xs:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
