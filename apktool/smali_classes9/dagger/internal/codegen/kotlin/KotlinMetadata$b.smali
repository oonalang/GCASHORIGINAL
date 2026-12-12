.class abstract Ldagger/internal/codegen/kotlin/KotlinMetadata$b;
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
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/kotlin/KotlinMetadata$b$a;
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

.method public static synthetic c(Ldagger/internal/codegen/kotlin/KotlinMetadata$b$a;Ldagger/spi/internal/shaded/kotlinx/metadata/KmValueParameter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmValueParameter;->getFlags()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmValueParameter;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {v0, p1}, Ldagger/internal/codegen/kotlin/KotlinMetadata$d;->c(ILjava/lang/String;)Ldagger/internal/codegen/kotlin/KotlinMetadata$d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/kotlin/KotlinMetadata$b$a;->e(Ldagger/internal/codegen/kotlin/KotlinMetadata$d;)Ldagger/internal/codegen/kotlin/KotlinMetadata$b$a;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic d(Ldagger/internal/codegen/kotlin/KotlinMetadata$b$a;Ldagger/spi/internal/shaded/kotlinx/metadata/KmValueParameter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmValueParameter;->getFlags()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmValueParameter;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {v0, p1}, Ldagger/internal/codegen/kotlin/KotlinMetadata$d;->c(ILjava/lang/String;)Ldagger/internal/codegen/kotlin/KotlinMetadata$d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/kotlin/KotlinMetadata$b$a;->e(Ldagger/internal/codegen/kotlin/KotlinMetadata$d;)Ldagger/internal/codegen/kotlin/KotlinMetadata$b$a;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static e(ILjava/lang/String;)Ldagger/internal/codegen/kotlin/KotlinMetadata$b$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/kotlin/d$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ldagger/internal/codegen/kotlin/d$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ldagger/internal/codegen/kotlin/d$b;->i(I)Ldagger/internal/codegen/kotlin/KotlinMetadata$b$a;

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
    check-cast p0, Ldagger/internal/codegen/kotlin/KotlinMetadata$b$a;

    .line 15
    .line 16
    return-object p0
.end method

.method static f(Ldagger/spi/internal/shaded/kotlinx/metadata/KmConstructor;)Ldagger/internal/codegen/kotlin/KotlinMetadata$b;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmConstructor;->getFlags()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "<init>"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ldagger/internal/codegen/kotlin/KotlinMetadata$b;->e(ILjava/lang/String;)Ldagger/internal/codegen/kotlin/KotlinMetadata$b$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmConstructor;->getValueParameters()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ldagger/internal/codegen/kotlin/u;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Ldagger/internal/codegen/kotlin/u;-><init>(Ldagger/internal/codegen/kotlin/KotlinMetadata$b$a;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmExtensionsKt;->getSignature(Ldagger/spi/internal/shaded/kotlinx/metadata/KmConstructor;)Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmMethodSignature;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmMethodSignature;->asString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Ldagger/internal/codegen/kotlin/KotlinMetadata$b$a;->h(Ljava/lang/String;)Ldagger/internal/codegen/kotlin/KotlinMetadata$b$a;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ldagger/internal/codegen/kotlin/KotlinMetadata$b$a;->f()Ldagger/internal/codegen/kotlin/KotlinMetadata$b;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method static g(Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunction;)Ldagger/internal/codegen/kotlin/KotlinMetadata$b;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunction;->getFlags()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunction;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Ldagger/internal/codegen/kotlin/KotlinMetadata$b;->e(ILjava/lang/String;)Ldagger/internal/codegen/kotlin/KotlinMetadata$b$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunction;->getValueParameters()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ldagger/internal/codegen/kotlin/v;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Ldagger/internal/codegen/kotlin/v;-><init>(Ldagger/internal/codegen/kotlin/KotlinMetadata$b$a;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmExtensionsKt;->getSignature(Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunction;)Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmMethodSignature;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmMethodSignature;->asString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Ldagger/internal/codegen/kotlin/KotlinMetadata$b$a;->h(Ljava/lang/String;)Ldagger/internal/codegen/kotlin/KotlinMetadata$b$a;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ldagger/internal/codegen/kotlin/KotlinMetadata$b$a;->f()Ldagger/internal/codegen/kotlin/KotlinMetadata$b;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method


# virtual methods
.method abstract h()Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Ldagger/internal/codegen/kotlin/KotlinMetadata$d;",
            ">;"
        }
    .end annotation
.end method

.method abstract i()Ljava/lang/String;
.end method
