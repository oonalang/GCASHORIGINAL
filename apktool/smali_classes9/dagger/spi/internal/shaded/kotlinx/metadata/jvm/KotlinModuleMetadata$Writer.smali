.class public final Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata$Writer;
.super Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KmModuleVisitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Writer"
.end annotation

.annotation runtime Lkotlin/Deprecated;
    message = "Writer API is deprecated as excessive and cumbersome. Please use KotlinModuleMetadata.write(kmModule, metadataVersion)"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\n\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J2\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00102\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\u0012H\u0016J\u0012\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016H\u0007R\u0016\u0010\u0003\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata$Writer;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KmModuleVisitor;",
        "()V",
        "b",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/JvmModuleProtoBuf$Module$Builder;",
        "kotlin.jvm.PlatformType",
        "visitAnnotation",
        "",
        "annotation",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotation;",
        "visitOptionalAnnotationClass",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassVisitor;",
        "visitPackageParts",
        "fqName",
        "",
        "fileFacades",
        "",
        "multiFileClassParts",
        "",
        "write",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata;",
        "metadataVersion",
        "",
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


# instance fields
.field private final b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/JvmModuleProtoBuf$Module$Builder;


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1, v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KmModuleVisitor;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KmModuleVisitor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/JvmModuleProtoBuf$Module;->newBuilder()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/JvmModuleProtoBuf$Module$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata$Writer;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/JvmModuleProtoBuf$Module$Builder;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic write$default(Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata$Writer;[IILjava/lang/Object;)Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    sget-object p1, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata;->COMPATIBLE_METADATA_VERSION:[I

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata$Writer;->write([I)Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public visitAnnotation(Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotation;)V
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "annotation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public visitOptionalAnnotationClass()Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassVisitor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public visitPackageParts(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fileFacades"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "multiFileClassParts"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/PackageParts;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/PackageParts;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Ljava/lang/String;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, p2, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/PackageParts;->addPart(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    check-cast p3, Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, p3, p2}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/PackageParts;->addPart(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    iget-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata$Writer;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/JvmModuleProtoBuf$Module$Builder;

    .line 79
    .line 80
    const-string p2, "b"

    .line 81
    .line 82
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/PackageParts;->addTo(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/JvmModuleProtoBuf$Module$Builder;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final write([I)Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata;
    .locals 4
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Writer API is deprecated as excessive and cumbersome. Please use KotlinModuleMetadata.write(kmModule, metadataVersion)"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "metadataVersion"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata;

    .line 7
    .line 8
    iget-object v1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata$Writer;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/JvmModuleProtoBuf$Module$Builder;

    .line 9
    .line 10
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/JvmModuleProtoBuf$Module$Builder;->build()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/JvmModuleProtoBuf$Module;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "b.build()"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/JvmMetadataVersion;

    .line 20
    .line 21
    array-length v3, p1

    .line 22
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v2, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/JvmMetadataVersion;-><init>([I)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {v1, v2, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/ModuleMappingKt;->serializeToByteArray(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/JvmModuleProtoBuf$Module;Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/BinaryVersion;I)[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata;-><init>([B)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
