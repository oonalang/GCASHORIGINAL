.class abstract enum Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4408
    name = "JumpKind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;

.field public static final enum BREAK:Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;

.field public static final enum CONTINUE:Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;


# instance fields
.field final treeTag:Lorg/openjdk/tools/javac/tree/JCTree$Tag;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind$1;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->BREAK:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 4
    .line 5
    const-string v2, "BREAK"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind$1;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;->BREAK:Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;

    .line 12
    .line 13
    new-instance v1, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind$2;

    .line 14
    .line 15
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->CONTINUE:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 16
    .line 17
    const-string v4, "CONTINUE"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind$2;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;->CONTINUE:Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    new-array v2, v2, [Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;

    .line 27
    .line 28
    aput-object v0, v2, v3

    .line 29
    .line 30
    aput-object v1, v2, v5

    .line 31
    .line 32
    sput-object v2, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;->$VALUES:[Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;

    .line 33
    .line 34
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILorg/openjdk/tools/javac/tree/JCTree$Tag;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$Tag;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;->treeTag:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/comp/Flow$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;->$VALUES:[Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method abstract getTarget(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;
.end method
