.class Lorg/openjdk/tools/javac/comp/Infer$j;
.super Lorg/openjdk/tools/javac/comp/Infer$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Infer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "j"
.end annotation


# instance fields
.field final synthetic h:Lorg/openjdk/tools/javac/comp/Infer;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer$j;->h:Lorg/openjdk/tools/javac/comp/Infer;

    .line 2
    .line 3
    new-instance v4, Lorg/openjdk/tools/javac/comp/n1;

    .line 4
    .line 5
    invoke-direct {v4}, Lorg/openjdk/tools/javac/comp/n1;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v5, Lorg/openjdk/tools/javac/comp/o1;

    .line 9
    .line 10
    invoke-direct {v5}, Lorg/openjdk/tools/javac/comp/o1;-><init>()V

    .line 11
    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move-object v3, p3

    .line 17
    move-object v6, p4

    .line 18
    invoke-direct/range {v0 .. v6}, Lorg/openjdk/tools/javac/comp/Infer$g;-><init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type;Ljava/util/function/BiFunction;Ljava/util/function/BiPredicate;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method d()Ljava/util/EnumSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/EnumSet<",
            "Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer$g;->d:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;->EQ:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const-class v0, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public dup(Lorg/openjdk/tools/javac/code/Type$UndetVar;)Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Infer$j;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Infer$j;->h:Lorg/openjdk/tools/javac/comp/Infer;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Infer$g;->d:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 8
    .line 9
    invoke-direct {v0, v1, p1, v2, v3}, Lorg/openjdk/tools/javac/comp/Infer$j;-><init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
