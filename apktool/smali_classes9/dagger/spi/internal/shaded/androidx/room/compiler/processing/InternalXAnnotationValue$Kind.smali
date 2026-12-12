.class final enum Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "Kind"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000f\u0008\u0082\u0001\u0018\u0000 \u000f2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000fB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;",
        "",
        "(Ljava/lang/String;I)V",
        "BOOLEAN",
        "INT",
        "SHORT",
        "LONG",
        "FLOAT",
        "DOUBLE",
        "BYTE",
        "CHAR",
        "STRING",
        "ENUM",
        "ANNOTATION",
        "TYPE",
        "Companion",
        "room-compiler-processing"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

.field public static final enum ANNOTATION:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

.field public static final enum BOOLEAN:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

.field public static final enum BYTE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

.field public static final enum CHAR:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

.field public static final Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DOUBLE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

.field public static final enum ENUM:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

.field public static final enum FLOAT:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

.field public static final enum INT:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

.field public static final enum LONG:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

.field public static final enum SHORT:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

.field public static final enum STRING:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

.field public static final enum TYPE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;


# direct methods
.method private static final synthetic $values()[Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0xc

    new-array v0, v0, [Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->BOOLEAN:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->INT:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->SHORT:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->LONG:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->FLOAT:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->DOUBLE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->BYTE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->CHAR:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->STRING:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->ENUM:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->ANNOTATION:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->TYPE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 2
    .line 3
    const-string v1, "BOOLEAN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->BOOLEAN:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 10
    .line 11
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 12
    .line 13
    const-string v1, "INT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->INT:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 20
    .line 21
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 22
    .line 23
    const-string v1, "SHORT"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->SHORT:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 30
    .line 31
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 32
    .line 33
    const-string v1, "LONG"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->LONG:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 40
    .line 41
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 42
    .line 43
    const-string v1, "FLOAT"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->FLOAT:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 50
    .line 51
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 52
    .line 53
    const-string v1, "DOUBLE"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->DOUBLE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 60
    .line 61
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 62
    .line 63
    const-string v1, "BYTE"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->BYTE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 70
    .line 71
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 72
    .line 73
    const-string v1, "CHAR"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->CHAR:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 80
    .line 81
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 82
    .line 83
    const-string v1, "STRING"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->STRING:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 91
    .line 92
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 93
    .line 94
    const-string v1, "ENUM"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->ENUM:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 102
    .line 103
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 104
    .line 105
    const-string v1, "ANNOTATION"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->ANNOTATION:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 113
    .line 114
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 115
    .line 116
    const-string v1, "TYPE"

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-direct {v0, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->TYPE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 124
    .line 125
    invoke-static {}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->$values()[Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->$VALUES:[Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    .line 130
    .line 131
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind$Companion;

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    invoke-direct {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind$Companion;

    .line 138
    .line 139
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

.method public static valueOf(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    return-object p0
.end method

.method public static values()[Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;->$VALUES:[Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotationValue$Kind;

    return-object v0
.end method
