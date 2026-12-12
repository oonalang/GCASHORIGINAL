.class public final enum Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/util/JCDiagnostic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DiagnosticType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

.field public static final enum ERROR:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

.field public static final enum FRAGMENT:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

.field public static final enum NOTE:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

.field public static final enum WARNING:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;


# instance fields
.field final key:Ljava/lang/String;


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
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

    .line 2
    .line 3
    const-string v1, "misc"

    .line 4
    .line 5
    const-string v2, "FRAGMENT"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;->FRAGMENT:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

    .line 12
    .line 13
    new-instance v1, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

    .line 14
    .line 15
    const-string v2, "note"

    .line 16
    .line 17
    const-string v4, "NOTE"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;->NOTE:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

    .line 24
    .line 25
    new-instance v2, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

    .line 26
    .line 27
    const-string v4, "warn"

    .line 28
    .line 29
    const-string v6, "WARNING"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;->WARNING:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

    .line 36
    .line 37
    new-instance v4, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

    .line 38
    .line 39
    const-string v6, "err"

    .line 40
    .line 41
    const-string v8, "ERROR"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;->ERROR:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

    .line 48
    .line 49
    const/4 v6, 0x4

    .line 50
    new-array v6, v6, [Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

    .line 51
    .line 52
    aput-object v0, v6, v3

    .line 53
    .line 54
    aput-object v1, v6, v5

    .line 55
    .line 56
    aput-object v2, v6, v7

    .line 57
    .line 58
    aput-object v4, v6, v9

    .line 59
    .line 60
    sput-object v6, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;->$VALUES:[Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

    .line 61
    .line 62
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
    iput-object p3, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;->key:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;->$VALUES:[Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

    .line 8
    .line 9
    return-object v0
.end method
