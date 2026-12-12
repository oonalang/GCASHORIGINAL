.class Lcom/google/googlejavaformat/Newlines$LineOffsetIterator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/googlejavaformat/Newlines;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LineOffsetIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private curr:I

.field private idx:I

.field private final input:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/google/googlejavaformat/Newlines$LineOffsetIterator;->curr:I

    .line 4
    iput v0, p0, Lcom/google/googlejavaformat/Newlines$LineOffsetIterator;->idx:I

    .line 5
    iput-object p1, p0, Lcom/google/googlejavaformat/Newlines$LineOffsetIterator;->input:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lcom/google/googlejavaformat/Newlines$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/Newlines$LineOffsetIterator;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private advance()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/google/googlejavaformat/Newlines$LineOffsetIterator;->idx:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/googlejavaformat/Newlines$LineOffsetIterator;->input:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/googlejavaformat/Newlines$LineOffsetIterator;->input:Ljava/lang/String;

    .line 12
    .line 13
    iget v1, p0, Lcom/google/googlejavaformat/Newlines$LineOffsetIterator;->idx:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    const/16 v2, 0xd

    .line 24
    .line 25
    if-eq v0, v2, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lcom/google/googlejavaformat/Newlines$LineOffsetIterator;->idx:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    iput v0, p0, Lcom/google/googlejavaformat/Newlines$LineOffsetIterator;->idx:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v0, p0, Lcom/google/googlejavaformat/Newlines$LineOffsetIterator;->idx:I

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/google/googlejavaformat/Newlines$LineOffsetIterator;->input:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ge v0, v2, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/google/googlejavaformat/Newlines$LineOffsetIterator;->input:Ljava/lang/String;

    .line 47
    .line 48
    iget v2, p0, Lcom/google/googlejavaformat/Newlines$LineOffsetIterator;->idx:I

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-ne v0, v1, :cond_2

    .line 57
    .line 58
    iget v0, p0, Lcom/google/googlejavaformat/Newlines$LineOffsetIterator;->idx:I

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    iput v0, p0, Lcom/google/googlejavaformat/Newlines$LineOffsetIterator;->idx:I

    .line 63
    .line 64
    :cond_2
    iget v0, p0, Lcom/google/googlejavaformat/Newlines$LineOffsetIterator;->idx:I

    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    iput v0, p0, Lcom/google/googlejavaformat/Newlines$LineOffsetIterator;->idx:I

    .line 69
    .line 70
    iput v0, p0, Lcom/google/googlejavaformat/Newlines$LineOffsetIterator;->curr:I

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    const/4 v0, -0x1

    .line 74
    iput v0, p0, Lcom/google/googlejavaformat/Newlines$LineOffsetIterator;->curr:I

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/google/googlejavaformat/Newlines$LineOffsetIterator;->curr:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public next()Ljava/lang/Integer;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget v0, p0, Lcom/google/googlejavaformat/Newlines$LineOffsetIterator;->curr:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/google/googlejavaformat/Newlines$LineOffsetIterator;->advance()V

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    .line 5
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/googlejavaformat/Newlines$LineOffsetIterator;->next()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "remove"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
