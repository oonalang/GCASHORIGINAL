.class Lorg/openjdk/tools/javac/comp/InferenceContext$a;
.super Lorg/openjdk/tools/javac/comp/Infer$n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/comp/InferenceContext;->solve(Lorg/openjdk/tools/javac/util/Warner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lorg/openjdk/tools/javac/comp/InferenceContext;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/InferenceContext;Lorg/openjdk/tools/javac/comp/Infer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/InferenceContext$a;->b:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/comp/Infer$n;-><init>(Lorg/openjdk/tools/javac/comp/Infer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public done()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/InferenceContext$a;->b:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/InferenceContext;->B()Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
