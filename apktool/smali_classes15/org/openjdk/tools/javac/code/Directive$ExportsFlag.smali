.class public final enum Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/code/Directive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ExportsFlag"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;

.field public static final enum MANDATED:Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;

.field public static final enum SYNTHETIC:Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;


# instance fields
.field public final value:I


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
    new-instance v0, Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;

    .line 2
    .line 3
    const/16 v1, 0x1000

    .line 4
    .line 5
    const-string v2, "SYNTHETIC"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;->SYNTHETIC:Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;

    .line 12
    .line 13
    new-instance v1, Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;

    .line 14
    .line 15
    const v2, 0x8000

    .line 16
    .line 17
    .line 18
    const-string v4, "MANDATED"

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct {v1, v4, v5, v2}, Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;-><init>(Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;->MANDATED:Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    new-array v2, v2, [Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;

    .line 28
    .line 29
    aput-object v0, v2, v3

    .line 30
    .line 31
    aput-object v1, v2, v5

    .line 32
    .line 33
    sput-object v2, Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;->$VALUES:[Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;

    .line 34
    .line 35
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
    iput p3, p0, Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;->value:I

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
            "Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;",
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
    check-cast v1, Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;

    .line 17
    .line 18
    iget v1, v1, Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;->value:I

    .line 19
    .line 20
    or-int/2addr v0, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    return v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;->$VALUES:[Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/openjdk/tools/javac/code/Directive$ExportsFlag;

    .line 8
    .line 9
    return-object v0
.end method
