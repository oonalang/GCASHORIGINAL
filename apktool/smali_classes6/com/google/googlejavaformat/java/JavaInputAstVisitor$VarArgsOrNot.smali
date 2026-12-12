.class final enum Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/googlejavaformat/java/JavaInputAstVisitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "VarArgsOrNot"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;

.field public static final enum NO:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;

.field public static final enum YES:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;

    .line 2
    .line 3
    const-string v1, "YES"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;->YES:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;

    .line 10
    .line 11
    new-instance v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;

    .line 12
    .line 13
    const-string v3, "NO"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;->NO:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    new-array v3, v3, [Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;

    .line 23
    .line 24
    aput-object v0, v3, v2

    .line 25
    .line 26
    aput-object v1, v3, v4

    .line 27
    .line 28
    sput-object v3, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;->$VALUES:[Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;

    .line 29
    .line 30
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static fromVariable(Lorg/openjdk/source/tree/VariableTree;)Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p0, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 4
    .line 5
    iget-wide v0, p0, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 6
    .line 7
    const-wide v2, 0x400000000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v0, v2

    .line 13
    cmp-long p0, v0, v2

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    :goto_1
    invoke-static {p0}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;->valueOf(Z)Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;

    return-object p0
.end method

.method static valueOf(Z)Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p0, :cond_1

    .line 2
    sget-object p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;->YES:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;->NO:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;

    return-object p0
.end method

.method public static values()[Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;->$VALUES:[Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method isYes()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;->YES:Lcom/google/googlejavaformat/java/JavaInputAstVisitor$VarArgsOrNot;

    .line 2
    .line 3
    if-ne p0, v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
.end method
