.class Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject$1$1;
.super Lcom/google/common/io/CharSink;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject$1;->close()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject$1;


# direct methods
.method constructor <init>(Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject$1$1;->this$1:Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject$1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/common/io/CharSink;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public openStream()Ljava/io/Writer;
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
    iget-object v0, p0, Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject$1$1;->this$1:Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject$1;->this$0:Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject;->access$000(Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject;)Ljavax/tools/FileObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljavax/tools/JavaFileObject;

    .line 10
    .line 11
    invoke-interface {v0}, Ljavax/tools/JavaFileObject;->openWriter()Ljava/io/Writer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
