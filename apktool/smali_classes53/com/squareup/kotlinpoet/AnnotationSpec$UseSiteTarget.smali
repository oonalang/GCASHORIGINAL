.class public final enum Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/squareup/kotlinpoet/AnnotationSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UseSiteTarget"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;",
        "",
        "keyword",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getKeyword$kotlinpoet",
        "()Ljava/lang/String;",
        "FILE",
        "PROPERTY",
        "FIELD",
        "GET",
        "SET",
        "RECEIVER",
        "PARAM",
        "SETPARAM",
        "DELEGATE",
        "kotlinpoet"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

.field public static final enum DELEGATE:Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

.field public static final enum FIELD:Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

.field public static final enum FILE:Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

.field public static final enum GET:Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

.field public static final enum PARAM:Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

.field public static final enum PROPERTY:Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

.field public static final enum RECEIVER:Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

.field public static final enum SET:Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

.field public static final enum SETPARAM:Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;


# instance fields
.field private final keyword:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x9

    new-array v0, v0, [Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    sget-object v1, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;->FILE:Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;->PROPERTY:Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;->FIELD:Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;->GET:Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;->SET:Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;->RECEIVER:Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;->PARAM:Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;->SETPARAM:Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;->DELEGATE:Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "file"

    .line 5
    .line 6
    const-string v3, "FILE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;->FILE:Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    .line 12
    .line 13
    new-instance v0, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string/jumbo v2, "property"

    .line 17
    .line 18
    .line 19
    const-string v3, "PROPERTY"

    .line 20
    .line 21
    invoke-direct {v0, v3, v1, v2}, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;->PROPERTY:Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    .line 25
    .line 26
    new-instance v0, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    const-string v2, "field"

    .line 30
    .line 31
    const-string v3, "FIELD"

    .line 32
    .line 33
    invoke-direct {v0, v3, v1, v2}, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;->FIELD:Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    .line 37
    .line 38
    new-instance v0, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    const-string v2, "get"

    .line 42
    .line 43
    const-string v3, "GET"

    .line 44
    .line 45
    invoke-direct {v0, v3, v1, v2}, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;->GET:Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    .line 49
    .line 50
    new-instance v0, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    const-string/jumbo v2, "set"

    .line 54
    .line 55
    .line 56
    const-string v3, "SET"

    .line 57
    .line 58
    invoke-direct {v0, v3, v1, v2}, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;->SET:Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    .line 62
    .line 63
    new-instance v0, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    const-string/jumbo v2, "receiver"

    .line 67
    .line 68
    .line 69
    const-string v3, "RECEIVER"

    .line 70
    .line 71
    invoke-direct {v0, v3, v1, v2}, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;->RECEIVER:Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    .line 75
    .line 76
    new-instance v0, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    .line 77
    .line 78
    const/4 v1, 0x6

    .line 79
    const-string v2, "param"

    .line 80
    .line 81
    const-string v3, "PARAM"

    .line 82
    .line 83
    invoke-direct {v0, v3, v1, v2}, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;->PARAM:Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    .line 87
    .line 88
    new-instance v0, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    .line 89
    .line 90
    const/4 v1, 0x7

    .line 91
    const-string/jumbo v2, "setparam"

    .line 92
    .line 93
    .line 94
    const-string v3, "SETPARAM"

    .line 95
    .line 96
    invoke-direct {v0, v3, v1, v2}, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;->SETPARAM:Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    .line 100
    .line 101
    new-instance v0, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    .line 102
    .line 103
    const/16 v1, 0x8

    .line 104
    .line 105
    const-string v2, "delegate"

    .line 106
    .line 107
    const-string v3, "DELEGATE"

    .line 108
    .line 109
    invoke-direct {v0, v3, v1, v2}, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;->DELEGATE:Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    .line 113
    .line 114
    invoke-static {}, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;->$values()[Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;->$VALUES:[Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    .line 119
    .line 120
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
    iput-object p3, p0, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;->keyword:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    return-object p0
.end method

.method public static values()[Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;->$VALUES:[Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;

    return-object v0
.end method


# virtual methods
.method public final getKeyword$kotlinpoet()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;->keyword:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
