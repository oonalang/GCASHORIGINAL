.class public final Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/internal/JvmMetadataExtensions$writeClassExtensions$1;
.super Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmClassExtensionVisitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/internal/JvmMetadataExtensions;->writeClassExtensions(Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Class$Builder;Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassExtensionVisitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0014\u0010\u0006\u001a\u00020\u00032\n\u0010\u0007\u001a\u00060\u0008j\u0002`\tH\u0016J4\u0010\n\u001a\u00020\u000b2\n\u0010\u0007\u001a\u00060\u0008j\u0002`\t2\u0006\u0010\u000c\u001a\u00020\u00052\n\u0010\r\u001a\u00060\u0008j\u0002`\t2\n\u0010\u000e\u001a\u00060\u0008j\u0002`\tH\u0016J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0005H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "dagger/spi/internal/shaded/kotlinx/metadata/jvm/internal/JvmMetadataExtensions$writeClassExtensions$1",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmClassExtensionVisitor;",
        "visitAnonymousObjectOriginName",
        "",
        "internalName",
        "",
        "visitJvmFlags",
        "flags",
        "",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/Flags;",
        "visitLocalDelegatedProperty",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmPropertyVisitor;",
        "name",
        "getterFlags",
        "setterFlags",
        "visitModuleName",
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
.field final synthetic b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Class$Builder;

.field final synthetic c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Class$Builder;Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/internal/JvmMetadataExtensions$writeClassExtensions$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Class$Builder;

    .line 2
    .line 3
    iput-object p2, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/internal/JvmMetadataExtensions$writeClassExtensions$1;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-direct {p0, p1, p2, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmClassExtensionVisitor;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmClassExtensionVisitor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public visitAnonymousObjectOriginName(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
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
    const-string v0, "internalName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/internal/JvmMetadataExtensions$writeClassExtensions$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Class$Builder;

    .line 7
    .line 8
    sget-object v1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/JvmProtoBuf;->anonymousObjectOriginName:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/protobuf/GeneratedMessageLite$GeneratedExtension;

    .line 9
    .line 10
    iget-object v2, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/internal/JvmMetadataExtensions$writeClassExtensions$1;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 11
    .line 12
    invoke-virtual {v2, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;->get(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, v1, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/protobuf/GeneratedMessageLite$ExtendableBuilder;->setExtension(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/protobuf/GeneratedMessageLite$GeneratedExtension;Ljava/lang/Object;)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/protobuf/GeneratedMessageLite$ExtendableBuilder;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public visitJvmFlags(I)V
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/internal/JvmMetadataExtensions$writeClassExtensions$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Class$Builder;

    .line 4
    .line 5
    sget-object v1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/JvmProtoBuf;->jvmClassFlags:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/protobuf/GeneratedMessageLite$GeneratedExtension;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, v1, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/protobuf/GeneratedMessageLite$ExtendableBuilder;->setExtension(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/protobuf/GeneratedMessageLite$GeneratedExtension;Ljava/lang/Object;)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/protobuf/GeneratedMessageLite$ExtendableBuilder;

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public visitLocalDelegatedProperty(ILjava/lang/String;II)Ldagger/spi/internal/shaded/kotlinx/metadata/KmPropertyVisitor;
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/internal/JvmMetadataExtensions$writeClassExtensions$1;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 7
    .line 8
    new-instance v6, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/internal/JvmMetadataExtensions$writeClassExtensions$1$visitLocalDelegatedProperty$1;

    .line 9
    .line 10
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/internal/JvmMetadataExtensions$writeClassExtensions$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Class$Builder;

    .line 11
    .line 12
    invoke-direct {v6, v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/internal/JvmMetadataExtensions$writeClassExtensions$1$visitLocalDelegatedProperty$1;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Class$Builder;)V

    .line 13
    .line 14
    .line 15
    move v2, p1

    .line 16
    move-object v3, p2

    .line 17
    move v4, p3

    .line 18
    move v5, p4

    .line 19
    invoke-static/range {v1 .. v6}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt;->writeProperty(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;ILjava/lang/String;IILkotlin/jvm/functions/Function1;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmPropertyVisitor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public visitModuleName(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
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
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "main"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/internal/JvmMetadataExtensions$writeClassExtensions$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Class$Builder;

    .line 15
    .line 16
    sget-object v1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/JvmProtoBuf;->classModuleName:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/protobuf/GeneratedMessageLite$GeneratedExtension;

    .line 17
    .line 18
    iget-object v2, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/internal/JvmMetadataExtensions$writeClassExtensions$1;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;->get(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, v1, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/protobuf/GeneratedMessageLite$ExtendableBuilder;->setExtension(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/protobuf/GeneratedMessageLite$GeneratedExtension;Ljava/lang/Object;)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/protobuf/GeneratedMessageLite$ExtendableBuilder;

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
