.class public final enum Lorg/openjdk/tools/javac/jvm/ClassFile$Version;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/ClassFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Version"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/openjdk/tools/javac/jvm/ClassFile$Version;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

.field private static final MAX:Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

.field private static final MIN:Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

.field public static final enum V45_3:Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

.field public static final enum V49:Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

.field public static final enum V50:Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

.field public static final enum V51:Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

.field public static final enum V52:Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

.field public static final enum V53:Lorg/openjdk/tools/javac/jvm/ClassFile$Version;


# instance fields
.field public final major:I

.field public final minor:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 2
    .line 3
    const-string v1, "V45_3"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x2d

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;-><init>(Ljava/lang/String;III)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->V45_3:Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 13
    .line 14
    new-instance v1, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 15
    .line 16
    const/16 v3, 0x31

    .line 17
    .line 18
    const-string v5, "V49"

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    invoke-direct {v1, v5, v6, v3, v2}, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;-><init>(Ljava/lang/String;III)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->V49:Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 25
    .line 26
    new-instance v3, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 27
    .line 28
    const/16 v5, 0x32

    .line 29
    .line 30
    const-string v7, "V50"

    .line 31
    .line 32
    const/4 v8, 0x2

    .line 33
    invoke-direct {v3, v7, v8, v5, v2}, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;-><init>(Ljava/lang/String;III)V

    .line 34
    .line 35
    .line 36
    sput-object v3, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->V50:Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 37
    .line 38
    new-instance v5, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 39
    .line 40
    const-string v7, "V51"

    .line 41
    .line 42
    const/16 v9, 0x33

    .line 43
    .line 44
    invoke-direct {v5, v7, v4, v9, v2}, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;-><init>(Ljava/lang/String;III)V

    .line 45
    .line 46
    .line 47
    sput-object v5, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->V51:Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 48
    .line 49
    new-instance v7, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 50
    .line 51
    const/16 v9, 0x34

    .line 52
    .line 53
    const-string v10, "V52"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v7, v10, v11, v9, v2}, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;-><init>(Ljava/lang/String;III)V

    .line 57
    .line 58
    .line 59
    sput-object v7, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->V52:Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 60
    .line 61
    new-instance v9, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 62
    .line 63
    const/16 v10, 0x35

    .line 64
    .line 65
    const-string v12, "V53"

    .line 66
    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v9, v12, v13, v10, v2}, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;-><init>(Ljava/lang/String;III)V

    .line 69
    .line 70
    .line 71
    sput-object v9, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->V53:Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 72
    .line 73
    const/4 v10, 0x6

    .line 74
    new-array v10, v10, [Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 75
    .line 76
    aput-object v0, v10, v2

    .line 77
    .line 78
    aput-object v1, v10, v6

    .line 79
    .line 80
    aput-object v3, v10, v8

    .line 81
    .line 82
    aput-object v5, v10, v4

    .line 83
    .line 84
    aput-object v7, v10, v11

    .line 85
    .line 86
    aput-object v9, v10, v13

    .line 87
    .line 88
    sput-object v10, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->$VALUES:[Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 89
    .line 90
    invoke-static {}, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->values()[Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    aget-object v0, v0, v2

    .line 95
    .line 96
    sput-object v0, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->MIN:Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 97
    .line 98
    invoke-static {}, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->values()[Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {}, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->values()[Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    array-length v1, v1

    .line 107
    sub-int/2addr v1, v6

    .line 108
    aget-object v0, v0, v1

    .line 109
    .line 110
    sput-object v0, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->MAX:Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 111
    .line 112
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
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
    iput p3, p0, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->major:I

    .line 5
    .line 6
    iput p4, p0, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->minor:I

    .line 7
    .line 8
    return-void
.end method

.method public static MAX()Lorg/openjdk/tools/javac/jvm/ClassFile$Version;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->MAX:Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 2
    .line 3
    return-object v0
.end method

.method public static MIN()Lorg/openjdk/tools/javac/jvm/ClassFile$Version;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->MIN:Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/openjdk/tools/javac/jvm/ClassFile$Version;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/openjdk/tools/javac/jvm/ClassFile$Version;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->$VALUES:[Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 8
    .line 9
    return-object v0
.end method
