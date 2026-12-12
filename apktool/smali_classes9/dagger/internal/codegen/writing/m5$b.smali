.class final Ldagger/internal/codegen/writing/m5$b;
.super Ldagger/internal/codegen/writing/m3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/writing/m5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final c:Lcom/squareup/javapoet/CodeBlock;


# direct methods
.method constructor <init>(Lcom/squareup/javapoet/ClassName;Lcom/squareup/javapoet/CodeBlock;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Ldagger/internal/codegen/writing/m3;-><init>(Lcom/squareup/javapoet/ClassName;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/squareup/javapoet/CodeBlock;

    .line 10
    .line 11
    iput-object p1, p0, Ldagger/internal/codegen/writing/m5$b;->c:Lcom/squareup/javapoet/CodeBlock;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method a(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/m3;->c()Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/squareup/javapoet/TypeName;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Ldagger/internal/codegen/writing/m5$b;->c:Lcom/squareup/javapoet/CodeBlock;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/m3;->c()Lcom/squareup/javapoet/ClassName;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Ldagger/internal/codegen/writing/m5$b;->c:Lcom/squareup/javapoet/CodeBlock;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object p1, v1, v2

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    aput-object v0, v1, p1

    .line 28
    .line 29
    const-string p1, "$T.$L"

    .line 30
    .line 31
    invoke-static {p1, v1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
