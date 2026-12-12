.class public abstract Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$Companion;,
        Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$Class;,
        Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$FileFacade;,
        Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$SyntheticClass;,
        Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$MultiFileClassFacade;,
        Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$MultiFileClassPart;,
        Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$Unknown;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \n2\u00020\u0001:\u0007\u000b\n\u000c\r\u000e\u000f\u0010B\u0011\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u0082\u0001\u0006\u0011\u0012\u0013\u0014\u0015\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata;",
        "",
        "Lkotlin/Metadata;",
        "annotationData",
        "<init>",
        "(Lkotlin/Metadata;)V",
        "a",
        "Lkotlin/Metadata;",
        "getAnnotationData",
        "()Lkotlin/Metadata;",
        "Companion",
        "Class",
        "FileFacade",
        "MultiFileClassFacade",
        "MultiFileClassPart",
        "SyntheticClass",
        "Unknown",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$Class;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$FileFacade;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$MultiFileClassFacade;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$MultiFileClassPart;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$SyntheticClass;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$Unknown;",
        "kotlinx-metadata-jvm"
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
.field public static final CLASS_KIND:I = 0x1

.field public static final COMPATIBLE_METADATA_VERSION:[I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FILE_FACADE_KIND:I = 0x2

.field public static final MULTI_FILE_CLASS_FACADE_KIND:I = 0x4

.field public static final MULTI_FILE_CLASS_PART_KIND:I = 0x5

.field public static final SYNTHETIC_CLASS_KIND:I = 0x3


# instance fields
.field private final a:Lkotlin/Metadata;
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
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata;->Companion:Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$Companion;

    .line 8
    .line 9
    sget-object v0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/JvmMetadataVersion;->INSTANCE:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/JvmMetadataVersion;

    .line 10
    .line 11
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/BinaryVersion;->toArray()[I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    array-length v1, v0

    .line 16
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "copyOf(this, size)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata;->COMPATIBLE_METADATA_VERSION:[I

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Lkotlin/Metadata;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata;->a:Lkotlin/Metadata;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/Metadata;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata;-><init>(Lkotlin/Metadata;)V

    return-void
.end method

.method public static final read(Lkotlin/Metadata;)Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata;
    .locals 1
    .param p0    # Lkotlin/Metadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata;->Companion:Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$Companion;

    invoke-virtual {v0, p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$Companion;->read(Lkotlin/Metadata;)Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getAnnotationData()Lkotlin/Metadata;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata;->a:Lkotlin/Metadata;

    .line 2
    .line 3
    return-object v0
.end method
