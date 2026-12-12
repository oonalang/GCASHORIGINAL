.class Lorg/openjdk/tools/javac/comp/Infer$b;
.super Lorg/openjdk/tools/javac/comp/Infer$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Infer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lorg/openjdk/tools/javac/comp/Infer;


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
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer$b;->b:Lorg/openjdk/tools/javac/comp/Infer;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Infer$e;-><init>(Lorg/openjdk/tools/javac/comp/Infer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method a(Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;Lorg/openjdk/tools/javac/code/Type;Z)Lorg/openjdk/tools/javac/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Type$UndetVar;",
            "Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Z)",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;",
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
    new-instance p4, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-direct {p4}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->getInst()Lorg/openjdk/tools/javac/code/Type;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lorg/openjdk/tools/javac/comp/Infer$h;

    .line 13
    .line 14
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Infer$b;->b:Lorg/openjdk/tools/javac/comp/Infer;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    new-array v2, v2, [Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 18
    .line 19
    invoke-direct {v0, v1, p1, p2, v2}, Lorg/openjdk/tools/javac/comp/Infer$h;-><init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;[Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4, v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/comp/Infer$j;

    .line 26
    .line 27
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Infer$b;->b:Lorg/openjdk/tools/javac/comp/Infer;

    .line 28
    .line 29
    invoke-direct {v0, v1, p1, p3, p2}, Lorg/openjdk/tools/javac/comp/Infer$j;-><init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p4, v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method
