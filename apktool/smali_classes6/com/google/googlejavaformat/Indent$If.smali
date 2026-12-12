.class public final Lcom/google/googlejavaformat/Indent$If;
.super Lcom/google/googlejavaformat/Indent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/googlejavaformat/Indent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "If"
.end annotation


# instance fields
.field private final condition:Lcom/google/googlejavaformat/Output$BreakTag;

.field private final elseIndent:Lcom/google/googlejavaformat/Indent;

.field private final thenIndent:Lcom/google/googlejavaformat/Indent;


# direct methods
.method private constructor <init>(Lcom/google/googlejavaformat/Output$BreakTag;Lcom/google/googlejavaformat/Indent;Lcom/google/googlejavaformat/Indent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/googlejavaformat/Indent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/googlejavaformat/Indent$If;->condition:Lcom/google/googlejavaformat/Output$BreakTag;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/googlejavaformat/Indent$If;->thenIndent:Lcom/google/googlejavaformat/Indent;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/googlejavaformat/Indent$If;->elseIndent:Lcom/google/googlejavaformat/Indent;

    .line 9
    .line 10
    return-void
.end method

.method public static make(Lcom/google/googlejavaformat/Output$BreakTag;Lcom/google/googlejavaformat/Indent;Lcom/google/googlejavaformat/Indent;)Lcom/google/googlejavaformat/Indent$If;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/googlejavaformat/Indent$If;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/google/googlejavaformat/Indent$If;-><init>(Lcom/google/googlejavaformat/Output$BreakTag;Lcom/google/googlejavaformat/Indent;Lcom/google/googlejavaformat/Indent;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method eval()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/Indent$If;->condition:Lcom/google/googlejavaformat/Output$BreakTag;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/googlejavaformat/Output$BreakTag;->wasBreakTaken()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/googlejavaformat/Indent$If;->thenIndent:Lcom/google/googlejavaformat/Indent;

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/google/googlejavaformat/Indent$If;->elseIndent:Lcom/google/googlejavaformat/Indent;

    .line 13
    .line 14
    :goto_1
    invoke-virtual {v0}, Lcom/google/googlejavaformat/Indent;->eval()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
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
    const-string v1, "condition"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/googlejavaformat/Indent$If;->condition:Lcom/google/googlejavaformat/Output$BreakTag;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "thenIndent"

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/googlejavaformat/Indent$If;->thenIndent:Lcom/google/googlejavaformat/Indent;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "elseIndent"

    .line 23
    .line 24
    iget-object v2, p0, Lcom/google/googlejavaformat/Indent$If;->elseIndent:Lcom/google/googlejavaformat/Indent;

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
