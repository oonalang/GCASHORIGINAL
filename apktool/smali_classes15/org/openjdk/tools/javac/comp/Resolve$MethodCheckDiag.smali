.class final enum Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Resolve;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "MethodCheckDiag"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;

.field public static final enum ARG_MISMATCH:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;

.field public static final enum ARITY_MISMATCH:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;

.field public static final enum INACCESSIBLE_VARARGS:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;

.field public static final enum VARARG_MISMATCH:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;


# instance fields
.field final basicKey:Ljava/lang/String;

.field final inferKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;

    .line 2
    .line 3
    const-string v1, "arg.length.mismatch"

    .line 4
    .line 5
    const-string v2, "infer.arg.length.mismatch"

    .line 6
    .line 7
    const-string v3, "ARITY_MISMATCH"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;->ARITY_MISMATCH:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;

    .line 14
    .line 15
    new-instance v1, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;

    .line 16
    .line 17
    const-string v2, "no.conforming.assignment.exists"

    .line 18
    .line 19
    const-string v3, "infer.no.conforming.assignment.exists"

    .line 20
    .line 21
    const-string v5, "ARG_MISMATCH"

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    invoke-direct {v1, v5, v6, v2, v3}, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;->ARG_MISMATCH:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;

    .line 28
    .line 29
    new-instance v2, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;

    .line 30
    .line 31
    const-string v3, "varargs.argument.mismatch"

    .line 32
    .line 33
    const-string v5, "infer.varargs.argument.mismatch"

    .line 34
    .line 35
    const-string v7, "VARARG_MISMATCH"

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    invoke-direct {v2, v7, v8, v3, v5}, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;->VARARG_MISMATCH:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;

    .line 42
    .line 43
    new-instance v3, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;

    .line 44
    .line 45
    const-string v5, "inaccessible.varargs.type"

    .line 46
    .line 47
    const-string v7, "INACCESSIBLE_VARARGS"

    .line 48
    .line 49
    const/4 v9, 0x3

    .line 50
    invoke-direct {v3, v7, v9, v5, v5}, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v3, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;->INACCESSIBLE_VARARGS:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;

    .line 54
    .line 55
    const/4 v5, 0x4

    .line 56
    new-array v5, v5, [Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;

    .line 57
    .line 58
    aput-object v0, v5, v4

    .line 59
    .line 60
    aput-object v1, v5, v6

    .line 61
    .line 62
    aput-object v2, v5, v8

    .line 63
    .line 64
    aput-object v3, v5, v9

    .line 65
    .line 66
    sput-object v5, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;->$VALUES:[Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;

    .line 67
    .line 68
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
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
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;->basicKey:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;->inferKey:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;->$VALUES:[Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method regex()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;->basicKey:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;->inferKey:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v0, v2, v3

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object v1, v2, v0

    .line 13
    .line 14
    const-string v0, "([a-z]*\\.)*(%s|%s)"

    .line 15
    .line 16
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
