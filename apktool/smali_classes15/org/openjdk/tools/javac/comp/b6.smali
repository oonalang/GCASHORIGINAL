.class public final synthetic Lorg/openjdk/tools/javac/comp/b6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/code/Scope$ImportFilter;


# instance fields
.field public final synthetic a:Lorg/openjdk/tools/javac/comp/TypeEnter$e;

.field public final synthetic b:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;


# direct methods
.method public synthetic constructor <init>(Lorg/openjdk/tools/javac/comp/TypeEnter$e;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/b6;->a:Lorg/openjdk/tools/javac/comp/TypeEnter$e;

    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/b6;->b:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    return-void
.end method


# virtual methods
.method public final accepts(Lorg/openjdk/tools/javac/code/Scope;Lorg/openjdk/tools/javac/code/Symbol;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/b6;->a:Lorg/openjdk/tools/javac/comp/TypeEnter$e;

    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/b6;->b:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    invoke-static {v0, v1, p1, p2}, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->d(Lorg/openjdk/tools/javac/comp/TypeEnter$e;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Lorg/openjdk/tools/javac/code/Scope;Lorg/openjdk/tools/javac/code/Symbol;)Z

    move-result p1

    return p1
.end method
