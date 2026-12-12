.class public final Lcom/google/googlejavaformat/Doc$State;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/googlejavaformat/Doc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation


# instance fields
.field final column:I

.field final indent:I

.field final lastIndent:I

.field final mustBreak:Z


# direct methods
.method public constructor <init>(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p1, p2, v0}, Lcom/google/googlejavaformat/Doc$State;-><init>(IIIZ)V

    return-void
.end method

.method constructor <init>(IIIZ)V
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
    iput p1, p0, Lcom/google/googlejavaformat/Doc$State;->lastIndent:I

    .line 3
    iput p2, p0, Lcom/google/googlejavaformat/Doc$State;->indent:I

    .line 4
    iput p3, p0, Lcom/google/googlejavaformat/Doc$State;->column:I

    .line 5
    iput-boolean p4, p0, Lcom/google/googlejavaformat/Doc$State;->mustBreak:Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "lastIndent"

    .line 6
    .line 7
    iget v2, p0, Lcom/google/googlejavaformat/Doc$State;->lastIndent:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "indent"

    .line 14
    .line 15
    iget v2, p0, Lcom/google/googlejavaformat/Doc$State;->indent:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "column"

    .line 22
    .line 23
    iget v2, p0, Lcom/google/googlejavaformat/Doc$State;->column:I

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "mustBreak"

    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/google/googlejavaformat/Doc$State;->mustBreak:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method withColumn(I)Lcom/google/googlejavaformat/Doc$State;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/googlejavaformat/Doc$State;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/googlejavaformat/Doc$State;->lastIndent:I

    .line 4
    .line 5
    iget v2, p0, Lcom/google/googlejavaformat/Doc$State;->indent:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/google/googlejavaformat/Doc$State;->mustBreak:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p1, v3}, Lcom/google/googlejavaformat/Doc$State;-><init>(IIIZ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method withMustBreak(Z)Lcom/google/googlejavaformat/Doc$State;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/googlejavaformat/Doc$State;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/googlejavaformat/Doc$State;->lastIndent:I

    .line 4
    .line 5
    iget v2, p0, Lcom/google/googlejavaformat/Doc$State;->indent:I

    .line 6
    .line 7
    iget v3, p0, Lcom/google/googlejavaformat/Doc$State;->column:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/google/googlejavaformat/Doc$State;-><init>(IIIZ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
