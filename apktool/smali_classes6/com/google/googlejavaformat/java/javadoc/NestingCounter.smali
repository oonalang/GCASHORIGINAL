.class final Lcom/google/googlejavaformat/java/javadoc/NestingCounter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private value:I


# direct methods
.method constructor <init>()V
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
    return-void
.end method


# virtual methods
.method decrementIfPositive()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->value:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iput v0, p0, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->value:I

    .line 8
    .line 9
    :cond_1
    return-void
.end method

.method increment()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->value:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->value:I

    .line 6
    .line 7
    return-void
.end method

.method incrementIfPositive()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->value:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->value:I

    .line 8
    .line 9
    :cond_1
    return-void
.end method

.method isPositive()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->value:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method reset()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->value:I

    .line 3
    .line 4
    return-void
.end method

.method value()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->value:I

    .line 2
    .line 3
    return v0
.end method
