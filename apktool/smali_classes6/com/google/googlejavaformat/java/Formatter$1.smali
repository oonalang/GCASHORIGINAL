.class final Lcom/google/googlejavaformat/java/Formatter$1;
.super Lorg/openjdk/javax/tools/SimpleJavaFileObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/googlejavaformat/java/Formatter;->format(Lcom/google/googlejavaformat/java/JavaInput;Lcom/google/googlejavaformat/java/JavaOutput;Lcom/google/googlejavaformat/java/JavaFormatterOptions;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$javaInput:Lcom/google/googlejavaformat/java/JavaInput;


# direct methods
.method constructor <init>(Ljava/net/URI;Lorg/openjdk/javax/tools/JavaFileObject$Kind;Lcom/google/googlejavaformat/java/JavaInput;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p3, p0, Lcom/google/googlejavaformat/java/Formatter$1;->val$javaInput:Lcom/google/googlejavaformat/java/JavaInput;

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
    iget-object p1, p0, Lcom/google/googlejavaformat/java/Formatter$1;->val$javaInput:Lcom/google/googlejavaformat/java/JavaInput;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/googlejavaformat/java/JavaInput;->getText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
