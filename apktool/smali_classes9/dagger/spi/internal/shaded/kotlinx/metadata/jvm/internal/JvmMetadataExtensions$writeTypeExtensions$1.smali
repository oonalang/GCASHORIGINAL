.class public final Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/internal/JvmMetadataExtensions$writeTypeExtensions$1;
.super Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmTypeExtensionVisitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/internal/JvmMetadataExtensions;->writeTypeExtensions(Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Type$Builder;Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeExtensionVisitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "dagger/spi/internal/shaded/kotlinx/metadata/jvm/internal/JvmMetadataExtensions$writeTypeExtensions$1",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmTypeExtensionVisitor;",
        "visit",
        "",
        "isRaw",
        "",
        "visitAnnotation",
        "annotation",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotation;",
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
.field final synthetic b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Type$Builder;

.field final synthetic c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Type$Builder;Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/internal/JvmMetadataExtensions$writeTypeExtensions$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Type$Builder;

    .line 2
    .line 3
    iput-object p2, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/internal/JvmMetadataExtensions$writeTypeExtensions$1;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-direct {p0, p1, p2, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmTypeExtensionVisitor;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmTypeExtensionVisitor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public visit(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/internal/JvmMetadataExtensions$writeTypeExtensions$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Type$Builder;

    .line 4
    .line 5
    sget-object v0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/JvmProtoBuf;->isRaw:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/protobuf/GeneratedMessageLite$GeneratedExtension;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/protobuf/GeneratedMessageLite$ExtendableBuilder;->setExtension(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/protobuf/GeneratedMessageLite$GeneratedExtension;Ljava/lang/Object;)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/protobuf/GeneratedMessageLite$ExtendableBuilder;

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public visitAnnotation(Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotation;)V
    .locals 3
    .param p1    # Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "annotation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/internal/JvmMetadataExtensions$writeTypeExtensions$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Type$Builder;

    .line 7
    .line 8
    sget-object v1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/JvmProtoBuf;->typeAnnotation:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/protobuf/GeneratedMessageLite$GeneratedExtension;

    .line 9
    .line 10
    iget-object v2, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/internal/JvmMetadataExtensions$writeTypeExtensions$1;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 11
    .line 12
    invoke-virtual {v2}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;->getStrings()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/serialization/StringTable;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {p1, v2}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteUtilsKt;->writeAnnotation(Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotation;Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/serialization/StringTable;)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation$Builder;->build()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Annotation;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, v1, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/protobuf/GeneratedMessageLite$ExtendableBuilder;->addExtension(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/protobuf/GeneratedMessageLite$GeneratedExtension;Ljava/lang/Object;)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/protobuf/GeneratedMessageLite$ExtendableBuilder;

    .line 25
    .line 26
    .line 27
    return-void
.end method
