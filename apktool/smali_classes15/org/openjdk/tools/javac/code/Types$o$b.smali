.class Lorg/openjdk/tools/javac/code/Types$o$b;
.super Lorg/openjdk/tools/javac/code/Type$ForAll;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/code/Types$o;->a(Lorg/openjdk/tools/javac/code/Type$ForAll;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lorg/openjdk/tools/javac/code/Type$ForAll;

.field final synthetic c:Lorg/openjdk/tools/javac/code/Types$o;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/code/Types$o;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type$ForAll;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/Types$o$b;->c:Lorg/openjdk/tools/javac/code/Types$o;

    .line 2
    .line 3
    iput-object p4, p0, Lorg/openjdk/tools/javac/code/Types$o$b;->b:Lorg/openjdk/tools/javac/code/Type$ForAll;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lorg/openjdk/tools/javac/code/Type$ForAll;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public baseType()Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$o$b;->b:Lorg/openjdk/tools/javac/code/Type$ForAll;

    .line 2
    .line 3
    return-object v0
.end method
