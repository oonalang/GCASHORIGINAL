.class Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject$1;
.super Ljava/io/Writer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject;->openWriter()Ljava/io/Writer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject;

.field final synthetic val$stringBuilder:Ljava/lang/StringBuilder;


# direct methods
.method constructor <init>(Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject;Ljava/lang/StringBuilder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject$1;->this$0:Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject$1;->val$stringBuilder:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public close()V
    .locals 4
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
    :try_start_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject$1;->this$0:Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject;->access$100(Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject;)Lcom/google/googlejavaformat/java/Formatter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject$1;->val$stringBuilder:Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/google/common/io/CharSource;->wrap(Ljava/lang/CharSequence;)Lcom/google/common/io/CharSource;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject$1$1;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject$1$1;-><init>(Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject$1;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/google/googlejavaformat/java/Formatter;->formatSource(Lcom/google/common/io/CharSource;Lcom/google/common/io/CharSink;)V
    :try_end_0
    .catch Lcom/google/googlejavaformat/java/FormatterException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject$1;->this$0:Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject;->access$200(Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject;)Ljavax/tools/FileObject;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljavax/tools/JavaFileObject;

    .line 29
    .line 30
    invoke-interface {v0}, Ljavax/tools/JavaFileObject;->openWriter()Ljava/io/Writer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :try_start_1
    iget-object v1, p0, Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject$1;->val$stringBuilder:Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject$1;->this$0:Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject;->access$300(Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject;)Ljavax/annotation/processing/Messager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject$1;->this$0:Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject;->access$300(Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject;)Ljavax/annotation/processing/Messager;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Ljavax/tools/Diagnostic$Kind;->NOTE:Ljavax/tools/Diagnostic$Kind;

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v3, "Error formatting "

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject$1;->this$0:Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v0, v1, v2}, Ljavax/annotation/processing/Messager;->printMessage(Ljavax/tools/Diagnostic$Kind;Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void

    .line 89
    :catchall_0
    move-exception v1

    .line 90
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    :catchall_1
    move-exception v2

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    :try_start_3
    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_2
    move-exception v0

    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_1
    throw v2
.end method

.method public flush()V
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

    :goto_0
    return-void
.end method

.method public write([CII)V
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
    iget-object v0, p0, Lcom/google/googlejavaformat/java/filer/FormattingJavaFileObject$1;->val$stringBuilder:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    sub-int/2addr p3, p2

    .line 4
    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    return-void
.end method
