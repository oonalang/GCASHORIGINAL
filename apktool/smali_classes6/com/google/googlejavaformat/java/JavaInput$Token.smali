.class final Lcom/google/googlejavaformat/java/JavaInput$Token;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/googlejavaformat/Input$Token;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/googlejavaformat/java/JavaInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Token"
.end annotation


# instance fields
.field private final tok:Lcom/google/googlejavaformat/java/JavaInput$Tok;

.field private final toksAfter:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/googlejavaformat/java/JavaInput$Tok;",
            ">;"
        }
    .end annotation
.end field

.field private final toksBefore:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/googlejavaformat/java/JavaInput$Tok;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/google/googlejavaformat/java/JavaInput$Tok;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/googlejavaformat/java/JavaInput$Tok;",
            ">;",
            "Lcom/google/googlejavaformat/java/JavaInput$Tok;",
            "Ljava/util/List<",
            "Lcom/google/googlejavaformat/java/JavaInput$Tok;",
            ">;)V"
        }
    .end annotation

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
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/googlejavaformat/java/JavaInput$Token;->toksBefore:Lcom/google/common/collect/ImmutableList;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/googlejavaformat/java/JavaInput$Token;->tok:Lcom/google/googlejavaformat/java/JavaInput$Tok;

    .line 11
    .line 12
    invoke-static {p3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/google/googlejavaformat/java/JavaInput$Token;->toksAfter:Lcom/google/common/collect/ImmutableList;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic getTok()Lcom/google/googlejavaformat/Input$Tok;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/googlejavaformat/java/JavaInput$Token;->getTok()Lcom/google/googlejavaformat/java/JavaInput$Tok;

    move-result-object v0

    return-object v0
.end method

.method public getTok()Lcom/google/googlejavaformat/java/JavaInput$Tok;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInput$Token;->tok:Lcom/google/googlejavaformat/java/JavaInput$Tok;

    return-object v0
.end method

.method public getToksAfter()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "+",
            "Lcom/google/googlejavaformat/Input$Tok;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInput$Token;->toksAfter:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getToksBefore()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "+",
            "Lcom/google/googlejavaformat/Input$Tok;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInput$Token;->toksBefore:Lcom/google/common/collect/ImmutableList;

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
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "tok"

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInput$Token;->tok:Lcom/google/googlejavaformat/java/JavaInput$Tok;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "toksBefore"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInput$Token;->toksBefore:Lcom/google/common/collect/ImmutableList;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "toksAfter"

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInput$Token;->toksAfter:Lcom/google/common/collect/ImmutableList;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
