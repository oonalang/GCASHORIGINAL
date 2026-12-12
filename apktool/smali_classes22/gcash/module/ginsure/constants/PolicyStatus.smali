.class public final enum Lgcash/module/ginsure/constants/PolicyStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgcash/module/ginsure/constants/PolicyStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lgcash/module/ginsure/constants/PolicyStatus;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "INACTIVE",
        "ACTIVE",
        "CANCELLED",
        "EXPIRED",
        "CLAIMED",
        "PENDING",
        "PROCESSING_CLAIM",
        "PARTIAL_CLAIM",
        "FULLY_CLAIMED",
        "module-ginsure_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lgcash/module/ginsure/constants/PolicyStatus;

.field public static final enum ACTIVE:Lgcash/module/ginsure/constants/PolicyStatus;

.field public static final enum CANCELLED:Lgcash/module/ginsure/constants/PolicyStatus;

.field public static final enum CLAIMED:Lgcash/module/ginsure/constants/PolicyStatus;

.field public static final enum EXPIRED:Lgcash/module/ginsure/constants/PolicyStatus;

.field public static final enum FULLY_CLAIMED:Lgcash/module/ginsure/constants/PolicyStatus;

.field public static final enum INACTIVE:Lgcash/module/ginsure/constants/PolicyStatus;

.field public static final enum PARTIAL_CLAIM:Lgcash/module/ginsure/constants/PolicyStatus;

.field public static final enum PENDING:Lgcash/module/ginsure/constants/PolicyStatus;

.field public static final enum PROCESSING_CLAIM:Lgcash/module/ginsure/constants/PolicyStatus;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lgcash/module/ginsure/constants/PolicyStatus;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x9

    new-array v0, v0, [Lgcash/module/ginsure/constants/PolicyStatus;

    sget-object v1, Lgcash/module/ginsure/constants/PolicyStatus;->INACTIVE:Lgcash/module/ginsure/constants/PolicyStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/ginsure/constants/PolicyStatus;->ACTIVE:Lgcash/module/ginsure/constants/PolicyStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/ginsure/constants/PolicyStatus;->CANCELLED:Lgcash/module/ginsure/constants/PolicyStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/ginsure/constants/PolicyStatus;->EXPIRED:Lgcash/module/ginsure/constants/PolicyStatus;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/ginsure/constants/PolicyStatus;->CLAIMED:Lgcash/module/ginsure/constants/PolicyStatus;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/ginsure/constants/PolicyStatus;->PENDING:Lgcash/module/ginsure/constants/PolicyStatus;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/ginsure/constants/PolicyStatus;->PROCESSING_CLAIM:Lgcash/module/ginsure/constants/PolicyStatus;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/ginsure/constants/PolicyStatus;->PARTIAL_CLAIM:Lgcash/module/ginsure/constants/PolicyStatus;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/ginsure/constants/PolicyStatus;->FULLY_CLAIMED:Lgcash/module/ginsure/constants/PolicyStatus;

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
    new-instance v0, Lgcash/module/ginsure/constants/PolicyStatus;

    .line 2
    .line 3
    const-string v1, "INACTIVE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lgcash/module/ginsure/constants/PolicyStatus;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lgcash/module/ginsure/constants/PolicyStatus;->INACTIVE:Lgcash/module/ginsure/constants/PolicyStatus;

    .line 10
    .line 11
    new-instance v0, Lgcash/module/ginsure/constants/PolicyStatus;

    .line 12
    .line 13
    const-string v1, "ACTIVE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lgcash/module/ginsure/constants/PolicyStatus;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lgcash/module/ginsure/constants/PolicyStatus;->ACTIVE:Lgcash/module/ginsure/constants/PolicyStatus;

    .line 20
    .line 21
    new-instance v0, Lgcash/module/ginsure/constants/PolicyStatus;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    const/16 v2, 0x9

    .line 25
    .line 26
    const-string v3, "CANCELLED"

    .line 27
    .line 28
    invoke-direct {v0, v3, v1, v2}, Lgcash/module/ginsure/constants/PolicyStatus;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lgcash/module/ginsure/constants/PolicyStatus;->CANCELLED:Lgcash/module/ginsure/constants/PolicyStatus;

    .line 32
    .line 33
    new-instance v0, Lgcash/module/ginsure/constants/PolicyStatus;

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    const/16 v2, 0xa

    .line 37
    .line 38
    const-string v3, "EXPIRED"

    .line 39
    .line 40
    invoke-direct {v0, v3, v1, v2}, Lgcash/module/ginsure/constants/PolicyStatus;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lgcash/module/ginsure/constants/PolicyStatus;->EXPIRED:Lgcash/module/ginsure/constants/PolicyStatus;

    .line 44
    .line 45
    new-instance v0, Lgcash/module/ginsure/constants/PolicyStatus;

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    const/16 v2, 0xb

    .line 49
    .line 50
    const-string v3, "CLAIMED"

    .line 51
    .line 52
    invoke-direct {v0, v3, v1, v2}, Lgcash/module/ginsure/constants/PolicyStatus;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lgcash/module/ginsure/constants/PolicyStatus;->CLAIMED:Lgcash/module/ginsure/constants/PolicyStatus;

    .line 56
    .line 57
    new-instance v0, Lgcash/module/ginsure/constants/PolicyStatus;

    .line 58
    .line 59
    const/4 v1, 0x5

    .line 60
    const/16 v2, 0x63

    .line 61
    .line 62
    const-string v3, "PENDING"

    .line 63
    .line 64
    invoke-direct {v0, v3, v1, v2}, Lgcash/module/ginsure/constants/PolicyStatus;-><init>(Ljava/lang/String;II)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lgcash/module/ginsure/constants/PolicyStatus;->PENDING:Lgcash/module/ginsure/constants/PolicyStatus;

    .line 68
    .line 69
    new-instance v0, Lgcash/module/ginsure/constants/PolicyStatus;

    .line 70
    .line 71
    const/4 v1, 0x6

    .line 72
    const/16 v2, 0xc

    .line 73
    .line 74
    const-string v3, "PROCESSING_CLAIM"

    .line 75
    .line 76
    invoke-direct {v0, v3, v1, v2}, Lgcash/module/ginsure/constants/PolicyStatus;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lgcash/module/ginsure/constants/PolicyStatus;->PROCESSING_CLAIM:Lgcash/module/ginsure/constants/PolicyStatus;

    .line 80
    .line 81
    new-instance v0, Lgcash/module/ginsure/constants/PolicyStatus;

    .line 82
    .line 83
    const/4 v1, 0x7

    .line 84
    const/16 v2, 0xd

    .line 85
    .line 86
    const-string v3, "PARTIAL_CLAIM"

    .line 87
    .line 88
    invoke-direct {v0, v3, v1, v2}, Lgcash/module/ginsure/constants/PolicyStatus;-><init>(Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lgcash/module/ginsure/constants/PolicyStatus;->PARTIAL_CLAIM:Lgcash/module/ginsure/constants/PolicyStatus;

    .line 92
    .line 93
    new-instance v0, Lgcash/module/ginsure/constants/PolicyStatus;

    .line 94
    .line 95
    const/16 v1, 0x8

    .line 96
    .line 97
    const/16 v2, 0xe

    .line 98
    .line 99
    const-string v3, "FULLY_CLAIMED"

    .line 100
    .line 101
    invoke-direct {v0, v3, v1, v2}, Lgcash/module/ginsure/constants/PolicyStatus;-><init>(Ljava/lang/String;II)V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lgcash/module/ginsure/constants/PolicyStatus;->FULLY_CLAIMED:Lgcash/module/ginsure/constants/PolicyStatus;

    .line 105
    .line 106
    invoke-static {}, Lgcash/module/ginsure/constants/PolicyStatus;->$values()[Lgcash/module/ginsure/constants/PolicyStatus;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Lgcash/module/ginsure/constants/PolicyStatus;->$VALUES:[Lgcash/module/ginsure/constants/PolicyStatus;

    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lgcash/module/ginsure/constants/PolicyStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 117
    .line 118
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
    iput p3, p0, Lgcash/module/ginsure/constants/PolicyStatus;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lgcash/module/ginsure/constants/PolicyStatus;",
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
    sget-object v0, Lgcash/module/ginsure/constants/PolicyStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgcash/module/ginsure/constants/PolicyStatus;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lgcash/module/ginsure/constants/PolicyStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgcash/module/ginsure/constants/PolicyStatus;

    return-object p0
.end method

.method public static values()[Lgcash/module/ginsure/constants/PolicyStatus;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/module/ginsure/constants/PolicyStatus;->$VALUES:[Lgcash/module/ginsure/constants/PolicyStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgcash/module/ginsure/constants/PolicyStatus;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/ginsure/constants/PolicyStatus;->value:I

    .line 2
    .line 3
    return v0
.end method
