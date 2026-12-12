.class Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/googlejavaformat/java/SnippetFormatter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SnippetWrapper"
.end annotation


# instance fields
.field final contents:Ljava/lang/StringBuilder;

.field offset:I

.field final synthetic this$0:Lcom/google/googlejavaformat/java/SnippetFormatter;


# direct methods
.method private constructor <init>(Lcom/google/googlejavaformat/java/SnippetFormatter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;->this$0:Lcom/google/googlejavaformat/java/SnippetFormatter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;->contents:Ljava/lang/StringBuilder;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/googlejavaformat/java/SnippetFormatter;Lcom/google/googlejavaformat/java/SnippetFormatter$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;-><init>(Lcom/google/googlejavaformat/java/SnippetFormatter;)V

    return-void
.end method


# virtual methods
.method public append(Ljava/lang/String;)Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;->contents:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public appendSource(Ljava/lang/String;)Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;->contents:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;->offset:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;->contents:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public closeBraces(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;->contents:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "\n"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;->this$0:Lcom/google/googlejavaformat/java/SnippetFormatter;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/google/googlejavaformat/java/SnippetFormatter;->createIndentationString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "}"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method
