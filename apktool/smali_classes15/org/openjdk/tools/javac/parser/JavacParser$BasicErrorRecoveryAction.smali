.class abstract enum Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/parser/JavacParser$ErrorRecoveryAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/parser/JavacParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4408
    name = "BasicErrorRecoveryAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction;",
        ">;",
        "Lorg/openjdk/tools/javac/parser/JavacParser$ErrorRecoveryAction;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction;

.field public static final enum BLOCK_STMT:Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction;

.field public static final enum CATCH_CLAUSE:Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction;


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
    new-instance v0, Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction$1;

    .line 2
    .line 3
    const-string v1, "BLOCK_STMT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction$1;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction;->BLOCK_STMT:Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction;

    .line 10
    .line 11
    new-instance v1, Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction$2;

    .line 12
    .line 13
    const-string v3, "CATCH_CLAUSE"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction$2;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction;->CATCH_CLAUSE:Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    new-array v3, v3, [Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction;

    .line 23
    .line 24
    aput-object v0, v3, v2

    .line 25
    .line 26
    aput-object v1, v3, v4

    .line 27
    .line 28
    sput-object v3, Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction;->$VALUES:[Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction;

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

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILorg/openjdk/tools/javac/parser/JavacParser$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction;->$VALUES:[Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract synthetic doRecover(Lorg/openjdk/tools/javac/parser/JavacParser;)Lorg/openjdk/tools/javac/tree/JCTree;
.end method
