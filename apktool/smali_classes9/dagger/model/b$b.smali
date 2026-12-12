.class Ldagger/model/b$b;
.super Ldagger/model/Key$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/model/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private a:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Lcom/google/common/base/Equivalence$Wrapper<",
            "Ljavax/lang/model/element/AnnotationMirror;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:Lcom/google/common/base/Equivalence$Wrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Equivalence$Wrapper<",
            "Ljavax/lang/model/type/TypeMirror;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Ldagger/model/Key$MultibindingContributionIdentifier;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ldagger/model/Key$Builder;-><init>()V

    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ldagger/model/b$b;->a:Lj$/util/Optional;

    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ldagger/model/b$b;->c:Lj$/util/Optional;

    return-void
.end method

.method private constructor <init>(Ldagger/model/Key;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0}, Ldagger/model/Key$Builder;-><init>()V

    .line 6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ldagger/model/b$b;->a:Lj$/util/Optional;

    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ldagger/model/b$b;->c:Lj$/util/Optional;

    .line 8
    invoke-virtual {p1}, Ldagger/model/Key;->e()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ldagger/model/b$b;->a:Lj$/util/Optional;

    .line 9
    invoke-virtual {p1}, Ldagger/model/Key;->f()Lcom/google/common/base/Equivalence$Wrapper;

    move-result-object v0

    iput-object v0, p0, Ldagger/model/b$b;->b:Lcom/google/common/base/Equivalence$Wrapper;

    .line 10
    invoke-virtual {p1}, Ldagger/model/Key;->multibindingContributionIdentifier()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Ldagger/model/b$b;->c:Lj$/util/Optional;

    return-void
.end method

.method synthetic constructor <init>(Ldagger/model/Key;Ldagger/model/b$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/model/b$b;-><init>(Ldagger/model/Key;)V

    return-void
.end method


# virtual methods
.method a(Lcom/google/common/base/Equivalence$Wrapper;)Ldagger/model/Key$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/base/Equivalence$Wrapper<",
            "Ljavax/lang/model/element/AnnotationMirror;",
            ">;)",
            "Ldagger/model/Key$Builder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ldagger/model/b$b;->a:Lj$/util/Optional;

    .line 6
    .line 7
    return-object p0
.end method

.method b(Lj$/util/Optional;)Ldagger/model/Key$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "Lcom/google/common/base/Equivalence$Wrapper<",
            "Ljavax/lang/model/element/AnnotationMirror;",
            ">;>;)",
            "Ldagger/model/Key$Builder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iput-object p1, p0, Ldagger/model/b$b;->a:Lj$/util/Optional;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null wrappedQualifier"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public build()Ldagger/model/Key;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/model/b$b;->b:Lcom/google/common/base/Equivalence$Wrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Ldagger/model/e;

    .line 6
    .line 7
    iget-object v2, p0, Ldagger/model/b$b;->a:Lj$/util/Optional;

    .line 8
    .line 9
    iget-object v3, p0, Ldagger/model/b$b;->c:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-direct {v1, v2, v0, v3}, Ldagger/model/e;-><init>(Lj$/util/Optional;Lcom/google/common/base/Equivalence$Wrapper;Lj$/util/Optional;)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "Missing required properties:"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " wrappedType"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method c(Lcom/google/common/base/Equivalence$Wrapper;)Ldagger/model/Key$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/base/Equivalence$Wrapper<",
            "Ljavax/lang/model/type/TypeMirror;",
            ">;)",
            "Ldagger/model/Key$Builder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iput-object p1, p0, Ldagger/model/b$b;->b:Lcom/google/common/base/Equivalence$Wrapper;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null wrappedType"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public multibindingContributionIdentifier(Ldagger/model/Key$MultibindingContributionIdentifier;)Ldagger/model/Key$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Ldagger/model/b$b;->c:Lj$/util/Optional;

    return-object p0
.end method

.method public multibindingContributionIdentifier(Lj$/util/Optional;)Ldagger/model/Key$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "Ldagger/model/Key$MultibindingContributionIdentifier;",
            ">;)",
            "Ldagger/model/Key$Builder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 1
    iput-object p1, p0, Ldagger/model/b$b;->c:Lj$/util/Optional;

    return-object p0

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null multibindingContributionIdentifier"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
