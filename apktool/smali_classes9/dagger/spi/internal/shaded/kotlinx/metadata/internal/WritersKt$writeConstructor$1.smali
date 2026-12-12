.class public final Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeConstructor$1;
.super Ldagger/spi/internal/shaded/kotlinx/metadata/KmConstructorVisitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt;->a(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;ILkotlin/jvm/functions/Function1;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmConstructorVisitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000G\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J%\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0010\u0004\u001a\u00060\u0002j\u0002`\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0011\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u001f\u0010\u001b\u001a\n \u0016*\u0004\u0018\u00010\u00150\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "dagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeConstructor$1",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmConstructorVisitor;",
        "",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/Flags;",
        "flags",
        "",
        "name",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmValueParameterVisitor;",
        "visitValueParameter",
        "(ILjava/lang/String;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmValueParameterVisitor;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVisitor;",
        "visitVersionRequirement",
        "()Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVisitor;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;",
        "type",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmConstructorExtensionVisitor;",
        "visitExtensions",
        "(Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmConstructorExtensionVisitor;",
        "",
        "visitEnd",
        "()V",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Constructor$Builder;",
        "kotlin.jvm.PlatformType",
        "b",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Constructor$Builder;",
        "getT",
        "()Lorg/jetbrains/kotlin/metadata/ProtoBuf$Constructor$Builder;",
        "t",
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
.field private final b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Constructor$Builder;

.field final synthetic c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

.field final synthetic d:I

.field final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Constructor$Builder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;ILkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Constructor$Builder;",
            "Lkotlin/Unit;",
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
    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeConstructor$1;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 2
    .line 3
    iput p2, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeConstructor$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeConstructor$1;->e:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p0, p1, p2, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmConstructorVisitor;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/KmConstructorVisitor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Constructor;->newBuilder()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Constructor$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeConstructor$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Constructor$Builder;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getT()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Constructor$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeConstructor$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Constructor$Builder;

    .line 2
    .line 3
    return-object v0
.end method

.method public visitEnd()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeConstructor$1;->d:I

    .line 2
    .line 3
    invoke-static {}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Constructor;->getDefaultInstance()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Constructor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Constructor;->getFlags()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeConstructor$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Constructor$Builder;

    .line 14
    .line 15
    iget v1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeConstructor$1;->d:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Constructor$Builder;->setFlags(I)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Constructor$Builder;

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeConstructor$1;->e:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget-object v1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeConstructor$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Constructor$Builder;

    .line 23
    .line 24
    const-string v2, "t"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public visitExtensions(Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmConstructorExtensionVisitor;
    .locals 2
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
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeConstructor$1$visitExtensions$1;

    .line 7
    .line 8
    iget-object v1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeConstructor$1;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 9
    .line 10
    invoke-direct {v0, p1, p0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeConstructor$1$visitExtensions$1;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeConstructor$1;Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/extensions/ExtensionUtilsKt;->applySingleExtension(Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;Lkotlin/jvm/functions/Function1;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionVisitor;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ldagger/spi/internal/shaded/kotlinx/metadata/KmConstructorExtensionVisitor;

    .line 18
    .line 19
    return-object p1
.end method

.method public visitValueParameter(ILjava/lang/String;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmValueParameterVisitor;
    .locals 2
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeConstructor$1;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 7
    .line 8
    new-instance v1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeConstructor$1$visitValueParameter$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeConstructor$1$visitValueParameter$1;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeConstructor$1;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1, p2, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt;->access$writeValueParameter(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmValueParameterVisitor;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public visitVersionRequirement()Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVisitor;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeConstructor$1;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 2
    .line 3
    new-instance v1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeConstructor$1$visitVersionRequirement$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeConstructor$1$visitVersionRequirement$1;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeConstructor$1;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt;->access$writeVersionRequirement(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;Lkotlin/jvm/functions/Function1;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVisitor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
