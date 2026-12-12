.class abstract Ldagger/internal/codegen/kotlin/KotlinMetadata$a;
.super Ldagger/internal/codegen/kotlin/KotlinMetadata$BaseMetadata;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/kotlin/KotlinMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;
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
    invoke-direct {p0}, Ldagger/internal/codegen/kotlin/KotlinMetadata$BaseMetadata;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/codegen/kotlin/KotlinMetadata$b;->g(Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunction;)Ldagger/internal/codegen/kotlin/KotlinMetadata$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;->f(Ldagger/internal/codegen/kotlin/KotlinMetadata$b;)Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic d(Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;Ldagger/spi/internal/shaded/kotlinx/metadata/KmConstructor;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/codegen/kotlin/KotlinMetadata$b;->f(Ldagger/spi/internal/shaded/kotlinx/metadata/KmConstructor;)Ldagger/internal/codegen/kotlin/KotlinMetadata$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;->e(Ldagger/internal/codegen/kotlin/KotlinMetadata$b;)Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic e(Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;Ldagger/spi/internal/shaded/kotlinx/metadata/KmProperty;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata;->d(Ldagger/spi/internal/shaded/kotlinx/metadata/KmProperty;)Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;->g(Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata;)Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static f(ILjava/lang/String;)Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/kotlin/c$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ldagger/internal/codegen/kotlin/c$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ldagger/internal/codegen/kotlin/c$b;->m(I)Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0, p1}, Ldagger/internal/codegen/kotlin/KotlinMetadata$BaseMetadata$Builder;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;

    .line 15
    .line 16
    return-object p0
.end method

.method static i(Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$Class;)Ldagger/internal/codegen/kotlin/KotlinMetadata$a;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$Class;->toKmClass()Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->getFlags()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Ldagger/internal/codegen/kotlin/KotlinMetadata$a;->f(ILjava/lang/String;)Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->getCompanionObject()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;->i(Lj$/util/Optional;)Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->getConstructors()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Ldagger/internal/codegen/kotlin/r;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Ldagger/internal/codegen/kotlin/r;-><init>(Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->getFunctions()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Ldagger/internal/codegen/kotlin/s;

    .line 45
    .line 46
    invoke-direct {v2, v0}, Ldagger/internal/codegen/kotlin/s;-><init>(Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->getProperties()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance v1, Ldagger/internal/codegen/kotlin/t;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Ldagger/internal/codegen/kotlin/t;-><init>(Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;->h()Ldagger/internal/codegen/kotlin/KotlinMetadata$a;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method


# virtual methods
.method abstract g()Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method abstract h()Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/kotlin/KotlinMetadata$b;",
            ">;"
        }
    .end annotation
.end method

.method abstract j()Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Ldagger/internal/codegen/kotlin/KotlinMetadata$b;",
            ">;"
        }
    .end annotation
.end method

.method abstract k()Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata;",
            ">;"
        }
    .end annotation
.end method
