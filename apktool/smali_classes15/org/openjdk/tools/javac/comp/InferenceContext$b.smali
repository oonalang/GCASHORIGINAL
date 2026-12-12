.class Lorg/openjdk/tools/javac/comp/InferenceContext$b;
.super Lorg/openjdk/tools/javac/comp/Infer$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/comp/InferenceContext;->solve(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/Warner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lorg/openjdk/tools/javac/util/List;

.field final synthetic g:Lorg/openjdk/tools/javac/comp/InferenceContext;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/InferenceContext;Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/InferenceContext$b;->g:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 2
    .line 3
    iput-object p4, p0, Lorg/openjdk/tools/javac/comp/InferenceContext$b;->f:Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p2, p3}, Lorg/openjdk/tools/javac/comp/Infer$f;-><init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public done()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/InferenceContext$b;->g:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/InferenceContext$b;->f:Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/comp/InferenceContext;->k(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/comp/InferenceContext;->s(Lorg/openjdk/tools/javac/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    return v0
.end method
