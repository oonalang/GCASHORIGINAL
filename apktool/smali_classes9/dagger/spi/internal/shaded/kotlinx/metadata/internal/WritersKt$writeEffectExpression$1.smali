.class public final Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffectExpression$1;
.super Ldagger/spi/internal/shaded/kotlinx/metadata/KmEffectExpressionVisitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt;->d(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;Lkotlin/jvm/functions/Function1;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmEffectExpressionVisitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J%\u0010\u0007\u001a\u00020\u00062\n\u0010\u0004\u001a\u00060\u0002j\u0002`\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0010\u0004\u001a\u00060\u0002j\u0002`\u0003H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0011\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0011\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u001f\u0010\u001b\u001a\n \u0016*\u0004\u0018\u00010\u00150\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "dagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffectExpression$1",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmEffectExpressionVisitor;",
        "",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/Flags;",
        "flags",
        "parameterIndex",
        "",
        "visit",
        "(ILjava/lang/Integer;)V",
        "",
        "value",
        "visitConstantValue",
        "(Ljava/lang/Object;)V",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeVisitor;",
        "visitIsInstanceType",
        "(I)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeVisitor;",
        "visitAndArgument",
        "()Ldagger/spi/internal/shaded/kotlinx/metadata/KmEffectExpressionVisitor;",
        "visitOrArgument",
        "visitEnd",
        "()V",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression$Builder;",
        "kotlin.jvm.PlatformType",
        "b",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression$Builder;",
        "getT",
        "()Lorg/jetbrains/kotlin/metadata/ProtoBuf$Expression$Builder;",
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
.field private final b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression$Builder;

.field final synthetic c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

.field final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression$Builder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression$Builder;",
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
    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffectExpression$1;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 2
    .line 3
    iput-object p2, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffectExpression$1;->d:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-direct {p0, p1, p2, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmEffectExpressionVisitor;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/KmEffectExpressionVisitor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression;->newBuilder()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffectExpression$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression$Builder;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getT()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffectExpression$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression$Builder;

    .line 2
    .line 3
    return-object v0
.end method

.method public visit(ILjava/lang/Integer;)V
    .locals 1
    .param p2    # Ljava/lang/Integer;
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
    invoke-static {}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression;->getDefaultInstance()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression;->getFlags()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffectExpression$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression$Builder;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression$Builder;->setFlags(I)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression$Builder;

    .line 14
    .line 15
    .line 16
    :cond_1
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffectExpression$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression$Builder;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p1, p2}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression$Builder;->setValueParameterReference(I)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression$Builder;

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public visitAndArgument()Ldagger/spi/internal/shaded/kotlinx/metadata/KmEffectExpressionVisitor;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffectExpression$1;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 2
    .line 3
    new-instance v1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffectExpression$1$visitAndArgument$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffectExpression$1$visitAndArgument$1;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffectExpression$1;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt;->access$writeEffectExpression(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;Lkotlin/jvm/functions/Function1;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmEffectExpressionVisitor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public visitConstantValue(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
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
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffectExpression$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression$Builder;

    .line 10
    .line 11
    sget-object v0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression$ConstantValue;->TRUE:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression$ConstantValue;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression$Builder;->setConstantValue(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression$ConstantValue;)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression$Builder;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffectExpression$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression$Builder;

    .line 26
    .line 27
    sget-object v0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression$ConstantValue;->FALSE:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression$ConstantValue;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression$Builder;->setConstantValue(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression$ConstantValue;)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression$Builder;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    if-nez p1, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffectExpression$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression$Builder;

    .line 36
    .line 37
    sget-object v0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression$ConstantValue;->NULL:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression$ConstantValue;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression$Builder;->setConstantValue(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression$ConstantValue;)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression$Builder;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v2, "Only true, false or null constant values are allowed for effects (was="

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 p1, 0x29

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffectExpression$1;->d:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffectExpression$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Expression$Builder;

    .line 4
    .line 5
    const-string v2, "t"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public visitIsInstanceType(I)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeVisitor;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffectExpression$1;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 2
    .line 3
    new-instance v1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffectExpression$1$visitIsInstanceType$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffectExpression$1$visitIsInstanceType$1;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffectExpression$1;)V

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

.method public visitOrArgument()Ldagger/spi/internal/shaded/kotlinx/metadata/KmEffectExpressionVisitor;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffectExpression$1;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 2
    .line 3
    new-instance v1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffectExpression$1$visitOrArgument$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffectExpression$1$visitOrArgument$1;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffectExpression$1;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt;->access$writeEffectExpression(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;Lkotlin/jvm/functions/Function1;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmEffectExpressionVisitor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
