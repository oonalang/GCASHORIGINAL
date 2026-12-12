.class abstract Lorg/openjdk/tools/javac/comp/Infer$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/comp/Infer$GraphStrategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Infer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x400
    name = "n"
.end annotation


# instance fields
.field final synthetic a:Lorg/openjdk/tools/javac/comp/Infer;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Infer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer$n;->a:Lorg/openjdk/tools/javac/comp/Infer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lorg/openjdk/tools/javac/comp/Infer$k$a;)Lorg/openjdk/tools/javac/comp/Infer$k$a$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Infer$k$a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Infer$k$a;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lorg/openjdk/tools/javac/comp/Infer$k$a$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/comp/Infer$GraphStrategy$NodeNotFoundException;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/comp/Infer$GraphStrategy$NodeNotFoundException;-><init>(Lorg/openjdk/tools/javac/comp/Infer$k$a;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method
