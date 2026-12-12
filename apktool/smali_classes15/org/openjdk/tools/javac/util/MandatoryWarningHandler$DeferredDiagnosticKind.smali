.class final enum Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "DeferredDiagnosticKind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;

.field public static final enum ADDITIONAL_IN_FILE:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;

.field public static final enum ADDITIONAL_IN_FILES:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;

.field public static final enum IN_FILE:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;

.field public static final enum IN_FILES:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;


# instance fields
.field private final value:Ljava/lang/String;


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
    new-instance v0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;

    .line 2
    .line 3
    const-string v1, ".filename"

    .line 4
    .line 5
    const-string v2, "IN_FILE"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;->IN_FILE:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;

    .line 12
    .line 13
    new-instance v1, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;

    .line 14
    .line 15
    const-string v2, ".filename.additional"

    .line 16
    .line 17
    const-string v4, "ADDITIONAL_IN_FILE"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;->ADDITIONAL_IN_FILE:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;

    .line 24
    .line 25
    new-instance v2, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;

    .line 26
    .line 27
    const-string v4, ".plural"

    .line 28
    .line 29
    const-string v6, "IN_FILES"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;->IN_FILES:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;

    .line 36
    .line 37
    new-instance v4, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;

    .line 38
    .line 39
    const-string v6, ".plural.additional"

    .line 40
    .line 41
    const-string v8, "ADDITIONAL_IN_FILES"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;->ADDITIONAL_IN_FILES:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;

    .line 48
    .line 49
    const/4 v6, 0x4

    .line 50
    new-array v6, v6, [Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;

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
    sput-object v6, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;->$VALUES:[Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;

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
    iput-object p3, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;->$VALUES:[Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method getKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;->value:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
