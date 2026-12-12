.class Lorg/openjdk/tools/javac/comp/Infer$c;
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer$c;->b:Lorg/openjdk/tools/javac/comp/Infer;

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
    .locals 4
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
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->getInst()Lorg/openjdk/tools/javac/code/Type;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lorg/openjdk/tools/javac/comp/Infer$h;

    .line 13
    .line 14
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Infer$c;->b:Lorg/openjdk/tools/javac/comp/Infer;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    new-array v3, v3, [Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 18
    .line 19
    invoke-direct {v1, v2, p1, p2, v3}, Lorg/openjdk/tools/javac/comp/Infer$h;-><init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;[Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance v1, Lorg/openjdk/tools/javac/comp/Infer$g;

    .line 26
    .line 27
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Infer$c;->b:Lorg/openjdk/tools/javac/comp/Infer;

    .line 28
    .line 29
    invoke-direct {v1, v2, p1, p3, p2}, Lorg/openjdk/tools/javac/comp/Infer$g;-><init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    if-eqz p4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_2
    sget-object p4, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;->UPPER:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 43
    .line 44
    if-ne p2, p4, :cond_3

    .line 45
    .line 46
    new-instance p4, Lorg/openjdk/tools/javac/comp/Infer$i;

    .line 47
    .line 48
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Infer$c;->b:Lorg/openjdk/tools/javac/comp/Infer;

    .line 49
    .line 50
    invoke-direct {p4, v1, p1, p3}, Lorg/openjdk/tools/javac/comp/Infer$i;-><init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p4}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_3
    new-instance p4, Lorg/openjdk/tools/javac/comp/Infer$o;

    .line 57
    .line 58
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Infer$c;->b:Lorg/openjdk/tools/javac/comp/Infer;

    .line 59
    .line 60
    invoke-direct {p4, v1, p1, p3, p2}, Lorg/openjdk/tools/javac/comp/Infer$o;-><init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p4}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method
