.class final Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject;
.super Ljavax/tools/ForwardingJavaFileObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljavax/tools/ForwardingJavaFileObject<",
        "Ljavax/tools/JavaFileObject;",
        ">;"
    }
.end annotation


# static fields
.field private static final DEFAULT_FILE_SIZE:I = 0x9c40


# instance fields
.field private final formatter:Lcom/google/googlejavaformat/java/Formatter;

.field private final messager:Ljavax/annotation/processing/Messager;


# direct methods
.method constructor <init>(Ljavax/tools/JavaFileObject;Lcom/google/googlejavaformat/java/Formatter;Ljavax/annotation/processing/Messager;)V
    .locals 1
    .param p3    # Ljavax/annotation/processing/Messager;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljavax/tools/JavaFileObject;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljavax/tools/ForwardingJavaFileObject;-><init>(Ljavax/tools/JavaFileObject;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/google/googlejavaformat/java/Formatter;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject;->formatter:Lcom/google/googlejavaformat/java/Formatter;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject;->messager:Ljavax/annotation/processing/Messager;

    .line 19
    .line 20
    return-void
.end method

.method static synthetic access$000(Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject;)Ljavax/tools/FileObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject;->fileObject:Ljavax/tools/FileObject;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject;)Lcom/google/googlejavaformat/java/Formatter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject;->formatter:Lcom/google/googlejavaformat/java/Formatter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject;)Ljavax/tools/FileObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject;->fileObject:Ljavax/tools/FileObject;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject;)Ljavax/annotation/processing/Messager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject;->messager:Ljavax/annotation/processing/Messager;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public openWriter()Ljava/io/Writer;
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const v1, 0x9c40

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject$1;-><init>(Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject;Ljava/lang/StringBuilder;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method
