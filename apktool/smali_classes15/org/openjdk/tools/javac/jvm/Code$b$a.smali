.class Lorg/openjdk/tools/javac/jvm/Code$b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/Code$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field a:C

.field b:C

.field final synthetic c:Lorg/openjdk/tools/javac/jvm/Code$b;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/jvm/Code$b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code$b$a;->c:Lorg/openjdk/tools/javac/jvm/Code$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0xffff

    .line 2
    iput-char p1, p0, Lorg/openjdk/tools/javac/jvm/Code$b$a;->a:C

    .line 3
    iput-char p1, p0, Lorg/openjdk/tools/javac/jvm/Code$b$a;->b:C

    return-void
.end method

.method constructor <init>(Lorg/openjdk/tools/javac/jvm/Code$b;C)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code$b$a;->c:Lorg/openjdk/tools/javac/jvm/Code$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0xffff

    .line 5
    iput-char p1, p0, Lorg/openjdk/tools/javac/jvm/Code$b$a;->b:C

    .line 6
    iput-char p2, p0, Lorg/openjdk/tools/javac/jvm/Code$b$a;->a:C

    return-void
.end method

.method constructor <init>(Lorg/openjdk/tools/javac/jvm/Code$b;CC)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code$b$a;->c:Lorg/openjdk/tools/javac/jvm/Code$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-char p2, p0, Lorg/openjdk/tools/javac/jvm/Code$b$a;->a:C

    .line 9
    iput-char p3, p0, Lorg/openjdk/tools/javac/jvm/Code$b$a;->b:C

    return-void
.end method


# virtual methods
.method a()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-char v0, p0, Lorg/openjdk/tools/javac/jvm/Code$b$a;->a:C

    .line 2
    .line 3
    const v1, 0xffff

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget-char v0, p0, Lorg/openjdk/tools/javac/jvm/Code$b$a;->b:C

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-char v0, p0, Lorg/openjdk/tools/javac/jvm/Code$b$a;->a:C

    .line 2
    .line 3
    iget-char v1, p0, Lorg/openjdk/tools/javac/jvm/Code$b$a;->b:C

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "startpc = "

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, " length "

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
