.class public final Lcom/google/googlejavaformat/OpenOp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/googlejavaformat/Op;


# instance fields
.field private final plusIndent:Lcom/google/googlejavaformat/Indent;


# direct methods
.method private constructor <init>(Lcom/google/googlejavaformat/Indent;)V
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
    iput-object p1, p0, Lcom/google/googlejavaformat/OpenOp;->plusIndent:Lcom/google/googlejavaformat/Indent;

    .line 5
    .line 6
    return-void
.end method

.method public static make(Lcom/google/googlejavaformat/Indent;)Lcom/google/googlejavaformat/Op;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/googlejavaformat/OpenOp;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/googlejavaformat/OpenOp;-><init>(Lcom/google/googlejavaformat/Indent;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public add(Lcom/google/googlejavaformat/DocBuilder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/OpenOp;->plusIndent:Lcom/google/googlejavaformat/Indent;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/google/googlejavaformat/DocBuilder;->open(Lcom/google/googlejavaformat/Indent;)V

    .line 4
    .line 5
    .line 6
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
    const-string v1, "plusIndent"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/googlejavaformat/OpenOp;->plusIndent:Lcom/google/googlejavaformat/Indent;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
