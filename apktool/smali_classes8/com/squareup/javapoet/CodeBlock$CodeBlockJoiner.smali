.class final Lcom/squareup/javapoet/CodeBlock$CodeBlockJoiner;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/squareup/javapoet/CodeBlock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CodeBlockJoiner"
.end annotation


# instance fields
.field private final builder:Lcom/squareup/javapoet/CodeBlock$Builder;

.field private final delimiter:Ljava/lang/String;

.field private first:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/squareup/javapoet/CodeBlock$Builder;)V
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
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/squareup/javapoet/CodeBlock$CodeBlockJoiner;->first:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/squareup/javapoet/CodeBlock$CodeBlockJoiner;->delimiter:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/squareup/javapoet/CodeBlock$CodeBlockJoiner;->builder:Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method add(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock$CodeBlockJoiner;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/squareup/javapoet/CodeBlock$CodeBlockJoiner;->first:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/squareup/javapoet/CodeBlock$CodeBlockJoiner;->builder:Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/squareup/javapoet/CodeBlock$CodeBlockJoiner;->delimiter:Ljava/lang/String;

    .line 9
    .line 10
    new-array v3, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0, v2, v3}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 13
    .line 14
    .line 15
    :cond_1
    iput-boolean v1, p0, Lcom/squareup/javapoet/CodeBlock$CodeBlockJoiner;->first:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/squareup/javapoet/CodeBlock$CodeBlockJoiner;->builder:Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method join()Lcom/squareup/javapoet/CodeBlock;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/javapoet/CodeBlock$CodeBlockJoiner;->builder:Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/squareup/javapoet/CodeBlock$Builder;->build()Lcom/squareup/javapoet/CodeBlock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method merge(Lcom/squareup/javapoet/CodeBlock$CodeBlockJoiner;)Lcom/squareup/javapoet/CodeBlock$CodeBlockJoiner;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lcom/squareup/javapoet/CodeBlock$CodeBlockJoiner;->builder:Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/squareup/javapoet/CodeBlock$Builder;->build()Lcom/squareup/javapoet/CodeBlock;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/squareup/javapoet/CodeBlock;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/squareup/javapoet/CodeBlock$CodeBlockJoiner;->add(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock$CodeBlockJoiner;

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object p0
.end method
