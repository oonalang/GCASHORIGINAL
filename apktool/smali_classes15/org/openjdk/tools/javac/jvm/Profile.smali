.class public enum Lorg/openjdk/tools/javac/jvm/Profile;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/openjdk/tools/javac/jvm/Profile;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/openjdk/tools/javac/jvm/Profile;

.field public static final enum COMPACT1:Lorg/openjdk/tools/javac/jvm/Profile;

.field public static final enum COMPACT2:Lorg/openjdk/tools/javac/jvm/Profile;

.field public static final enum COMPACT3:Lorg/openjdk/tools/javac/jvm/Profile;

.field public static final enum DEFAULT:Lorg/openjdk/tools/javac/jvm/Profile;

.field private static final profileKey:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Lorg/openjdk/tools/javac/jvm/Profile;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final name:Ljava/lang/String;

.field final targets:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/jvm/Target;",
            ">;"
        }
    .end annotation
.end field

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
    new-instance v0, Lorg/openjdk/tools/javac/jvm/Profile;

    .line 2
    .line 3
    sget-object v6, Lorg/openjdk/tools/javac/jvm/Target;->JDK1_8:Lorg/openjdk/tools/javac/jvm/Target;

    .line 4
    .line 5
    sget-object v8, Lorg/openjdk/tools/javac/jvm/Target;->JDK1_9:Lorg/openjdk/tools/javac/jvm/Target;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    move-object v5, v6

    .line 9
    new-array v6, v9, [Lorg/openjdk/tools/javac/jvm/Target;

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    aput-object v8, v6, v10

    .line 13
    .line 14
    const-string v1, "COMPACT1"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const-string v3, "compact1"

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct/range {v0 .. v6}, Lorg/openjdk/tools/javac/jvm/Profile;-><init>(Ljava/lang/String;ILjava/lang/String;ILorg/openjdk/tools/javac/jvm/Target;[Lorg/openjdk/tools/javac/jvm/Target;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lorg/openjdk/tools/javac/jvm/Profile;->COMPACT1:Lorg/openjdk/tools/javac/jvm/Profile;

    .line 24
    .line 25
    new-instance v1, Lorg/openjdk/tools/javac/jvm/Profile;

    .line 26
    .line 27
    new-array v7, v9, [Lorg/openjdk/tools/javac/jvm/Target;

    .line 28
    .line 29
    aput-object v8, v7, v10

    .line 30
    .line 31
    const-string v2, "COMPACT2"

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const-string v4, "compact2"

    .line 35
    .line 36
    move-object v6, v5

    .line 37
    const/4 v5, 0x2

    .line 38
    invoke-direct/range {v1 .. v7}, Lorg/openjdk/tools/javac/jvm/Profile;-><init>(Ljava/lang/String;ILjava/lang/String;ILorg/openjdk/tools/javac/jvm/Target;[Lorg/openjdk/tools/javac/jvm/Target;)V

    .line 39
    .line 40
    .line 41
    move-object v11, v1

    .line 42
    move-object v5, v6

    .line 43
    sput-object v11, Lorg/openjdk/tools/javac/jvm/Profile;->COMPACT2:Lorg/openjdk/tools/javac/jvm/Profile;

    .line 44
    .line 45
    new-instance v1, Lorg/openjdk/tools/javac/jvm/Profile;

    .line 46
    .line 47
    new-array v7, v9, [Lorg/openjdk/tools/javac/jvm/Target;

    .line 48
    .line 49
    aput-object v8, v7, v10

    .line 50
    .line 51
    const-string v2, "COMPACT3"

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    const-string v4, "compact3"

    .line 55
    .line 56
    const/4 v5, 0x3

    .line 57
    invoke-direct/range {v1 .. v7}, Lorg/openjdk/tools/javac/jvm/Profile;-><init>(Ljava/lang/String;ILjava/lang/String;ILorg/openjdk/tools/javac/jvm/Target;[Lorg/openjdk/tools/javac/jvm/Target;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lorg/openjdk/tools/javac/jvm/Profile;->COMPACT3:Lorg/openjdk/tools/javac/jvm/Profile;

    .line 61
    .line 62
    new-instance v2, Lorg/openjdk/tools/javac/jvm/Profile$1;

    .line 63
    .line 64
    const-string v3, "DEFAULT"

    .line 65
    .line 66
    const/4 v4, 0x3

    .line 67
    invoke-direct {v2, v3, v4}, Lorg/openjdk/tools/javac/jvm/Profile$1;-><init>(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    sput-object v2, Lorg/openjdk/tools/javac/jvm/Profile;->DEFAULT:Lorg/openjdk/tools/javac/jvm/Profile;

    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    new-array v3, v3, [Lorg/openjdk/tools/javac/jvm/Profile;

    .line 74
    .line 75
    aput-object v0, v3, v10

    .line 76
    .line 77
    aput-object v11, v3, v9

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    aput-object v1, v3, v0

    .line 81
    .line 82
    aput-object v2, v3, v4

    .line 83
    .line 84
    sput-object v3, Lorg/openjdk/tools/javac/jvm/Profile;->$VALUES:[Lorg/openjdk/tools/javac/jvm/Profile;

    .line 85
    .line 86
    new-instance v0, Lorg/openjdk/tools/javac/util/Context$Key;

    .line 87
    .line 88
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/Context$Key;-><init>()V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lorg/openjdk/tools/javac/jvm/Profile;->profileKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 92
    .line 93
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

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Profile;->name:Ljava/lang/String;

    const p2, 0x7fffffff

    .line 4
    iput p2, p0, Lorg/openjdk/tools/javac/jvm/Profile;->value:I

    .line 5
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Profile;->targets:Ljava/util/Set;

    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;ILjava/lang/String;ILorg/openjdk/tools/javac/jvm/Target;[Lorg/openjdk/tools/javac/jvm/Target;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lorg/openjdk/tools/javac/jvm/Target;",
            "[",
            "Lorg/openjdk/tools/javac/jvm/Target;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    iput-object p3, p0, Lorg/openjdk/tools/javac/jvm/Profile;->name:Ljava/lang/String;

    .line 8
    iput p4, p0, Lorg/openjdk/tools/javac/jvm/Profile;->value:I

    .line 9
    invoke-static {p5, p6}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object p1

    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Profile;->targets:Ljava/util/Set;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILorg/openjdk/tools/javac/jvm/Profile$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/jvm/Profile;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/jvm/Profile;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/jvm/Profile;->profileKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lorg/openjdk/tools/javac/jvm/Profile;

    .line 8
    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    invoke-static {p0}, Lorg/openjdk/tools/javac/util/Options;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Options;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lorg/openjdk/tools/javac/main/Option;->PROFILE:Lorg/openjdk/tools/javac/main/Option;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/Options;->get(Lorg/openjdk/tools/javac/main/Option;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lorg/openjdk/tools/javac/jvm/Profile;->lookup(Ljava/lang/String;)Lorg/openjdk/tools/javac/jvm/Profile;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    if-nez v1, :cond_2

    .line 28
    .line 29
    sget-object v1, Lorg/openjdk/tools/javac/jvm/Profile;->DEFAULT:Lorg/openjdk/tools/javac/jvm/Profile;

    .line 30
    .line 31
    :cond_2
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_3
    return-object v1
.end method

.method public static lookup(I)Lorg/openjdk/tools/javac/jvm/Profile;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-static {}, Lorg/openjdk/tools/javac/jvm/Profile;->values()[Lorg/openjdk/tools/javac/jvm/Profile;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 4
    iget v4, v3, Lorg/openjdk/tools/javac/jvm/Profile;->value:I

    if-ne p0, v4, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static lookup(Ljava/lang/String;)Lorg/openjdk/tools/javac/jvm/Profile;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lorg/openjdk/tools/javac/jvm/Profile;->values()[Lorg/openjdk/tools/javac/jvm/Profile;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 2
    iget-object v4, v3, Lorg/openjdk/tools/javac/jvm/Profile;->name:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/openjdk/tools/javac/jvm/Profile;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/jvm/Profile;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openjdk/tools/javac/jvm/Profile;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/openjdk/tools/javac/jvm/Profile;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/jvm/Profile;->$VALUES:[Lorg/openjdk/tools/javac/jvm/Profile;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/openjdk/tools/javac/jvm/Profile;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/openjdk/tools/javac/jvm/Profile;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public isValid(Lorg/openjdk/tools/javac/jvm/Target;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Profile;->targets:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
