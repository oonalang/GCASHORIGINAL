.class Lorg/openjdk/tools/javac/code/Types$b0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/code/Types$b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final a:Lorg/openjdk/tools/javac/code/Types$b0$b;

.field final b:I

.field final synthetic c:Lorg/openjdk/tools/javac/code/Types$b0;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/code/Types$b0;Lorg/openjdk/tools/javac/code/Types$b0$b;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/Types$b0$a;->c:Lorg/openjdk/tools/javac/code/Types$b0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/code/Types$b0$a;->a:Lorg/openjdk/tools/javac/code/Types$b0$b;

    .line 7
    .line 8
    iput p3, p0, Lorg/openjdk/tools/javac/code/Types$b0$a;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method a(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/code/Types$b0$a;->b:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_1
    const/4 p1, 0x0

    .line 8
    return p1
.end method
