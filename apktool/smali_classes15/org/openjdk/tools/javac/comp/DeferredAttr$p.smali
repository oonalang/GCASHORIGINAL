.class Lorg/openjdk/tools/javac/comp/DeferredAttr$p;
.super Lorg/openjdk/tools/javac/tree/TreeScanner;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/DeferredAttr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "p"
.end annotation


# instance fields
.field private final a:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

.field final synthetic b:Lorg/openjdk/tools/javac/comp/DeferredAttr;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/comp/DeferredAttr;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$p;->b:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/openjdk/tools/javac/tree/TreeScanner;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$p;->a:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public visitClassDef(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$p;->b:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 7
    .line 8
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/DeferredAttr;->p:Lorg/openjdk/tools/javac/comp/c6;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/comp/c6;->e(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/comp/Env;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$p;->b:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 14
    .line 15
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/DeferredAttr;->c:Lorg/openjdk/tools/javac/comp/Check;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/comp/Check;->removeCompiled(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$p;->b:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 21
    .line 22
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/DeferredAttr;->c:Lorg/openjdk/tools/javac/comp/Check;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/comp/Check;->T0(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$p;->b:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 28
    .line 29
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/DeferredAttr;->i:Lorg/openjdk/tools/javac/code/Symtab;

    .line 30
    .line 31
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$p;->a:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 32
    .line 33
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flatname:Lorg/openjdk/tools/javac/util/Name;

    .line 34
    .line 35
    invoke-virtual {v1, v2, v0}, Lorg/openjdk/tools/javac/code/Symtab;->removeClass(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)V

    .line 36
    .line 37
    .line 38
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->visitClassDef(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
