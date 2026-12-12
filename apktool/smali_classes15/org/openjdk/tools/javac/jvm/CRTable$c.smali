.class Lorg/openjdk/tools/javac/jvm/CRTable$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/CRTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field a:I

.field b:I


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a:I

    .line 3
    iput v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$c;->b:I

    return-void
.end method

.method constructor <init>(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a:I

    .line 6
    iput p2, p0, Lorg/openjdk/tools/javac/jvm/CRTable$c;->b:I

    return-void
.end method


# virtual methods
.method a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    goto :goto_4

    .line 4
    :cond_1
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    iget v0, p1, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a:I

    .line 10
    .line 11
    iput v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a:I

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_2
    iget v2, p1, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a:I

    .line 15
    .line 16
    if-eq v2, v1, :cond_4

    .line 17
    .line 18
    if-ge v0, v2, :cond_3

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_3
    move v0, v2

    .line 22
    :goto_1
    iput v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a:I

    .line 23
    .line 24
    :cond_4
    :goto_2
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$c;->b:I

    .line 25
    .line 26
    if-ne v0, v1, :cond_5

    .line 27
    .line 28
    iget p1, p1, Lorg/openjdk/tools/javac/jvm/CRTable$c;->b:I

    .line 29
    .line 30
    iput p1, p0, Lorg/openjdk/tools/javac/jvm/CRTable$c;->b:I

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_5
    iget p1, p1, Lorg/openjdk/tools/javac/jvm/CRTable$c;->b:I

    .line 34
    .line 35
    if-eq p1, v1, :cond_7

    .line 36
    .line 37
    if-le v0, p1, :cond_6

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_6
    move v0, p1

    .line 41
    :goto_3
    iput v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$c;->b:I

    .line 42
    .line 43
    :cond_7
    :goto_4
    return-object p0
.end method
