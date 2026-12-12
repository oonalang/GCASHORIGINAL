.class public abstract Ldagger/spi/internal/shaded/kotlinx/metadata/KmDeclarationContainerVisitor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Visitor API is deprecated as excessive and cumbersome. Please use nodes (such as KmClass) and their properties."
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\'\u0018\u00002\u00020\u0001B\u0015\u0008\u0007\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J%\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0010\u0007\u001a\u00060\u0005j\u0002`\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ=\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0010\u0007\u001a\u00060\u0005j\u0002`\u00062\u0006\u0010\t\u001a\u00020\u00082\n\u0010\r\u001a\u00060\u0005j\u0002`\u00062\n\u0010\u000e\u001a\u00060\u0005j\u0002`\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J%\u0010\u0013\u001a\u0004\u0018\u00010\u00122\n\u0010\u0007\u001a\u00060\u0005j\u0002`\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0016\u001a\u00020\u0015H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u00008\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmDeclarationContainerVisitor;",
        "",
        "delegate",
        "<init>",
        "(Lkotlinx/metadata/KmDeclarationContainerVisitor;)V",
        "",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/Flags;",
        "flags",
        "",
        "name",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;",
        "visitFunction",
        "(ILjava/lang/String;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;",
        "getterFlags",
        "setterFlags",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmPropertyVisitor;",
        "visitProperty",
        "(ILjava/lang/String;II)Ldagger/spi/internal/shaded/kotlinx/metadata/KmPropertyVisitor;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeAliasVisitor;",
        "visitTypeAlias",
        "(ILjava/lang/String;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeAliasVisitor;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;",
        "type",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmDeclarationContainerExtensionVisitor;",
        "visitExtensions",
        "(Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmDeclarationContainerExtensionVisitor;",
        "a",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmDeclarationContainerVisitor;",
        "getDelegate",
        "()Lkotlinx/metadata/KmDeclarationContainerVisitor;",
        "kotlinx-metadata"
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
.field private final a:Ldagger/spi/internal/shaded/kotlinx/metadata/KmDeclarationContainerVisitor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmDeclarationContainerVisitor;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/KmDeclarationContainerVisitor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ldagger/spi/internal/shaded/kotlinx/metadata/KmDeclarationContainerVisitor;)V
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/kotlinx/metadata/KmDeclarationContainerVisitor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmDeclarationContainerVisitor;->a:Ldagger/spi/internal/shaded/kotlinx/metadata/KmDeclarationContainerVisitor;

    return-void
.end method

.method public synthetic constructor <init>(Ldagger/spi/internal/shaded/kotlinx/metadata/KmDeclarationContainerVisitor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmDeclarationContainerVisitor;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/KmDeclarationContainerVisitor;)V

    return-void
.end method


# virtual methods
.method protected getDelegate()Ldagger/spi/internal/shaded/kotlinx/metadata/KmDeclarationContainerVisitor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmDeclarationContainerVisitor;->a:Ldagger/spi/internal/shaded/kotlinx/metadata/KmDeclarationContainerVisitor;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract visitExtensions(Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmDeclarationContainerExtensionVisitor;
    .param p1    # Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public visitFunction(ILjava/lang/String;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmDeclarationContainerVisitor;->getDelegate()Ldagger/spi/internal/shaded/kotlinx/metadata/KmDeclarationContainerVisitor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmDeclarationContainerVisitor;->visitFunction(ILjava/lang/String;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method public visitProperty(ILjava/lang/String;II)Ldagger/spi/internal/shaded/kotlinx/metadata/KmPropertyVisitor;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmDeclarationContainerVisitor;->getDelegate()Ldagger/spi/internal/shaded/kotlinx/metadata/KmDeclarationContainerVisitor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3, p4}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmDeclarationContainerVisitor;->visitProperty(ILjava/lang/String;II)Ldagger/spi/internal/shaded/kotlinx/metadata/KmPropertyVisitor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method public visitTypeAlias(ILjava/lang/String;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeAliasVisitor;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmDeclarationContainerVisitor;->getDelegate()Ldagger/spi/internal/shaded/kotlinx/metadata/KmDeclarationContainerVisitor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmDeclarationContainerVisitor;->visitTypeAlias(ILjava/lang/String;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeAliasVisitor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method
