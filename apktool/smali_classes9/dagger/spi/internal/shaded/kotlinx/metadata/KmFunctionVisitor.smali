.class public abstract Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Visitor API is deprecated as excessive and cumbersome. Please use nodes (such as KmClass) and their properties."
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\'\u0018\u00002\u00020\u0001B\u0015\u0008\u0007\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J5\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0010\u0007\u001a\u00060\u0005j\u0002`\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\u0010\u0007\u001a\u00060\u0005j\u0002`\u0006H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0013\u001a\u0004\u0018\u00010\u00102\n\u0010\u0007\u001a\u00060\u0005j\u0002`\u0006H\u0017\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J%\u0010\u0015\u001a\u0004\u0018\u00010\u00142\n\u0010\u0007\u001a\u00060\u0005j\u0002`\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001d\u0010\u0017\u001a\u0004\u0018\u00010\u00102\n\u0010\u0007\u001a\u00060\u0005j\u0002`\u0006H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0012J\u0011\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0011\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0017\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008$\u0010%R\u0016\u0010\u0002\u001a\u0004\u0018\u00010\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006("
    }
    d2 = {
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;",
        "",
        "delegate",
        "<init>",
        "(Lkotlinx/metadata/KmFunctionVisitor;)V",
        "",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/Flags;",
        "flags",
        "",
        "name",
        "id",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmVariance;",
        "variance",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameterVisitor;",
        "visitTypeParameter",
        "(ILjava/lang/String;ILdagger/spi/internal/shaded/kotlinx/metadata/KmVariance;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameterVisitor;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeVisitor;",
        "visitReceiverParameterType",
        "(I)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeVisitor;",
        "visitContextReceiverType",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmValueParameterVisitor;",
        "visitValueParameter",
        "(ILjava/lang/String;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmValueParameterVisitor;",
        "visitReturnType",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVisitor;",
        "visitVersionRequirement",
        "()Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVisitor;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmContractVisitor;",
        "visitContract",
        "()Ldagger/spi/internal/shaded/kotlinx/metadata/KmContractVisitor;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;",
        "type",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionExtensionVisitor;",
        "visitExtensions",
        "(Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionExtensionVisitor;",
        "",
        "visitEnd",
        "()V",
        "a",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;",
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
.field private final a:Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;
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

    invoke-direct {p0, v0, v1, v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;)V
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;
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
    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;->a:Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;

    return-void
.end method

.method public synthetic constructor <init>(Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    invoke-direct {p0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;)V

    return-void
.end method


# virtual methods
.method public visitContextReceiverType(I)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeVisitor;
    .locals 1
    .annotation runtime Ldagger/spi/internal/shaded/kotlinx/metadata/ExperimentalContextReceivers;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;->a:Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;->visitContextReceiverType(I)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeVisitor;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_1
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public visitContract()Ldagger/spi/internal/shaded/kotlinx/metadata/KmContractVisitor;
    .locals 1
    .annotation build Lkotlin/contracts/ExperimentalContracts;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;->a:Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;->visitContract()Ldagger/spi/internal/shaded/kotlinx/metadata/KmContractVisitor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public visitEnd()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;->a:Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;->visitEnd()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public visitExtensions(Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionExtensionVisitor;
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;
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
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;->a:Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;->visitExtensions(Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionExtensionVisitor;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public visitReceiverParameterType(I)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeVisitor;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;->a:Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;->visitReceiverParameterType(I)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeVisitor;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_1
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public visitReturnType(I)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeVisitor;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;->a:Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;->visitReturnType(I)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeVisitor;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_1
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public visitTypeParameter(ILjava/lang/String;ILdagger/spi/internal/shaded/kotlinx/metadata/KmVariance;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameterVisitor;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ldagger/spi/internal/shaded/kotlinx/metadata/KmVariance;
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
    const-string v0, "variance"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;->a:Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3, p4}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;->visitTypeParameter(ILjava/lang/String;ILdagger/spi/internal/shaded/kotlinx/metadata/KmVariance;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameterVisitor;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public visitValueParameter(ILjava/lang/String;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmValueParameterVisitor;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;->a:Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;->visitValueParameter(ILjava/lang/String;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmValueParameterVisitor;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public visitVersionRequirement()Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVisitor;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;->a:Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;->visitVersionRequirement()Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVisitor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method
