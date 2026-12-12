.class public Lcom/google/googlejavaformat/FormatterDiagnostic;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final column:I

.field private final lineNumber:I

.field private final message:Ljava/lang/String;


# direct methods
.method private constructor <init>(IILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/google/googlejavaformat/FormatterDiagnostic;->lineNumber:I

    .line 5
    .line 6
    iput p2, p0, Lcom/google/googlejavaformat/FormatterDiagnostic;->column:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/googlejavaformat/FormatterDiagnostic;->message:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static create(IILjava/lang/String;)Lcom/google/googlejavaformat/FormatterDiagnostic;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p0, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    .line 2
    :goto_1
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    if-ltz p1, :cond_2

    move v0, v1

    .line 3
    :cond_2
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 4
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v0, Lcom/google/googlejavaformat/FormatterDiagnostic;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/googlejavaformat/FormatterDiagnostic;-><init>(IILjava/lang/String;)V

    return-object v0
.end method

.method public static create(Ljava/lang/String;)Lcom/google/googlejavaformat/FormatterDiagnostic;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/googlejavaformat/FormatterDiagnostic;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1, p0}, Lcom/google/googlejavaformat/FormatterDiagnostic;-><init>(IILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public column()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/google/googlejavaformat/FormatterDiagnostic;->column:I

    .line 2
    .line 3
    return v0
.end method

.method public line()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/google/googlejavaformat/FormatterDiagnostic;->lineNumber:I

    .line 2
    .line 3
    return v0
.end method

.method public message()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/FormatterDiagnostic;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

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
    iget v1, p0, Lcom/google/googlejavaformat/FormatterDiagnostic;->lineNumber:I

    .line 7
    .line 8
    const/16 v2, 0x3a

    .line 9
    .line 10
    if-ltz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    :cond_1
    iget v1, p0, Lcom/google/googlejavaformat/FormatterDiagnostic;->column:I

    .line 19
    .line 20
    if-ltz v1, :cond_2

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    :cond_2
    iget v1, p0, Lcom/google/googlejavaformat/FormatterDiagnostic;->lineNumber:I

    .line 31
    .line 32
    if-gez v1, :cond_3

    .line 33
    .line 34
    iget v1, p0, Lcom/google/googlejavaformat/FormatterDiagnostic;->column:I

    .line 35
    .line 36
    if-ltz v1, :cond_4

    .line 37
    .line 38
    :cond_3
    const/16 v1, 0x20

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :cond_4
    const-string v1, "error: "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/google/googlejavaformat/FormatterDiagnostic;->message:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method
