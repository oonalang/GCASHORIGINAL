.class public final Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirement;
.super Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVisitor;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0001H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ3\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0017\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\"\u0010\u000f\u001a\u00020\u000e8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\"\u0010\u0011\u001a\u00020\u00108\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R$\u0010\u0012\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R$\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\"\u0010.\u001a\u00020-8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103\u00a8\u00064"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirement;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVisitor;",
        "<init>",
        "()V",
        "",
        "major",
        "minor",
        "patch",
        "",
        "visitVersion",
        "(III)V",
        "visitor",
        "accept",
        "(Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVisitor;)V",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVersionKind;",
        "kind",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementLevel;",
        "level",
        "errorCode",
        "",
        "message",
        "visit",
        "(Lkotlinx/metadata/KmVersionRequirementVersionKind;Lkotlinx/metadata/KmVersionRequirementLevel;Ljava/lang/Integer;Ljava/lang/String;)V",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVersionKind;",
        "getKind",
        "()Lkotlinx/metadata/KmVersionRequirementVersionKind;",
        "setKind",
        "(Lkotlinx/metadata/KmVersionRequirementVersionKind;)V",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementLevel;",
        "getLevel",
        "()Lkotlinx/metadata/KmVersionRequirementLevel;",
        "setLevel",
        "(Lkotlinx/metadata/KmVersionRequirementLevel;)V",
        "b",
        "Ljava/lang/Integer;",
        "getErrorCode",
        "()Ljava/lang/Integer;",
        "setErrorCode",
        "(Ljava/lang/Integer;)V",
        "c",
        "Ljava/lang/String;",
        "getMessage",
        "()Ljava/lang/String;",
        "setMessage",
        "(Ljava/lang/String;)V",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersion;",
        "version",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersion;",
        "getVersion",
        "()Lkotlinx/metadata/KmVersion;",
        "setVersion",
        "(Lkotlinx/metadata/KmVersion;)V",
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
.field private b:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public kind:Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVersionKind;

.field public level:Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementLevel;

.field public version:Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersion;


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
    invoke-direct {p0, v0, v1, v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVisitor;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVisitor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVisitor;)V
    .locals 4
    .param p1    # Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVisitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Visitor API is deprecated as excessive and cumbersome. Please use nodes (such as KmClass) and their properties."
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "visitor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirement;->getKind()Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVersionKind;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirement;->getLevel()Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementLevel;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirement;->b:Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object v3, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirement;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, v2, v3}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVisitor;->visit(Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVersionKind;Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementLevel;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirement;->getVersion()Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersion;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersion;->getMajor()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirement;->getVersion()Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersion;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersion;->getMinor()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirement;->getVersion()Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersion;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersion;->getPatch()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p1, v0, v1, v2}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVisitor;->visitVersion(III)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVisitor;->visitEnd()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final getErrorCode()Ljava/lang/Integer;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirement;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKind()Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVersionKind;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirement;->kind:Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVersionKind;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "kind"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final getLevel()Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementLevel;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirement;->level:Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementLevel;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "level"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirement;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVersion()Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersion;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirement;->version:Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersion;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "version"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final setErrorCode(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirement;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setKind(Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVersionKind;)V
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVersionKind;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirement;->kind:Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVersionKind;

    .line 7
    .line 8
    return-void
.end method

.method public final setLevel(Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementLevel;)V
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementLevel;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirement;->level:Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementLevel;

    .line 7
    .line 8
    return-void
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirement;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVersion(Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersion;)V
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersion;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirement;->version:Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersion;

    .line 7
    .line 8
    return-void
.end method

.method public visit(Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVersionKind;Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementLevel;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVersionKind;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Visitor API is deprecated as excessive and cumbersome. Please use nodes (such as KmClass) and their properties."
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "kind"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "level"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirement;->setKind(Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVersionKind;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirement;->setLevel(Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementLevel;)V

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirement;->b:Ljava/lang/Integer;

    .line 18
    .line 19
    iput-object p4, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirement;->c:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public visitVersion(III)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Visitor API is deprecated as excessive and cumbersome. Please use nodes (such as KmClass) and their properties."
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersion;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersion;-><init>(III)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirement;->setVersion(Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersion;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
