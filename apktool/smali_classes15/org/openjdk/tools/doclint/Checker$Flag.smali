.class public final enum Lorg/openjdk/tools/doclint/Checker$Flag;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/doclint/Checker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Flag"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/openjdk/tools/doclint/Checker$Flag;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/openjdk/tools/doclint/Checker$Flag;

.field public static final enum HAS_ELEMENT:Lorg/openjdk/tools/doclint/Checker$Flag;

.field public static final enum HAS_HEADING:Lorg/openjdk/tools/doclint/Checker$Flag;

.field public static final enum HAS_INLINE_TAG:Lorg/openjdk/tools/doclint/Checker$Flag;

.field public static final enum HAS_TEXT:Lorg/openjdk/tools/doclint/Checker$Flag;

.field public static final enum REPORTED_BAD_INLINE:Lorg/openjdk/tools/doclint/Checker$Flag;

.field public static final enum TABLE_HAS_CAPTION:Lorg/openjdk/tools/doclint/Checker$Flag;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/doclint/Checker$Flag;

    .line 2
    .line 3
    const-string v1, "TABLE_HAS_CAPTION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/doclint/Checker$Flag;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/openjdk/tools/doclint/Checker$Flag;->TABLE_HAS_CAPTION:Lorg/openjdk/tools/doclint/Checker$Flag;

    .line 10
    .line 11
    new-instance v1, Lorg/openjdk/tools/doclint/Checker$Flag;

    .line 12
    .line 13
    const-string v3, "HAS_ELEMENT"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lorg/openjdk/tools/doclint/Checker$Flag;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lorg/openjdk/tools/doclint/Checker$Flag;->HAS_ELEMENT:Lorg/openjdk/tools/doclint/Checker$Flag;

    .line 20
    .line 21
    new-instance v3, Lorg/openjdk/tools/doclint/Checker$Flag;

    .line 22
    .line 23
    const-string v5, "HAS_HEADING"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Lorg/openjdk/tools/doclint/Checker$Flag;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lorg/openjdk/tools/doclint/Checker$Flag;->HAS_HEADING:Lorg/openjdk/tools/doclint/Checker$Flag;

    .line 30
    .line 31
    new-instance v5, Lorg/openjdk/tools/doclint/Checker$Flag;

    .line 32
    .line 33
    const-string v7, "HAS_INLINE_TAG"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Lorg/openjdk/tools/doclint/Checker$Flag;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lorg/openjdk/tools/doclint/Checker$Flag;->HAS_INLINE_TAG:Lorg/openjdk/tools/doclint/Checker$Flag;

    .line 40
    .line 41
    new-instance v7, Lorg/openjdk/tools/doclint/Checker$Flag;

    .line 42
    .line 43
    const-string v9, "HAS_TEXT"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Lorg/openjdk/tools/doclint/Checker$Flag;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lorg/openjdk/tools/doclint/Checker$Flag;->HAS_TEXT:Lorg/openjdk/tools/doclint/Checker$Flag;

    .line 50
    .line 51
    new-instance v9, Lorg/openjdk/tools/doclint/Checker$Flag;

    .line 52
    .line 53
    const-string v11, "REPORTED_BAD_INLINE"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12}, Lorg/openjdk/tools/doclint/Checker$Flag;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lorg/openjdk/tools/doclint/Checker$Flag;->REPORTED_BAD_INLINE:Lorg/openjdk/tools/doclint/Checker$Flag;

    .line 60
    .line 61
    const/4 v11, 0x6

    .line 62
    new-array v11, v11, [Lorg/openjdk/tools/doclint/Checker$Flag;

    .line 63
    .line 64
    aput-object v0, v11, v2

    .line 65
    .line 66
    aput-object v1, v11, v4

    .line 67
    .line 68
    aput-object v3, v11, v6

    .line 69
    .line 70
    aput-object v5, v11, v8

    .line 71
    .line 72
    aput-object v7, v11, v10

    .line 73
    .line 74
    aput-object v9, v11, v12

    .line 75
    .line 76
    sput-object v11, Lorg/openjdk/tools/doclint/Checker$Flag;->$VALUES:[Lorg/openjdk/tools/doclint/Checker$Flag;

    .line 77
    .line 78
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

.method public static valueOf(Ljava/lang/String;)Lorg/openjdk/tools/doclint/Checker$Flag;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/doclint/Checker$Flag;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openjdk/tools/doclint/Checker$Flag;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/openjdk/tools/doclint/Checker$Flag;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/doclint/Checker$Flag;->$VALUES:[Lorg/openjdk/tools/doclint/Checker$Flag;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/openjdk/tools/doclint/Checker$Flag;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/openjdk/tools/doclint/Checker$Flag;

    .line 8
    .line 9
    return-object v0
.end method
