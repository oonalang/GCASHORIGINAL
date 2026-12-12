.class final Lcom/google/googlejavaformat/java/RemoveUnusedImports$1;
.super Lorg/openjdk/javax/tools/SimpleJavaFileObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/googlejavaformat/java/RemoveUnusedImports;->parse(Lorg/openjdk/tools/javac/util/Context;Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$javaInput:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/net/URI;Lorg/openjdk/javax/tools/JavaFileObject$Kind;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p3, p0, Lcom/google/googlejavaformat/java/RemoveUnusedImports$1;->val$javaInput:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lorg/openjdk/javax/tools/SimpleJavaFileObject;-><init>(Ljava/net/URI;Lorg/openjdk/javax/tools/JavaFileObject$Kind;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCharContent(Z)Ljava/lang/CharSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/google/googlejavaformat/java/RemoveUnusedImports$1;->val$javaInput:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method
