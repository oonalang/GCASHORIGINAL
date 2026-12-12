.class public final enum Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;",
        "",
        "(Ljava/lang/String;I)V",
        "FILE",
        "PROPERTY",
        "FIELD",
        "GET",
        "SET",
        "RECEIVER",
        "PARAM",
        "SETPARAM",
        "DELEGATE",
        "api"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

.field public static final enum DELEGATE:Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

.field public static final enum FIELD:Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

.field public static final enum FILE:Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

.field public static final enum GET:Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

.field public static final enum PARAM:Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

.field public static final enum PROPERTY:Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

.field public static final enum RECEIVER:Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

.field public static final enum SET:Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

.field public static final enum SETPARAM:Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;


# direct methods
.method private static final synthetic $values()[Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x9

    new-array v0, v0, [Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

    sget-object v1, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;->FILE:Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;->PROPERTY:Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;->FIELD:Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;->GET:Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;->SET:Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;->RECEIVER:Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;->PARAM:Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;->SETPARAM:Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;->DELEGATE:Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

    const/16 v2, 0x8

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
    new-instance v0, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

    .line 2
    .line 3
    const-string v1, "FILE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;->FILE:Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

    .line 10
    .line 11
    new-instance v0, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

    .line 12
    .line 13
    const-string v1, "PROPERTY"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;->PROPERTY:Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

    .line 20
    .line 21
    new-instance v0, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

    .line 22
    .line 23
    const-string v1, "FIELD"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;->FIELD:Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

    .line 30
    .line 31
    new-instance v0, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

    .line 32
    .line 33
    const-string v1, "GET"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;->GET:Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

    .line 40
    .line 41
    new-instance v0, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

    .line 42
    .line 43
    const-string v1, "SET"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;->SET:Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

    .line 50
    .line 51
    new-instance v0, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

    .line 52
    .line 53
    const-string v1, "RECEIVER"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;->RECEIVER:Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

    .line 60
    .line 61
    new-instance v0, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

    .line 62
    .line 63
    const-string v1, "PARAM"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;->PARAM:Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

    .line 70
    .line 71
    new-instance v0, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

    .line 72
    .line 73
    const-string v1, "SETPARAM"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;->SETPARAM:Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

    .line 80
    .line 81
    new-instance v0, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

    .line 82
    .line 83
    const-string v1, "DELEGATE"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;->DELEGATE:Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

    .line 91
    .line 92
    invoke-static {}, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;->$values()[Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;->$VALUES:[Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 103
    .line 104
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

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

    return-object p0
.end method

.method public static values()[Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;->$VALUES:[Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/devtools/ksp/symbol/AnnotationUseSiteTarget;

    return-object v0
.end method
