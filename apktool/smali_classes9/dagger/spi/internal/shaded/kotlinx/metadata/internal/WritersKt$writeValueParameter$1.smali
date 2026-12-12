.class public final Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeValueParameter$1;
.super Ldagger/spi/internal/shaded/kotlinx/metadata/KmValueParameterVisitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt;->i(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmValueParameterVisitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00009\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001d\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0010\u0004\u001a\u00060\u0002j\u0002`\u0003H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\u0008\u001a\u0004\u0018\u00010\u00052\n\u0010\u0004\u001a\u00060\u0002j\u0002`\u0003H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0007J\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u001f\u0010\u0017\u001a\n \u0012*\u0004\u0018\u00010\u00110\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "dagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeValueParameter$1",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmValueParameterVisitor;",
        "",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/Flags;",
        "flags",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeVisitor;",
        "visitType",
        "(I)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeVisitor;",
        "visitVarargElementType",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;",
        "type",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmValueParameterExtensionVisitor;",
        "visitExtensions",
        "(Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmValueParameterExtensionVisitor;",
        "",
        "visitEnd",
        "()V",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$ValueParameter$Builder;",
        "kotlin.jvm.PlatformType",
        "b",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$ValueParameter$Builder;",
        "getT",
        "()Lorg/jetbrains/kotlin/metadata/ProtoBuf$ValueParameter$Builder;",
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
.field private final b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$ValueParameter$Builder;

.field final synthetic c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$ValueParameter$Builder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$ValueParameter$Builder;",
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
    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeValueParameter$1;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 2
    .line 3
    iput p2, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeValueParameter$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeValueParameter$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeValueParameter$1;->f:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-direct {p0, p1, p2, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmValueParameterVisitor;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/KmValueParameterVisitor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$ValueParameter;->newBuilder()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$ValueParameter$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeValueParameter$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$ValueParameter$Builder;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getT()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$ValueParameter$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeValueParameter$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$ValueParameter$Builder;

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
    iget v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeValueParameter$1;->d:I

    .line 2
    .line 3
    invoke-static {}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$ValueParameter;->getDefaultInstance()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$ValueParameter;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$ValueParameter;->getFlags()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeValueParameter$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$ValueParameter$Builder;

    .line 14
    .line 15
    iget v1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeValueParameter$1;->d:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$ValueParameter$Builder;->setFlags(I)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$ValueParameter$Builder;

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeValueParameter$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$ValueParameter$Builder;

    .line 21
    .line 22
    iget-object v1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeValueParameter$1;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 23
    .line 24
    iget-object v2, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeValueParameter$1;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;->get(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$ValueParameter$Builder;->setName(I)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$ValueParameter$Builder;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeValueParameter$1;->f:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeValueParameter$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$ValueParameter$Builder;

    .line 36
    .line 37
    const-string v2, "t"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public visitExtensions(Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmValueParameterExtensionVisitor;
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
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeValueParameter$1$visitExtensions$1;

    .line 7
    .line 8
    iget-object v1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeValueParameter$1;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 9
    .line 10
    invoke-direct {v0, p1, p0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeValueParameter$1$visitExtensions$1;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeValueParameter$1;Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/extensions/ExtensionUtilsKt;->applySingleExtension(Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;Lkotlin/jvm/functions/Function1;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionVisitor;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ldagger/spi/internal/shaded/kotlinx/metadata/KmValueParameterExtensionVisitor;

    .line 18
    .line 19
    return-object p1
.end method

.method public visitType(I)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeVisitor;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeValueParameter$1;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 2
    .line 3
    new-instance v1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeValueParameter$1$visitType$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeValueParameter$1$visitType$1;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeValueParameter$1;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt;->access$writeType(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;ILkotlin/jvm/functions/Function1;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeVisitor;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public visitVarargElementType(I)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeVisitor;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeValueParameter$1;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 2
    .line 3
    new-instance v1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeValueParameter$1$visitVarargElementType$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeValueParameter$1$visitVarargElementType$1;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeValueParameter$1;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt;->access$writeType(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;ILkotlin/jvm/functions/Function1;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeVisitor;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
