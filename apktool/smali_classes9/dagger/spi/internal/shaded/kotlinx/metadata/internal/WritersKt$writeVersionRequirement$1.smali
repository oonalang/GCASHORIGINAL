.class public final Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeVersionRequirement$1;
.super Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVisitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt;->j(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;Lkotlin/jvm/functions/Function1;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVisitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeVersionRequirement$1$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ3\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R$\u0010\u001b\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "dagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeVersionRequirement$1",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVisitor;",
        "",
        "major",
        "minor",
        "patch",
        "",
        "visitVersion",
        "(III)V",
        "visitEnd",
        "()V",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVersionKind;",
        "kind",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementLevel;",
        "level",
        "errorCode",
        "",
        "message",
        "visit",
        "(Lkotlinx/metadata/KmVersionRequirementVersionKind;Lkotlinx/metadata/KmVersionRequirementLevel;Ljava/lang/Integer;Ljava/lang/String;)V",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$Builder;",
        "b",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$Builder;",
        "getT",
        "()Lorg/jetbrains/kotlin/metadata/ProtoBuf$VersionRequirement$Builder;",
        "setT",
        "(Lorg/jetbrains/kotlin/metadata/ProtoBuf$VersionRequirement$Builder;)V",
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
.field private b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$Builder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

.field final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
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
            "Ljava/lang/Integer;",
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
    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeVersionRequirement$1;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 2
    .line 3
    iput-object p2, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeVersionRequirement$1;->d:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-direct {p0, p1, p2, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVisitor;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVisitor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getT()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$Builder;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeVersionRequirement$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$Builder;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setT(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$Builder;)V
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$Builder;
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
    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeVersionRequirement$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$Builder;

    .line 2
    .line 3
    return-void
.end method

.method public visit(Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVersionKind;Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementLevel;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6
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
    invoke-static {}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement;->newBuilder()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeVersionRequirement$1;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 16
    .line 17
    sget-object v2, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeVersionRequirement$1$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    aget p1, v2, p1

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    const/4 v3, 0x2

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq p1, v4, :cond_3

    .line 29
    .line 30
    if-eq p1, v3, :cond_2

    .line 31
    .line 32
    if-ne p1, v2, :cond_1

    .line 33
    .line 34
    sget-object p1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$VersionKind;->API_VERSION:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$VersionKind;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 38
    .line 39
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_2
    sget-object p1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$VersionKind;->COMPILER_VERSION:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$VersionKind;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    sget-object p1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$VersionKind;->LANGUAGE_VERSION:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$VersionKind;

    .line 47
    .line 48
    :goto_1
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$Builder;->getDefaultInstanceForType()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement;->getVersionKind()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$VersionKind;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eq p1, v5, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$Builder;->setVersionKind(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$VersionKind;)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$Builder;

    .line 59
    .line 60
    .line 61
    :cond_4
    sget-object p1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeVersionRequirement$1$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    aget p1, p1, p2

    .line 68
    .line 69
    if-eq p1, v4, :cond_7

    .line 70
    .line 71
    if-eq p1, v3, :cond_6

    .line 72
    .line 73
    if-ne p1, v2, :cond_5

    .line 74
    .line 75
    sget-object p1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$Level;->HIDDEN:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$Level;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 79
    .line 80
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_6
    sget-object p1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$Level;->ERROR:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$Level;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_7
    sget-object p1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$Level;->WARNING:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$Level;

    .line 88
    .line 89
    :goto_2
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$Builder;->getDefaultInstanceForType()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement;->getLevel()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$Level;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eq p1, p2, :cond_8

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$Builder;->setLevel(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$Level;)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$Builder;

    .line 100
    .line 101
    .line 102
    :cond_8
    if-eqz p3, :cond_9

    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$Builder;->setErrorCode(I)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$Builder;

    .line 109
    .line 110
    .line 111
    :cond_9
    if-eqz p4, :cond_a

    .line 112
    .line 113
    invoke-virtual {v1, p4}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;->get(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$Builder;->setMessage(I)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$Builder;

    .line 118
    .line 119
    .line 120
    :cond_a
    iput-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeVersionRequirement$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$Builder;

    .line 121
    .line 122
    return-void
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeVersionRequirement$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$Builder;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeVersionRequirement$1;->d:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeVersionRequirement$1;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 8
    .line 9
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;->getVersionRequirements()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/serialization/MutableVersionRequirementTable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeVersionRequirement$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$Builder;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/serialization/MutableTable;->get(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/protobuf/GeneratedMessageLite$Builder;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v1, "KmVersionRequirementVisitor.visit has not been called"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public visitVersion(III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeVersionRequirement$1;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$VersionRequirement$Builder;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/VersionRequirement$Version;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2, p3}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/VersionRequirement$Version;-><init>(III)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeVersionRequirement$1$visitVersion$1;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeVersionRequirement$1$visitVersion$1;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeVersionRequirement$1;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeVersionRequirement$1$visitVersion$2;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeVersionRequirement$1$visitVersion$2;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeVersionRequirement$1;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/VersionRequirement$Version;->encode(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string p2, "KmVersionRequirementVisitor.visit has not been called"

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1
.end method
