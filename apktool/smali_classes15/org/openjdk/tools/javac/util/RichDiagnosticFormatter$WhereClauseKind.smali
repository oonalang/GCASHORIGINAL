.class final enum Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "WhereClauseKind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;

.field public static final enum CAPTURED:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;

.field public static final enum INTERSECTION:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;

.field public static final enum TYPEVAR:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;


# instance fields
.field private final key:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;

    .line 2
    .line 3
    const-string v1, "where.description.typevar"

    .line 4
    .line 5
    const-string v2, "TYPEVAR"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;->TYPEVAR:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;

    .line 12
    .line 13
    new-instance v1, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;

    .line 14
    .line 15
    const-string v2, "where.description.captured"

    .line 16
    .line 17
    const-string v4, "CAPTURED"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;->CAPTURED:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;

    .line 24
    .line 25
    new-instance v2, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;

    .line 26
    .line 27
    const-string v4, "where.description.intersection"

    .line 28
    .line 29
    const-string v6, "INTERSECTION"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;->INTERSECTION:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    new-array v4, v4, [Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;

    .line 39
    .line 40
    aput-object v0, v4, v3

    .line 41
    .line 42
    aput-object v1, v4, v5

    .line 43
    .line 44
    aput-object v2, v4, v7

    .line 45
    .line 46
    sput-object v4, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;->$VALUES:[Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;

    .line 47
    .line 48
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    iput-object p3, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;->key:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;->$VALUES:[Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method key()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
