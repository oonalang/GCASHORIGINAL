.class public Lorg/openjdk/tools/javac/util/UnsharedNameTable;
.super Lorg/openjdk/tools/javac/util/Name$Table;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/util/UnsharedNameTable$b;,
        Lorg/openjdk/tools/javac/util/UnsharedNameTable$a;
    }
.end annotation


# instance fields
.field private a:[Lorg/openjdk/tools/javac/util/UnsharedNameTable$a;

.field private b:I

.field public index:I


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/util/Names;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, 0x8000

    .line 5
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/util/UnsharedNameTable;-><init>(Lorg/openjdk/tools/javac/util/Names;I)V

    return-void
.end method

.method public constructor <init>(Lorg/openjdk/tools/javac/util/Names;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/util/Name$Table;-><init>(Lorg/openjdk/tools/javac/util/Names;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/UnsharedNameTable;->a:[Lorg/openjdk/tools/javac/util/UnsharedNameTable$a;

    add-int/lit8 p1, p2, -0x1

    .line 3
    iput p1, p0, Lorg/openjdk/tools/javac/util/UnsharedNameTable;->b:I

    .line 4
    new-array p1, p2, [Lorg/openjdk/tools/javac/util/UnsharedNameTable$a;

    iput-object p1, p0, Lorg/openjdk/tools/javac/util/UnsharedNameTable;->a:[Lorg/openjdk/tools/javac/util/UnsharedNameTable$a;

    return-void
.end method

.method public static create(Lorg/openjdk/tools/javac/util/Names;)Lorg/openjdk/tools/javac/util/Name$Table;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/UnsharedNameTable;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/util/UnsharedNameTable;-><init>(Lorg/openjdk/tools/javac/util/Names;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public dispose()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/UnsharedNameTable;->a:[Lorg/openjdk/tools/javac/util/UnsharedNameTable$a;

    .line 3
    .line 4
    return-void
.end method

.method public fromChars([CII)Lorg/openjdk/tools/javac/util/Name;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 v0, p3, 0x3

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, p2, v0, v1, p3}, Lorg/openjdk/tools/javac/util/Convert;->chars2utf([CI[BII)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0, v0, v1, p1}, Lorg/openjdk/tools/javac/util/UnsharedNameTable;->fromUtf([BII)Lorg/openjdk/tools/javac/util/Name;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public fromUtf([BII)Lorg/openjdk/tools/javac/util/Name;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2, p3}, Lorg/openjdk/tools/javac/util/Name$Table;->hashValue([BII)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lorg/openjdk/tools/javac/util/UnsharedNameTable;->b:I

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/UnsharedNameTable;->a:[Lorg/openjdk/tools/javac/util/UnsharedNameTable$a;

    .line 9
    .line 10
    aget-object v1, v1, v0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move-object v3, v2

    .line 14
    move-object v2, v1

    .line 15
    :goto_1
    const/4 v4, 0x0

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lorg/openjdk/tools/javac/util/UnsharedNameTable$b;

    .line 23
    .line 24
    if-nez v5, :cond_2

    .line 25
    .line 26
    if-ne v2, v1, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lorg/openjdk/tools/javac/util/UnsharedNameTable;->a:[Lorg/openjdk/tools/javac/util/UnsharedNameTable$a;

    .line 29
    .line 30
    iget-object v4, v1, Lorg/openjdk/tools/javac/util/UnsharedNameTable$a;->a:Lorg/openjdk/tools/javac/util/UnsharedNameTable$a;

    .line 31
    .line 32
    aput-object v4, v2, v0

    .line 33
    .line 34
    move-object v2, v4

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    const-string v4, "previousNonNullTableEntry cannot be null here."

    .line 37
    .line 38
    invoke-static {v3, v4}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v4, v1, Lorg/openjdk/tools/javac/util/UnsharedNameTable$a;->a:Lorg/openjdk/tools/javac/util/UnsharedNameTable$a;

    .line 42
    .line 43
    iput-object v4, v3, Lorg/openjdk/tools/javac/util/UnsharedNameTable$a;->a:Lorg/openjdk/tools/javac/util/UnsharedNameTable$a;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/UnsharedNameTable$b;->getByteLength()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-ne v3, p3, :cond_3

    .line 51
    .line 52
    iget-object v3, v5, Lorg/openjdk/tools/javac/util/UnsharedNameTable$b;->e:[B

    .line 53
    .line 54
    invoke-static {v3, v4, p1, p2, p3}, Lorg/openjdk/tools/javac/util/Name$Table;->equals([BI[BII)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    return-object v5

    .line 61
    :cond_3
    move-object v3, v1

    .line 62
    :goto_2
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/UnsharedNameTable$a;->a:Lorg/openjdk/tools/javac/util/UnsharedNameTable$a;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    new-array v1, p3, [B

    .line 66
    .line 67
    invoke-static {p1, p2, v1, v4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lorg/openjdk/tools/javac/util/UnsharedNameTable$b;

    .line 71
    .line 72
    iget p2, p0, Lorg/openjdk/tools/javac/util/UnsharedNameTable;->index:I

    .line 73
    .line 74
    add-int/lit8 p3, p2, 0x1

    .line 75
    .line 76
    iput p3, p0, Lorg/openjdk/tools/javac/util/UnsharedNameTable;->index:I

    .line 77
    .line 78
    invoke-direct {p1, p0, v1, p2}, Lorg/openjdk/tools/javac/util/UnsharedNameTable$b;-><init>(Lorg/openjdk/tools/javac/util/UnsharedNameTable;[BI)V

    .line 79
    .line 80
    .line 81
    new-instance p2, Lorg/openjdk/tools/javac/util/UnsharedNameTable$a;

    .line 82
    .line 83
    invoke-direct {p2, p1}, Lorg/openjdk/tools/javac/util/UnsharedNameTable$a;-><init>(Lorg/openjdk/tools/javac/util/UnsharedNameTable$b;)V

    .line 84
    .line 85
    .line 86
    if-nez v3, :cond_5

    .line 87
    .line 88
    iget-object p3, p0, Lorg/openjdk/tools/javac/util/UnsharedNameTable;->a:[Lorg/openjdk/tools/javac/util/UnsharedNameTable$a;

    .line 89
    .line 90
    aput-object p2, p3, v0

    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_5
    iget-object p3, v3, Lorg/openjdk/tools/javac/util/UnsharedNameTable$a;->a:Lorg/openjdk/tools/javac/util/UnsharedNameTable$a;

    .line 94
    .line 95
    const-string v0, "previousNonNullTableEntry.next must be null."

    .line 96
    .line 97
    invoke-static {p3, v0}, Lorg/openjdk/tools/javac/util/Assert;->checkNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object p2, v3, Lorg/openjdk/tools/javac/util/UnsharedNameTable$a;->a:Lorg/openjdk/tools/javac/util/UnsharedNameTable$a;

    .line 101
    .line 102
    return-object p1
.end method
