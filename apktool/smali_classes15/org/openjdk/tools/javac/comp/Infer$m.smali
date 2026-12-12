.class Lorg/openjdk/tools/javac/comp/Infer$m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Infer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "m"
.end annotation


# instance fields
.field a:Lorg/openjdk/tools/javac/comp/Infer$IncorporationBinaryOpKind;

.field b:Lorg/openjdk/tools/javac/code/Type;

.field c:Lorg/openjdk/tools/javac/code/Type;

.field final synthetic d:Lorg/openjdk/tools/javac/comp/Infer;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/comp/Infer$IncorporationBinaryOpKind;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer$m;->d:Lorg/openjdk/tools/javac/comp/Infer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/Infer$m;->a:Lorg/openjdk/tools/javac/comp/Infer$IncorporationBinaryOpKind;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/Infer$m;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/openjdk/tools/javac/comp/Infer$m;->c:Lorg/openjdk/tools/javac/code/Type;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method a(Lorg/openjdk/tools/javac/util/Warner;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer$m;->a:Lorg/openjdk/tools/javac/comp/Infer$IncorporationBinaryOpKind;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Infer$m;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Infer$m;->c:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Infer$m;->d:Lorg/openjdk/tools/javac/comp/Infer;

    .line 8
    .line 9
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/Infer;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, p1, v3}, Lorg/openjdk/tools/javac/comp/Infer$IncorporationBinaryOpKind;->apply(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lorg/openjdk/tools/javac/comp/Infer$m;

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
    check-cast p1, Lorg/openjdk/tools/javac/comp/Infer$m;

    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer$m;->a:Lorg/openjdk/tools/javac/comp/Infer$IncorporationBinaryOpKind;

    .line 10
    .line 11
    iget-object v2, p1, Lorg/openjdk/tools/javac/comp/Infer$m;->a:Lorg/openjdk/tools/javac/comp/Infer$IncorporationBinaryOpKind;

    .line 12
    .line 13
    if-ne v0, v2, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer$m;->d:Lorg/openjdk/tools/javac/comp/Infer;

    .line 16
    .line 17
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Infer;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 18
    .line 19
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Infer$m;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 20
    .line 21
    iget-object v3, p1, Lorg/openjdk/tools/javac/comp/Infer$m;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-virtual {v0, v2, v3, v4}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer$m;->d:Lorg/openjdk/tools/javac/comp/Infer;

    .line 31
    .line 32
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Infer;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 33
    .line 34
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Infer$m;->c:Lorg/openjdk/tools/javac/code/Type;

    .line 35
    .line 36
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Infer$m;->c:Lorg/openjdk/tools/javac/code/Type;

    .line 37
    .line 38
    invoke-virtual {v0, v2, p1, v4}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Z)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    return v4

    .line 45
    :cond_2
    return v1
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer$m;->a:Lorg/openjdk/tools/javac/comp/Infer$IncorporationBinaryOpKind;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x7f

    .line 8
    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Infer$m;->d:Lorg/openjdk/tools/javac/comp/Infer;

    .line 10
    .line 11
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Infer;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 12
    .line 13
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Infer$m;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Types;->hashCode(Lorg/openjdk/tools/javac/code/Type;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x7f

    .line 21
    .line 22
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Infer$m;->d:Lorg/openjdk/tools/javac/comp/Infer;

    .line 23
    .line 24
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Infer;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 25
    .line 26
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Infer$m;->c:Lorg/openjdk/tools/javac/code/Type;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Types;->hashCode(Lorg/openjdk/tools/javac/code/Type;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v0, v1

    .line 33
    return v0
.end method
