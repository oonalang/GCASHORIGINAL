.class Ldagger/internal/codegen/xprocessing/XAnnotations$a;
.super Lcom/google/common/base/Equivalence;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/xprocessing/XAnnotations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/base/Equivalence<",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/common/base/Equivalence;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ldagger/internal/codegen/xprocessing/XTypes;->equivalence()Lcom/google/common/base/Equivalence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Ldagger/internal/codegen/xprocessing/XAnnotationValues;->equivalence()Lcom/google/common/base/Equivalence;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/google/common/base/Equivalence;->pairwise()Lcom/google/common/base/Equivalence;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getAnnotationValues()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getAnnotationValues()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method protected b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ldagger/internal/codegen/xprocessing/XTypes;->equivalence()Lcom/google/common/base/Equivalence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/common/base/Equivalence;->hash(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {}, Ldagger/internal/codegen/xprocessing/XAnnotationValues;->equivalence()Lcom/google/common/base/Equivalence;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/google/common/base/Equivalence;->pairwise()Lcom/google/common/base/Equivalence;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getAnnotationValues()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1, p1}, Lcom/google/common/base/Equivalence;->hash(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    filled-new-array {v0, p1}, [I

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Ljava/util/Arrays;->hashCode([I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method protected bridge synthetic doEquivalent(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 2
    .line 3
    check-cast p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldagger/internal/codegen/xprocessing/XAnnotations$a;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method protected bridge synthetic doHash(Ljava/lang/Object;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/xprocessing/XAnnotations$a;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "XAnnotation.equivalence()"

    .line 2
    .line 3
    return-object v0
.end method
