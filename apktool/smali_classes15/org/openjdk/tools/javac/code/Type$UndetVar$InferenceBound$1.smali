.class final enum Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound$1;
.super Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4008
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Type$a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public complement()Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;->UPPER:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 2
    .line 3
    return-object v0
.end method
