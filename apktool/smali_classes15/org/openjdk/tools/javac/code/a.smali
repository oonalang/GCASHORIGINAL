.class public final synthetic Lorg/openjdk/tools/javac/code/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

.field public final synthetic b:Lorg/openjdk/tools/javac/util/Name;


# direct methods
.method public synthetic constructor <init>(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/openjdk/tools/javac/code/a;->a:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    iput-object p2, p0, Lorg/openjdk/tools/javac/code/a;->b:Lorg/openjdk/tools/javac/util/Name;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/a;->a:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    iget-object v1, p0, Lorg/openjdk/tools/javac/code/a;->b:Lorg/openjdk/tools/javac/util/Name;

    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/code/ClassFinder;->c(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
