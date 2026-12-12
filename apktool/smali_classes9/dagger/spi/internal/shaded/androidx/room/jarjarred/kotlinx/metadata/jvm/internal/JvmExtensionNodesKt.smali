.class public final Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/internal/JvmExtensionNodesKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\"\u0018\u0010\u0000\u001a\u00020\u0001*\u00020\u00028@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\"\u0018\u0010\u0000\u001a\u00020\u0005*\u00020\u00068@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0007\"\u0018\u0010\u0000\u001a\u00020\u0008*\u00020\t8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\n\"\u0018\u0010\u0000\u001a\u00020\u000b*\u00020\u000c8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\r\"\u0018\u0010\u0000\u001a\u00020\u000e*\u00020\u000f8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0010\"\u0018\u0010\u0000\u001a\u00020\u0011*\u00020\u00128@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0013\"\u0018\u0010\u0000\u001a\u00020\u0014*\u00020\u00158@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "jvm",
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/internal/JvmClassExtension;",
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmClass;",
        "getJvm",
        "(Lkotlinx/metadata/KmClass;)Lkotlinx/metadata/jvm/internal/JvmClassExtension;",
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/internal/JvmConstructorExtension;",
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmConstructor;",
        "(Lkotlinx/metadata/KmConstructor;)Lkotlinx/metadata/jvm/internal/JvmConstructorExtension;",
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/internal/JvmFunctionExtension;",
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmFunction;",
        "(Lkotlinx/metadata/KmFunction;)Lkotlinx/metadata/jvm/internal/JvmFunctionExtension;",
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/internal/JvmPackageExtension;",
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmPackage;",
        "(Lkotlinx/metadata/KmPackage;)Lkotlinx/metadata/jvm/internal/JvmPackageExtension;",
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/internal/JvmPropertyExtension;",
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmProperty;",
        "(Lkotlinx/metadata/KmProperty;)Lkotlinx/metadata/jvm/internal/JvmPropertyExtension;",
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/internal/JvmTypeExtension;",
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmType;",
        "(Lkotlinx/metadata/KmType;)Lkotlinx/metadata/jvm/internal/JvmTypeExtension;",
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/internal/JvmTypeParameterExtension;",
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmTypeParameter;",
        "(Lkotlinx/metadata/KmTypeParameter;)Lkotlinx/metadata/jvm/internal/JvmTypeParameterExtension;",
        "kotlinx-metadata-jvm"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getJvm(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmClass;)Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/internal/JvmClassExtension;
    .locals 1
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmClass;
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

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/JvmClassExtensionVisitor;->TYPE:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmExtensionType;

    invoke-virtual {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmClass;->visitExtensions(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmExtensionType;)Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmClassExtensionVisitor;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlinx.metadata.jvm.internal.JvmClassExtension"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/internal/JvmClassExtension;

    return-object p0
.end method

.method public static final getJvm(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmConstructor;)Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/internal/JvmConstructorExtension;
    .locals 1
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmConstructor;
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

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/JvmConstructorExtensionVisitor;->TYPE:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmExtensionType;

    invoke-virtual {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmConstructor;->visitExtensions(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmExtensionType;)Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmConstructorExtensionVisitor;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlinx.metadata.jvm.internal.JvmConstructorExtension"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/internal/JvmConstructorExtension;

    return-object p0
.end method

.method public static final getJvm(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmFunction;)Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/internal/JvmFunctionExtension;
    .locals 1
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmFunction;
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

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/JvmFunctionExtensionVisitor;->TYPE:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmExtensionType;

    invoke-virtual {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmFunction;->visitExtensions(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmExtensionType;)Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmFunctionExtensionVisitor;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlinx.metadata.jvm.internal.JvmFunctionExtension"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/internal/JvmFunctionExtension;

    return-object p0
.end method

.method public static final getJvm(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmPackage;)Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/internal/JvmPackageExtension;
    .locals 1
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmPackage;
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

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/JvmPackageExtensionVisitor;->TYPE:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmExtensionType;

    invoke-virtual {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmPackage;->visitExtensions(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmExtensionType;)Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmPackageExtensionVisitor;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlinx.metadata.jvm.internal.JvmPackageExtension"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/internal/JvmPackageExtension;

    return-object p0
.end method

.method public static final getJvm(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmProperty;)Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/internal/JvmPropertyExtension;
    .locals 1
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmProperty;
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

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/JvmPropertyExtensionVisitor;->TYPE:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmExtensionType;

    invoke-virtual {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmProperty;->visitExtensions(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmExtensionType;)Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmPropertyExtensionVisitor;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlinx.metadata.jvm.internal.JvmPropertyExtension"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/internal/JvmPropertyExtension;

    return-object p0
.end method

.method public static final getJvm(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmType;)Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/internal/JvmTypeExtension;
    .locals 1
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmType;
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

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/JvmTypeExtensionVisitor;->TYPE:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmExtensionType;

    invoke-virtual {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmType;->visitExtensions(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmExtensionType;)Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmTypeExtensionVisitor;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlinx.metadata.jvm.internal.JvmTypeExtension"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/internal/JvmTypeExtension;

    return-object p0
.end method

.method public static final getJvm(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmTypeParameter;)Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/internal/JvmTypeParameterExtension;
    .locals 1
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmTypeParameter;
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

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/JvmTypeParameterExtensionVisitor;->TYPE:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmExtensionType;

    invoke-virtual {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmTypeParameter;->visitExtensions(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmExtensionType;)Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmTypeParameterExtensionVisitor;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlinx.metadata.jvm.internal.JvmTypeParameterExtension"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/internal/JvmTypeParameterExtension;

    return-object p0
.end method
