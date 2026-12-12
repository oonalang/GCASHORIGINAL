.class Lorg/openjdk/tools/javac/jvm/ClassReader$x;
.super Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/jvm/ClassReader;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lorg/openjdk/tools/javac/jvm/ClassReader;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/jvm/ClassFile$Version;Ljava/util/Set;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$x;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/jvm/ClassFile$Version;Ljava/util/Set;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected read(Lorg/openjdk/tools/javac/code/Symbol;I)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$x;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 2
    .line 3
    iget v0, p1, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 4
    .line 5
    add-int/2addr v0, p2

    .line 6
    iget-boolean p2, p1, Lorg/openjdk/tools/javac/jvm/ClassReader;->saveParameterNames:Z

    .line 7
    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    iget-boolean p2, p1, Lorg/openjdk/tools/javac/jvm/ClassReader;->u:Z

    .line 11
    .line 12
    if-nez p2, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 p2, 0x0

    .line 19
    :goto_1
    if-ge p2, p1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$x;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$x;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 28
    .line 29
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$x;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 33
    .line 34
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$x;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 39
    .line 40
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$x;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 44
    .line 45
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$x;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 52
    .line 53
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/ClassReader;->s:[I

    .line 54
    .line 55
    array-length v4, v1

    .line 56
    if-lt v3, v4, :cond_1

    .line 57
    .line 58
    add-int/lit8 v4, v3, 0x1

    .line 59
    .line 60
    array-length v1, v1

    .line 61
    add-int/lit8 v1, v1, 0x8

    .line 62
    .line 63
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$x;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 68
    .line 69
    iget-object v5, v4, Lorg/openjdk/tools/javac/jvm/ClassReader;->s:[I

    .line 70
    .line 71
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, v4, Lorg/openjdk/tools/javac/jvm/ClassReader;->s:[I

    .line 76
    .line 77
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$x;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 78
    .line 79
    iget-object v4, v1, Lorg/openjdk/tools/javac/jvm/ClassReader;->s:[I

    .line 80
    .line 81
    aput v2, v4, v3

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    iput-boolean v2, v1, Lorg/openjdk/tools/javac/jvm/ClassReader;->t:Z

    .line 85
    .line 86
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$x;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 90
    .line 91
    iput v0, p1, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 92
    .line 93
    return-void
.end method
