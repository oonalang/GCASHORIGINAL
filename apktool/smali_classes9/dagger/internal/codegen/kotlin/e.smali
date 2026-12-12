.class final Ldagger/internal/codegen/kotlin/e;
.super Ldagger/internal/codegen/kotlin/KotlinMetadata$c;
.source "SourceFile"


# instance fields
.field private final b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/kotlin/KotlinMetadata$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldagger/internal/codegen/kotlin/e;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method b()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/kotlin/e;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    instance-of v1, p1, Ldagger/internal/codegen/kotlin/KotlinMetadata$c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    check-cast p1, Ldagger/internal/codegen/kotlin/KotlinMetadata$c;

    .line 11
    .line 12
    iget-object v1, p0, Ldagger/internal/codegen/kotlin/e;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 13
    .line 14
    invoke-virtual {p1}, Ldagger/internal/codegen/kotlin/KotlinMetadata$c;->b()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez v1, :cond_3

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    return v0

    .line 23
    :cond_2
    return v2

    .line 24
    :cond_3
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_4
    return v2
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/kotlin/e;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_1
    const v1, 0xf4243

    .line 12
    .line 13
    .line 14
    xor-int/2addr v0, v1

    .line 15
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "MethodForAnnotations{method="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ldagger/internal/codegen/kotlin/e;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "}"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
