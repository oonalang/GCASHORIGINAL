.class public final Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffect$1;
.super Ldagger/spi/internal/shaded/kotlinx/metadata/KmEffectVisitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt;->c(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;Ldagger/spi/internal/shaded/kotlinx/metadata/KmEffectType;Ldagger/spi/internal/shaded/kotlinx/metadata/KmEffectInvocationKind;Lkotlin/jvm/functions/Function1;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmEffectVisitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffect$1$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0011\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0011\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001f\u0010\u000f\u001a\n \n*\u0004\u0018\u00010\t0\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "dagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffect$1",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmEffectVisitor;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmEffectExpressionVisitor;",
        "visitConstructorArgument",
        "()Ldagger/spi/internal/shaded/kotlinx/metadata/KmEffectExpressionVisitor;",
        "visitConclusionOfConditionalEffect",
        "",
        "visitEnd",
        "()V",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$Builder;",
        "kotlin.jvm.PlatformType",
        "b",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$Builder;",
        "getT",
        "()Lorg/jetbrains/kotlin/metadata/ProtoBuf$Effect$Builder;",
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
.field private final b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$Builder;

.field final synthetic c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

.field final synthetic d:Ldagger/spi/internal/shaded/kotlinx/metadata/KmEffectType;

.field final synthetic e:Ldagger/spi/internal/shaded/kotlinx/metadata/KmEffectInvocationKind;

.field final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$Builder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;Ldagger/spi/internal/shaded/kotlinx/metadata/KmEffectType;Ldagger/spi/internal/shaded/kotlinx/metadata/KmEffectInvocationKind;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/KmEffectType;",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/KmEffectInvocationKind;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$Builder;",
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
    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffect$1;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 2
    .line 3
    iput-object p2, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffect$1;->d:Ldagger/spi/internal/shaded/kotlinx/metadata/KmEffectType;

    .line 4
    .line 5
    iput-object p3, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffect$1;->e:Ldagger/spi/internal/shaded/kotlinx/metadata/KmEffectInvocationKind;

    .line 6
    .line 7
    iput-object p4, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffect$1;->f:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-direct {p0, p1, p2, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmEffectVisitor;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/KmEffectVisitor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect;->newBuilder()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffect$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$Builder;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getT()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffect$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$Builder;

    .line 2
    .line 3
    return-object v0
.end method

.method public visitConclusionOfConditionalEffect()Ldagger/spi/internal/shaded/kotlinx/metadata/KmEffectExpressionVisitor;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffect$1;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 2
    .line 3
    new-instance v1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffect$1$visitConclusionOfConditionalEffect$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffect$1$visitConclusionOfConditionalEffect$1;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffect$1;)V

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

.method public visitConstructorArgument()Ldagger/spi/internal/shaded/kotlinx/metadata/KmEffectExpressionVisitor;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffect$1;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 2
    .line 3
    new-instance v1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffect$1$visitConstructorArgument$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffect$1$visitConstructorArgument$1;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffect$1;)V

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

.method public visitEnd()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffect$1;->d:Ldagger/spi/internal/shaded/kotlinx/metadata/KmEffectType;

    .line 2
    .line 3
    sget-object v1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffect$1$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v3, :cond_3

    .line 15
    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffect$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$Builder;

    .line 21
    .line 22
    sget-object v4, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$EffectType;->RETURNS_NOT_NULL:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$EffectType;

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$Builder;->setEffectType(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$EffectType;)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$Builder;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 31
    .line 32
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_2
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffect$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$Builder;

    .line 37
    .line 38
    sget-object v4, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$EffectType;->CALLS:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$EffectType;

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$Builder;->setEffectType(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$EffectType;)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$Builder;

    .line 41
    .line 42
    .line 43
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffect$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$Builder;

    .line 47
    .line 48
    sget-object v4, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$EffectType;->RETURNS_CONSTANT:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$EffectType;

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$Builder;->setEffectType(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$EffectType;)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$Builder;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    :goto_1
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffect$1;->e:Ldagger/spi/internal/shaded/kotlinx/metadata/KmEffectInvocationKind;

    .line 56
    .line 57
    const/4 v4, -0x1

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    move v0, v4

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    sget-object v5, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffect$1$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    aget v0, v5, v0

    .line 69
    .line 70
    :goto_2
    if-eq v0, v4, :cond_8

    .line 71
    .line 72
    if-eq v0, v3, :cond_7

    .line 73
    .line 74
    if-eq v0, v2, :cond_6

    .line 75
    .line 76
    if-ne v0, v1, :cond_5

    .line 77
    .line 78
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffect$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$Builder;

    .line 79
    .line 80
    sget-object v1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$InvocationKind;->AT_LEAST_ONCE:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$InvocationKind;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$Builder;->setKind(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$InvocationKind;)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$Builder;

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 87
    .line 88
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_6
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffect$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$Builder;

    .line 93
    .line 94
    sget-object v1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$InvocationKind;->EXACTLY_ONCE:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$InvocationKind;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$Builder;->setKind(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$InvocationKind;)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$Builder;

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_7
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffect$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$Builder;

    .line 101
    .line 102
    sget-object v1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$InvocationKind;->AT_MOST_ONCE:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$InvocationKind;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$Builder;->setKind(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$InvocationKind;)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$Builder;

    .line 105
    .line 106
    .line 107
    :cond_8
    :goto_3
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffect$1;->f:Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    iget-object v1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeEffect$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Effect$Builder;

    .line 110
    .line 111
    const-string v2, "t"

    .line 112
    .line 113
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    return-void
.end method
