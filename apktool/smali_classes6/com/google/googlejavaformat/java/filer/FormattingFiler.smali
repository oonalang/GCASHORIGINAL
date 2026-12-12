.class public final Lcom/google/googlejavaformat/java/filer/FormattingFiler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/annotation/processing/Filer;


# instance fields
.field private final delegate:Ljavax/annotation/processing/Filer;

.field private final formatter:Lcom/google/googlejavaformat/java/Formatter;

.field private final messager:Ljavax/annotation/processing/Messager;


# direct methods
.method public constructor <init>(Ljavax/annotation/processing/Filer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/googlejavaformat/java/filer/FormattingFiler;-><init>(Ljavax/annotation/processing/Filer;Ljavax/annotation/processing/Messager;)V

    return-void
.end method

.method public constructor <init>(Ljavax/annotation/processing/Filer;Ljavax/annotation/processing/Messager;)V
    .locals 1
    .param p2    # Ljavax/annotation/processing/Messager;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/google/googlejavaformat/java/Formatter;

    invoke-direct {v0}, Lcom/google/googlejavaformat/java/Formatter;-><init>()V

    iput-object v0, p0, Lcom/google/googlejavaformat/java/filer/FormattingFiler;->formatter:Lcom/google/googlejavaformat/java/Formatter;

    .line 4
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/annotation/processing/Filer;

    iput-object p1, p0, Lcom/google/googlejavaformat/java/filer/FormattingFiler;->delegate:Ljavax/annotation/processing/Filer;

    .line 5
    iput-object p2, p0, Lcom/google/googlejavaformat/java/filer/FormattingFiler;->messager:Ljavax/annotation/processing/Messager;

    return-void
.end method


# virtual methods
.method public varargs createClassFile(Ljava/lang/CharSequence;[Ljavax/lang/model/element/Element;)Ljavax/tools/JavaFileObject;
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
    iget-object v0, p0, Lcom/google/googlejavaformat/java/filer/FormattingFiler;->delegate:Ljavax/annotation/processing/Filer;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljavax/annotation/processing/Filer;->createClassFile(Ljava/lang/CharSequence;[Ljavax/lang/model/element/Element;)Ljavax/tools/JavaFileObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public varargs createResource(Ljavax/tools/JavaFileManager$Location;Ljava/lang/CharSequence;Ljava/lang/CharSequence;[Ljavax/lang/model/element/Element;)Ljavax/tools/FileObject;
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
    iget-object v0, p0, Lcom/google/googlejavaformat/java/filer/FormattingFiler;->delegate:Ljavax/annotation/processing/Filer;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Ljavax/annotation/processing/Filer;->createResource(Ljavax/tools/JavaFileManager$Location;Ljava/lang/CharSequence;Ljava/lang/CharSequence;[Ljavax/lang/model/element/Element;)Ljavax/tools/FileObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public varargs createSourceFile(Ljava/lang/CharSequence;[Ljavax/lang/model/element/Element;)Ljavax/tools/JavaFileObject;
    .locals 2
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
    new-instance v0, Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/googlejavaformat/java/filer/FormattingFiler;->delegate:Ljavax/annotation/processing/Filer;

    .line 4
    .line 5
    invoke-interface {v1, p1, p2}, Ljavax/annotation/processing/Filer;->createSourceFile(Ljava/lang/CharSequence;[Ljavax/lang/model/element/Element;)Ljavax/tools/JavaFileObject;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/google/googlejavaformat/java/filer/FormattingFiler;->formatter:Lcom/google/googlejavaformat/java/Formatter;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/googlejavaformat/java/filer/FormattingFiler;->messager:Ljavax/annotation/processing/Messager;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, v1}, Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject;-><init>(Ljavax/tools/JavaFileObject;Lcom/google/googlejavaformat/java/Formatter;Ljavax/annotation/processing/Messager;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public getResource(Ljavax/tools/JavaFileManager$Location;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljavax/tools/FileObject;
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
    iget-object v0, p0, Lcom/google/googlejavaformat/java/filer/FormattingFiler;->delegate:Ljavax/annotation/processing/Filer;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Ljavax/annotation/processing/Filer;->getResource(Ljavax/tools/JavaFileManager$Location;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljavax/tools/FileObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
