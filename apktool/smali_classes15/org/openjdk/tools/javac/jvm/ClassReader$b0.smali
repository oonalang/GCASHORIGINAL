.class Lorg/openjdk/tools/javac/jvm/ClassReader$b0;
.super Lorg/openjdk/tools/javac/jvm/ClassReader$c0;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/ClassReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b0"
.end annotation


# instance fields
.field final i:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

.field final j:Lorg/openjdk/tools/javac/code/Attribute;

.field final k:Lorg/openjdk/javax/tools/JavaFileObject;

.field final synthetic l:Lorg/openjdk/tools/javac/jvm/ClassReader;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Attribute;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$b0;->l:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 2
    .line 3
    iget-object v0, p1, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentOwner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 6
    .line 7
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 8
    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 17
    .line 18
    :goto_1
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentClassFile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 22
    .line 23
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$b0;->k:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 24
    .line 25
    iput-object p2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$b0;->i:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 26
    .line 27
    iput-object p3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$b0;->j:Lorg/openjdk/tools/javac/code/Attribute;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$b0;->l:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentClassFile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$b0;->i:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iput-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->defaultValue:Lorg/openjdk/tools/javac/code/Attribute;

    .line 9
    .line 10
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$b0;->k:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 11
    .line 12
    iput-object v3, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentClassFile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 13
    .line 14
    iget-object v0, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$b0;->j:Lorg/openjdk/tools/javac/code/Attribute;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v3}, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->e(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Attribute;)Lorg/openjdk/tools/javac/code/Attribute;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, v2, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->defaultValue:Lorg/openjdk/tools/javac/code/Attribute;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$b0;->l:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 29
    .line 30
    iput-object v1, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentClassFile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$b0;->l:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 35
    .line 36
    iput-object v1, v2, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentClassFile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 37
    .line 38
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, " ClassReader store default for "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$b0;->i:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 12
    .line 13
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "."

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$b0;->i:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " is "

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$b0;->j:Lorg/openjdk/tools/javac/code/Attribute;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
