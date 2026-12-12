.class Lorg/openjdk/tools/javac/comp/DeferredAttr$m;
.super Lorg/openjdk/tools/javac/comp/DeferredAttr$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/DeferredAttr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "m"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->BLOCK:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    new-array v1, v1, [Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 6
    .line 7
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->CASE:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v2, v1, v3

    .line 11
    .line 12
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->CATCH:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->DOLOOP:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->FOREACHLOOP:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->FORLOOP:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->IF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    aput-object v2, v1, v3

    .line 36
    .line 37
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->RETURN:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 38
    .line 39
    const/4 v3, 0x6

    .line 40
    aput-object v2, v1, v3

    .line 41
    .line 42
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SYNCHRONIZED:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 43
    .line 44
    const/4 v3, 0x7

    .line 45
    aput-object v2, v1, v3

    .line 46
    .line 47
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SWITCH:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 48
    .line 49
    const/16 v3, 0x8

    .line 50
    .line 51
    aput-object v2, v1, v3

    .line 52
    .line 53
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->TRY:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 54
    .line 55
    const/16 v3, 0x9

    .line 56
    .line 57
    aput-object v2, v1, v3

    .line 58
    .line 59
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->WHILELOOP:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 60
    .line 61
    const/16 v3, 0xa

    .line 62
    .line 63
    aput-object v2, v1, v3

    .line 64
    .line 65
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/comp/DeferredAttr$l;-><init>(Ljava/util/Set;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
