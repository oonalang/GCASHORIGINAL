.class public abstract Lorg/openjdk/tools/javac/util/Name$Table;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/util/Name;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Table"
.end annotation


# instance fields
.field public final names:Lorg/openjdk/tools/javac/util/Names;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/util/Names;)V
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/Name$Table;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 5
    .line 6
    return-void
.end method

.method protected static equals([BI[BII)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_1
    if-ge v1, p4, :cond_1

    .line 4
    .line 5
    add-int v2, p1, v1

    .line 6
    .line 7
    aget-byte v2, p0, v2

    .line 8
    .line 9
    add-int v3, p3, v1

    .line 10
    .line 11
    aget-byte v3, p2, v3

    .line 12
    .line 13
    if-ne v2, v3, :cond_1

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    if-ne v1, p4, :cond_2

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_2
    return v0
.end method

.method protected static hashValue([BII)I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_1
    if-ge v0, p2, :cond_1

    .line 4
    .line 5
    shl-int/lit8 v2, v1, 0x5

    .line 6
    .line 7
    sub-int/2addr v2, v1

    .line 8
    add-int/lit8 v1, p1, 0x1

    .line 9
    .line 10
    aget-byte p1, p0, p1

    .line 11
    .line 12
    add-int/2addr p1, v2

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    move v3, v1

    .line 16
    move v1, p1

    .line 17
    move p1, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return v1
.end method


# virtual methods
.method public abstract dispose()V
.end method

.method public abstract fromChars([CII)Lorg/openjdk/tools/javac/util/Name;
.end method

.method public fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    array-length v1, p1

    .line 7
    invoke-virtual {p0, p1, v0, v1}, Lorg/openjdk/tools/javac/util/Name$Table;->fromChars([CII)Lorg/openjdk/tools/javac/util/Name;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public fromUtf([B)Lorg/openjdk/tools/javac/util/Name;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lorg/openjdk/tools/javac/util/Name$Table;->fromUtf([BII)Lorg/openjdk/tools/javac/util/Name;

    move-result-object p1

    return-object p1
.end method

.method public abstract fromUtf([BII)Lorg/openjdk/tools/javac/util/Name;
.end method
