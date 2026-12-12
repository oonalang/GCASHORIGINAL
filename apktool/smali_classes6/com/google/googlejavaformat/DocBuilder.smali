.class public final Lcom/google/googlejavaformat/DocBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private appendLevel:Lcom/google/googlejavaformat/Doc$Level;

.field private final base:Lcom/google/googlejavaformat/Doc$Level;

.field private final stack:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/google/googlejavaformat/Doc$Level;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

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
    sget-object v0, Lcom/google/googlejavaformat/Indent$Const;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/google/googlejavaformat/Doc$Level;->make(Lcom/google/googlejavaformat/Indent;)Lcom/google/googlejavaformat/Doc$Level;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/google/googlejavaformat/DocBuilder;->base:Lcom/google/googlejavaformat/Doc$Level;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/google/googlejavaformat/DocBuilder;->stack:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/googlejavaformat/DocBuilder;->appendLevel:Lcom/google/googlejavaformat/Doc$Level;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method add(Lcom/google/googlejavaformat/Doc;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/DocBuilder;->appendLevel:Lcom/google/googlejavaformat/Doc$Level;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/googlejavaformat/Doc$Level;->add(Lcom/google/googlejavaformat/Doc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method breakDoc(Lcom/google/googlejavaformat/Doc$Break;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/DocBuilder;->stack:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/googlejavaformat/Doc$Level;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/googlejavaformat/DocBuilder;->appendLevel:Lcom/google/googlejavaformat/Doc$Level;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/google/googlejavaformat/Doc$Level;->add(Lcom/google/googlejavaformat/Doc;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public build()Lcom/google/googlejavaformat/Doc;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/DocBuilder;->base:Lcom/google/googlejavaformat/Doc$Level;

    .line 2
    .line 3
    return-object v0
.end method

.method close()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/DocBuilder;->stack:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/googlejavaformat/Doc$Level;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/googlejavaformat/DocBuilder;->stack:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/google/googlejavaformat/Doc$Level;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/google/googlejavaformat/Doc$Level;->add(Lcom/google/googlejavaformat/Doc;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method open(Lcom/google/googlejavaformat/Indent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/googlejavaformat/Doc$Level;->make(Lcom/google/googlejavaformat/Indent;)Lcom/google/googlejavaformat/Doc$Level;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/google/googlejavaformat/DocBuilder;->stack:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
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
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "base"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/googlejavaformat/DocBuilder;->base:Lcom/google/googlejavaformat/Doc$Level;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "stack"

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/googlejavaformat/DocBuilder;->stack:Ljava/util/ArrayDeque;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "appendLevel"

    .line 23
    .line 24
    iget-object v2, p0, Lcom/google/googlejavaformat/DocBuilder;->appendLevel:Lcom/google/googlejavaformat/Doc$Level;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public withOps(Ljava/util/List;)Lcom/google/googlejavaformat/DocBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/googlejavaformat/Op;",
            ">;)",
            "Lcom/google/googlejavaformat/DocBuilder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/google/googlejavaformat/Op;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lcom/google/googlejavaformat/Op;->add(Lcom/google/googlejavaformat/DocBuilder;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    return-object p0
.end method
