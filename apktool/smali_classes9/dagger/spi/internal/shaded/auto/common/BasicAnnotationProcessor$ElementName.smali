.class final Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ElementName"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName$Kind;
    }
.end annotation


# instance fields
.field private final a:Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName$Kind;

.field private final b:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName$Kind;Ljavax/lang/model/element/Name;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName$Kind;

    .line 9
    .line 10
    iput-object p1, p0, Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName;->a:Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName$Kind;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName;->b:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method static a(Ljavax/lang/model/element/Element;)Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ljavax/lang/model/element/Element;->getKind()Ljavax/lang/model/element/ElementKind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljavax/lang/model/element/ElementKind;->PACKAGE:Ljavax/lang/model/element/ElementKind;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    new-instance v0, Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName;

    .line 10
    .line 11
    sget-object v1, Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName$Kind;->PACKAGE_NAME:Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName$Kind;

    .line 12
    .line 13
    invoke-static {p0}, Ldagger/spi/internal/shaded/auto/common/MoreElements;->asPackage(Ljavax/lang/model/element/Element;)Ljavax/lang/model/element/PackageElement;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljavax/lang/model/element/PackageElement;->getQualifiedName()Ljavax/lang/model/element/Name;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, v1, p0}, Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName;-><init>(Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName$Kind;Ljavax/lang/model/element/Name;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    new-instance v0, Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName;

    .line 26
    .line 27
    sget-object v1, Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName$Kind;->TYPE_NAME:Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName$Kind;

    .line 28
    .line 29
    invoke-static {p0}, Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor;->e(Ljavax/lang/model/element/Element;)Ljavax/lang/model/element/TypeElement;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Ljavax/lang/model/element/TypeElement;->getQualifiedName()Ljavax/lang/model/element/Name;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, v1, p0}, Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName;-><init>(Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName$Kind;Ljavax/lang/model/element/Name;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method


# virtual methods
.method b(Ljavax/lang/model/util/Elements;)Lcom/google/common/base/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/lang/model/util/Elements;",
            ")",
            "Lcom/google/common/base/Optional<",
            "+",
            "Ljavax/lang/model/element/Element;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName;->a:Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName$Kind;

    .line 2
    .line 3
    sget-object v1, Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName$Kind;->PACKAGE_NAME:Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName$Kind;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljavax/lang/model/util/Elements;->getPackageElement(Ljava/lang/CharSequence;)Ljavax/lang/model/element/PackageElement;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v0, p0, Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljavax/lang/model/util/Elements;->getTypeElement(Ljava/lang/CharSequence;)Ljavax/lang/model/element/TypeElement;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_1
    invoke-static {p1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method c()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName;->b:Ljava/lang/String;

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
    instance-of v0, p1, Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    return v1

    .line 7
    :cond_1
    check-cast p1, Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName;

    .line 8
    .line 9
    iget-object v0, p0, Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName;->a:Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName$Kind;

    .line 10
    .line 11
    iget-object v2, p1, Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName;->a:Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName$Kind;

    .line 12
    .line 13
    if-ne v0, v2, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p1, Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_2
    return v1
.end method

.method public hashCode()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName;->a:Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName$Kind;

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$ElementName;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v0, v2, v3

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object v1, v2, v0

    .line 13
    .line 14
    invoke-static {v2}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method
