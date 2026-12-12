.class Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c$a;
.super Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->l(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;)Lorg/openjdk/tools/javac/code/Symbol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lorg/openjdk/tools/javac/code/Symbol;

.field final synthetic c:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c$a;->c:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;

    .line 2
    .line 3
    iput-object p7, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c$a;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 4
    .line 5
    move-object p1, p0

    .line 6
    invoke-direct/range {p1 .. p6}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public baseSymbol()Lorg/openjdk/tools/javac/code/Symbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c$a;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    return-object v0
.end method
