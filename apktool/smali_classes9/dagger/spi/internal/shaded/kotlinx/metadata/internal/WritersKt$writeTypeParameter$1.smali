.class public final Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1;
.super Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameterVisitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt;->h(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;ILjava/lang/String;ILdagger/spi/internal/shaded/kotlinx/metadata/KmVariance;Lkotlin/jvm/functions/Function1;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameterVisitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00009\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001d\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0010\u0004\u001a\u00060\u0002j\u0002`\u0003H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0014\u001a\n \u0011*\u0004\u0018\u00010\u00100\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "dagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameterVisitor;",
        "",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/Flags;",
        "flags",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeVisitor;",
        "visitUpperBound",
        "(I)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeVisitor;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;",
        "type",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameterExtensionVisitor;",
        "visitExtensions",
        "(Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameterExtensionVisitor;",
        "",
        "visitEnd",
        "()V",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter$Builder;",
        "kotlin.jvm.PlatformType",
        "b",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter$Builder;",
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
.field private final b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter$Builder;

.field final synthetic c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic g:Ldagger/spi/internal/shaded/kotlinx/metadata/KmVariance;

.field final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter$Builder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;Ljava/lang/String;IILdagger/spi/internal/shaded/kotlinx/metadata/KmVariance;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;",
            "Ljava/lang/String;",
            "II",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/KmVariance;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter$Builder;",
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
    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 2
    .line 3
    iput-object p2, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1;->e:I

    .line 6
    .line 7
    iput p4, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1;->g:Ldagger/spi/internal/shaded/kotlinx/metadata/KmVariance;

    .line 10
    .line 11
    iput-object p6, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1;->h:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p0, p1, p2, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameterVisitor;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameterVisitor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter;->newBuilder()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter$Builder;

    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic access$getT$p(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1;)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter$Builder;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public visitEnd()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 4
    .line 5
    iget-object v2, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;->get(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter$Builder;->setName(I)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter$Builder;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter$Builder;

    .line 15
    .line 16
    iget v1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1;->e:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter$Builder;->setId(I)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter$Builder;

    .line 19
    .line 20
    .line 21
    sget-object v0, Ldagger/spi/internal/shaded/kotlinx/metadata/Flag$TypeParameter;->IS_REIFIED:Ldagger/spi/internal/shaded/kotlinx/metadata/Flag;

    .line 22
    .line 23
    iget v1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1;->f:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/Flag;->invoke(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter;->getDefaultInstance()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter;->getReified()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter$Builder;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter$Builder;->setReified(Z)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter$Builder;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1;->g:Ldagger/spi/internal/shaded/kotlinx/metadata/KmVariance;

    .line 45
    .line 46
    sget-object v1, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVariance;->IN:Ldagger/spi/internal/shaded/kotlinx/metadata/KmVariance;

    .line 47
    .line 48
    if-ne v0, v1, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter$Builder;

    .line 51
    .line 52
    sget-object v1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter$Variance;->IN:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter$Variance;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter$Builder;->setVariance(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter$Variance;)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter$Builder;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    sget-object v1, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVariance;->OUT:Ldagger/spi/internal/shaded/kotlinx/metadata/KmVariance;

    .line 59
    .line 60
    if-ne v0, v1, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter$Builder;

    .line 63
    .line 64
    sget-object v1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter$Variance;->OUT:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter$Variance;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter$Builder;->setVariance(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter$Variance;)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter$Builder;

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1;->h:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    iget-object v1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter$Builder;

    .line 72
    .line 73
    const-string v2, "t"

    .line 74
    .line 75
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public visitExtensions(Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameterExtensionVisitor;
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
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1$visitExtensions$1;

    .line 7
    .line 8
    iget-object v1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 9
    .line 10
    invoke-direct {v0, p1, p0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1$visitExtensions$1;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1;Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/extensions/ExtensionUtilsKt;->applySingleExtension(Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;Lkotlin/jvm/functions/Function1;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionVisitor;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameterExtensionVisitor;

    .line 18
    .line 19
    return-object p1
.end method

.method public visitUpperBound(I)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeVisitor;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 2
    .line 3
    new-instance v1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1$visitUpperBound$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1$visitUpperBound$1;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1;)V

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
