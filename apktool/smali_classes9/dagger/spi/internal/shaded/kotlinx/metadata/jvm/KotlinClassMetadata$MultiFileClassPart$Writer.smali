.class public final Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$MultiFileClassPart$Writer;
.super Ldagger/spi/internal/shaded/kotlinx/metadata/internal/PackageWriter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$MultiFileClassPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Writer"
.end annotation

.annotation runtime Lkotlin/Deprecated;
    message = "Visitor Writer API is deprecated as excessive and cumbersome. Please use member functions of KotlinClassMetadata.Companion, such as KotlinClassMetadata.writeMultiFileClassPart(kmPackage, facadeClassName, metadataVersion, extraInt)"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J$\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$MultiFileClassPart$Writer;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/PackageWriter;",
        "()V",
        "write",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$MultiFileClassPart;",
        "facadeClassName",
        "",
        "metadataVersion",
        "",
        "extraInt",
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


# direct methods
.method public constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/serialization/JvmStringTable;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1, v2}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/serialization/JvmStringTable;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/JvmNameResolver;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {p0, v0, v2, v1, v2}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/PackageWriter;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/serialization/StringTable;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic write$default(Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$MultiFileClassPart$Writer;Ljava/lang/String;[IIILjava/lang/Object;)Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$MultiFileClassPart;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    sget-object p2, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata;->COMPATIBLE_METADATA_VERSION:[I

    .line 6
    .line 7
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_2

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$MultiFileClassPart$Writer;->write(Ljava/lang/String;[II)Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$MultiFileClassPart;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final write(Ljava/lang/String;)Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$MultiFileClassPart;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Visitor Writer API is deprecated as excessive and cumbersome. Please use member functions of KotlinClassMetadata.Companion, such as KotlinClassMetadata.writeMultiFileClassPart(kmPackage, facadeClassName, metadataVersion, extraInt)"
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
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
    const-string v0, "facadeClassName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$MultiFileClassPart$Writer;->write$default(Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$MultiFileClassPart$Writer;Ljava/lang/String;[IIILjava/lang/Object;)Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$MultiFileClassPart;

    move-result-object p1

    return-object p1
.end method

.method public final write(Ljava/lang/String;[I)Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$MultiFileClassPart;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Visitor Writer API is deprecated as excessive and cumbersome. Please use member functions of KotlinClassMetadata.Companion, such as KotlinClassMetadata.writeMultiFileClassPart(kmPackage, facadeClassName, metadataVersion, extraInt)"
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "facadeClassName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataVersion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$MultiFileClassPart$Writer;->write$default(Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$MultiFileClassPart$Writer;Ljava/lang/String;[IIILjava/lang/Object;)Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$MultiFileClassPart;

    move-result-object p1

    return-object p1
.end method

.method public final write(Ljava/lang/String;[II)Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$MultiFileClassPart;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Visitor Writer API is deprecated as excessive and cumbersome. Please use member functions of KotlinClassMetadata.Companion, such as KotlinClassMetadata.writeMultiFileClassPart(kmPackage, facadeClassName, metadataVersion, extraInt)"
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "facadeClassName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataVersion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata;->Companion:Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$Companion;

    invoke-static {v0, p2}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$Companion;->access$checkMetadataVersion(Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$Companion;[I)V

    .line 4
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/PackageWriter;->getT()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Package$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Package$Builder;->build()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Package;

    move-result-object v0

    const-string v1, "t.build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/PackageWriter;->getC()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    move-result-object v1

    invoke-static {v0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/internal/JvmWriteUtilsKt;->writeProtoBufData(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/protobuf/MessageLite;Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, [Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, [Ljava/lang/String;

    const/4 v0, 0x5

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v6, p1

    move-object v3, p2

    .line 6
    invoke-static/range {v2 .. v10}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmMetadataUtil;->Metadata$default(Ljava/lang/Integer;[I[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lkotlin/Metadata;

    move-result-object p1

    .line 7
    new-instance p2, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$MultiFileClassPart;

    invoke-direct {p2, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$MultiFileClassPart;-><init>(Lkotlin/Metadata;)V

    return-object p2
.end method
