.class abstract Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata;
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
    name = "PropertyMetadata"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata$Builder;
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

.method private static c(ILjava/lang/String;)Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/kotlin/f$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ldagger/internal/codegen/kotlin/f$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ldagger/internal/codegen/kotlin/f$b;->e(I)Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata$Builder;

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
    check-cast p0, Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata$Builder;

    .line 15
    .line 16
    return-object p0
.end method

.method static d(Ldagger/spi/internal/shaded/kotlinx/metadata/KmProperty;)Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmProperty;->getFlags()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmProperty;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata;->c(ILjava/lang/String;)Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmExtensionsKt;->getFieldSignature(Ldagger/spi/internal/shaded/kotlinx/metadata/KmProperty;)Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmFieldSignature;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ldagger/internal/codegen/kotlin/w;

    .line 22
    .line 23
    invoke-direct {v2}, Ldagger/internal/codegen/kotlin/w;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata$Builder;->c(Lj$/util/Optional;)Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata$Builder;

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmExtensionsKt;->getGetterSignature(Ldagger/spi/internal/shaded/kotlinx/metadata/KmProperty;)Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmMethodSignature;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Ldagger/internal/codegen/kotlin/x;

    .line 42
    .line 43
    invoke-direct {v2}, Ldagger/internal/codegen/kotlin/x;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v1}, Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata$Builder;->a(Lj$/util/Optional;)Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata$Builder;

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmExtensionsKt;->getSyntheticMethodForAnnotations(Ldagger/spi/internal/shaded/kotlinx/metadata/KmProperty;)Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmMethodSignature;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance v1, Ldagger/internal/codegen/kotlin/x;

    .line 62
    .line 63
    invoke-direct {v1}, Ldagger/internal/codegen/kotlin/x;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {v0, p0}, Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata$Builder;->d(Lj$/util/Optional;)Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata$Builder;

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata$Builder;->build()Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method


# virtual methods
.method abstract e()Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method abstract f()Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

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
