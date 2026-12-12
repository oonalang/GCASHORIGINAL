.class public final enum Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/code/Directive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RequiresFlag"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;

.field public static final enum EXTRA:Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;

.field public static final enum MANDATED:Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;

.field public static final enum STATIC_PHASE:Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;

.field public static final enum SYNTHETIC:Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;

.field public static final enum TRANSITIVE:Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;


# instance fields
.field public final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const-string v2, "TRANSITIVE"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;->TRANSITIVE:Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;

    .line 12
    .line 13
    new-instance v1, Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;

    .line 14
    .line 15
    const/16 v2, 0x40

    .line 16
    .line 17
    const-string v4, "STATIC_PHASE"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;->STATIC_PHASE:Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;

    .line 24
    .line 25
    new-instance v2, Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;

    .line 26
    .line 27
    const/16 v4, 0x1000

    .line 28
    .line 29
    const-string v6, "SYNTHETIC"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;->SYNTHETIC:Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;

    .line 36
    .line 37
    new-instance v4, Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;

    .line 38
    .line 39
    const v6, 0x8000

    .line 40
    .line 41
    .line 42
    const-string v8, "MANDATED"

    .line 43
    .line 44
    const/4 v9, 0x3

    .line 45
    invoke-direct {v4, v8, v9, v6}, Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;-><init>(Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    sput-object v4, Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;->MANDATED:Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;

    .line 49
    .line 50
    new-instance v6, Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;

    .line 51
    .line 52
    const/high16 v8, 0x10000

    .line 53
    .line 54
    const-string v10, "EXTRA"

    .line 55
    .line 56
    const/4 v11, 0x4

    .line 57
    invoke-direct {v6, v10, v11, v8}, Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v6, Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;->EXTRA:Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;

    .line 61
    .line 62
    const/4 v8, 0x5

    .line 63
    new-array v8, v8, [Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;

    .line 64
    .line 65
    aput-object v0, v8, v3

    .line 66
    .line 67
    aput-object v1, v8, v5

    .line 68
    .line 69
    aput-object v2, v8, v7

    .line 70
    .line 71
    aput-object v4, v8, v9

    .line 72
    .line 73
    aput-object v6, v8, v11

    .line 74
    .line 75
    sput-object v8, Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;->$VALUES:[Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;

    .line 76
    .line 77
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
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
    iput p3, p0, Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static value(Ljava/util/Set;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;",
            ">;)I"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;

    .line 17
    .line 18
    iget v1, v1, Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;->value:I

    .line 19
    .line 20
    or-int/2addr v0, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    return v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;->$VALUES:[Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;

    .line 8
    .line 9
    return-object v0
.end method
