.class final Ldagger/internal/codegen/writing/m5$a;
.super Ldagger/internal/codegen/writing/m3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/writing/m5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final c:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/squareup/javapoet/CodeBlock;

.field private final e:Lcom/squareup/javapoet/ClassName;


# direct methods
.method constructor <init>(Lcom/squareup/javapoet/ClassName;Lcom/google/common/collect/ImmutableList;Lcom/squareup/javapoet/CodeBlock;Lcom/squareup/javapoet/ClassName;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/javapoet/ClassName;",
            "Lcom/google/common/collect/ImmutableList<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
            ">;",
            "Lcom/squareup/javapoet/CodeBlock;",
            "Lcom/squareup/javapoet/ClassName;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Ldagger/internal/codegen/writing/m3;-><init>(Lcom/squareup/javapoet/ClassName;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Ldagger/internal/codegen/writing/m5$a;->c:Lcom/google/common/collect/ImmutableList;

    .line 6
    .line 7
    iput-object p3, p0, Ldagger/internal/codegen/writing/m5$a;->d:Lcom/squareup/javapoet/CodeBlock;

    .line 8
    .line 9
    iput-object p4, p0, Ldagger/internal/codegen/writing/m5$a;->e:Lcom/squareup/javapoet/ClassName;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic e(Lcom/squareup/javapoet/ClassName;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/squareup/javapoet/ClassName;->packageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p0}, Ldagger/internal/codegen/langmodel/Accessibility;->isTypeAccessibleFrom(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method a(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/m5$a;->c:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldagger/internal/codegen/writing/k5;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Ldagger/internal/codegen/writing/k5;-><init>(Lcom/squareup/javapoet/ClassName;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x2

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x3

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/m3;->c()Lcom/squareup/javapoet/ClassName;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v4, p0, Ldagger/internal/codegen/writing/m5$a;->c:Lcom/google/common/collect/ImmutableList;

    .line 27
    .line 28
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Ldagger/internal/codegen/writing/l5;

    .line 33
    .line 34
    invoke-direct {v5}, Ldagger/internal/codegen/writing/l5;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {}, Ldagger/internal/codegen/javapoet/CodeBlocks;->toParametersCodeBlock()Lj$/util/stream/Collector;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v5, p0, Ldagger/internal/codegen/writing/m5$a;->d:Lcom/squareup/javapoet/CodeBlock;

    .line 50
    .line 51
    new-array v3, v3, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p1, v3, v2

    .line 54
    .line 55
    aput-object v4, v3, v1

    .line 56
    .line 57
    aput-object v5, v3, v0

    .line 58
    .line 59
    const-string p1, "$T.<$L>$L"

    .line 60
    .line 61
    invoke-static {p1, v3}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_1
    iget-object p1, p0, Ldagger/internal/codegen/writing/m5$a;->e:Lcom/squareup/javapoet/ClassName;

    .line 67
    .line 68
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/m3;->c()Lcom/squareup/javapoet/ClassName;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-object v5, p0, Ldagger/internal/codegen/writing/m5$a;->d:Lcom/squareup/javapoet/CodeBlock;

    .line 73
    .line 74
    new-array v3, v3, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object p1, v3, v2

    .line 77
    .line 78
    aput-object v4, v3, v1

    .line 79
    .line 80
    aput-object v5, v3, v0

    .line 81
    .line 82
    const-string p1, "(($T) $T.$L)"

    .line 83
    .line 84
    invoke-static {p1, v3}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method
