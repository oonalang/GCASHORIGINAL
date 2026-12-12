.class Lorg/openjdk/tools/javac/file/BaseFileManager$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/file/BaseFileManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private a:Ljava/nio/ByteBuffer;


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/openjdk/tools/javac/file/BaseFileManager$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/file/BaseFileManager$d;-><init>()V

    return-void
.end method


# virtual methods
.method a(I)Ljava/nio/ByteBuffer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x5000

    .line 2
    .line 3
    if-ge p1, v0, :cond_1

    .line 4
    .line 5
    move p1, v0

    .line 6
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/BaseFileManager$d;->a:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lt v0, p1, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lorg/openjdk/tools/javac/file/BaseFileManager$d;->a:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    add-int/2addr p1, p1

    .line 26
    shr-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_1
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lorg/openjdk/tools/javac/file/BaseFileManager$d;->a:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    return-object p1
.end method

.method b(Ljava/nio/ByteBuffer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/file/BaseFileManager$d;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-void
.end method
