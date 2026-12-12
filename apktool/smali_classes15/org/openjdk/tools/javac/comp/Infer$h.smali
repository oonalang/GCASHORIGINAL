.class Lorg/openjdk/tools/javac/comp/Infer$h;
.super Lorg/openjdk/tools/javac/comp/Infer$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Infer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "h"
.end annotation


# instance fields
.field h:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic i:Lorg/openjdk/tools/javac/comp/Infer;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/code/Type$UndetVar;Ljava/util/EnumSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Type$UndetVar;",
            "Ljava/util/EnumSet<",
            "Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer$h;->i:Lorg/openjdk/tools/javac/comp/Infer;

    .line 3
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->getInst()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v0

    sget-object v1, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;->EQ:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    invoke-direct {p0, p1, p2, v0, v1}, Lorg/openjdk/tools/javac/comp/Infer$g;-><init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V

    .line 4
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/Infer$h;->h:Ljava/util/EnumSet;

    return-void
.end method

.method varargs constructor <init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;[Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3, p4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Infer$h;-><init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/code/Type$UndetVar;Ljava/util/EnumSet;)V

    return-void
.end method


# virtual methods
.method d()Ljava/util/EnumSet;
    .locals 1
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer$h;->h:Ljava/util/EnumSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public dup(Lorg/openjdk/tools/javac/code/Type$UndetVar;)Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Infer$h;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Infer$h;->i:Lorg/openjdk/tools/javac/comp/Infer;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Infer$h;->h:Ljava/util/EnumSet;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, v2}, Lorg/openjdk/tools/javac/comp/Infer$h;-><init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/code/Type$UndetVar;Ljava/util/EnumSet;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method f(Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer$h;->i:Lorg/openjdk/tools/javac/comp/Infer;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->a:Lorg/openjdk/tools/javac/code/Type$UndetVar;

    .line 4
    .line 5
    invoke-virtual {p1, v0, p2}, Lorg/openjdk/tools/javac/comp/Infer;->x(Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
