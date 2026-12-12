.class public final enum Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/debit_pull/util/DebitPullConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DebitPullResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "LINKING_SUCCESS",
        "LINKING_PROCESSING",
        "LINKING_FAILED",
        "CASH_IN_SUCCESS",
        "CASH_IN_PROCESSING",
        "CASH_IN_FAILED",
        "OFI_FAILED",
        "OFI_LINKING_FAILED",
        "UNLINKING_FAILED",
        "UNLINKING_SUCCESS",
        "CASH_IN_UNLINKING_SUCCESS",
        "RL_UNLINKING_FAILED",
        "module-debit-pull_prodRelease"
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

.field private static final synthetic $VALUES:[Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

.field public static final enum CASH_IN_FAILED:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

.field public static final enum CASH_IN_PROCESSING:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

.field public static final enum CASH_IN_SUCCESS:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

.field public static final enum CASH_IN_UNLINKING_SUCCESS:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

.field public static final enum LINKING_FAILED:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

.field public static final enum LINKING_PROCESSING:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

.field public static final enum LINKING_SUCCESS:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

.field public static final enum OFI_FAILED:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

.field public static final enum OFI_LINKING_FAILED:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

.field public static final enum RL_UNLINKING_FAILED:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

.field public static final enum UNLINKING_FAILED:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

.field public static final enum UNLINKING_SUCCESS:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;


# direct methods
.method private static final synthetic $values()[Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0xc

    new-array v0, v0, [Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    sget-object v1, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->LINKING_SUCCESS:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->LINKING_PROCESSING:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->LINKING_FAILED:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->CASH_IN_SUCCESS:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->CASH_IN_PROCESSING:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->CASH_IN_FAILED:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->OFI_FAILED:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->OFI_LINKING_FAILED:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->UNLINKING_FAILED:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->UNLINKING_SUCCESS:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->CASH_IN_UNLINKING_SUCCESS:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->RL_UNLINKING_FAILED:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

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
    new-instance v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 2
    .line 3
    const-string v1, "LINKING_SUCCESS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->LINKING_SUCCESS:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 10
    .line 11
    new-instance v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 12
    .line 13
    const-string v1, "LINKING_PROCESSING"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->LINKING_PROCESSING:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 20
    .line 21
    new-instance v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 22
    .line 23
    const-string v1, "LINKING_FAILED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->LINKING_FAILED:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 30
    .line 31
    new-instance v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 32
    .line 33
    const-string v1, "CASH_IN_SUCCESS"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->CASH_IN_SUCCESS:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 40
    .line 41
    new-instance v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 42
    .line 43
    const-string v1, "CASH_IN_PROCESSING"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->CASH_IN_PROCESSING:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 50
    .line 51
    new-instance v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 52
    .line 53
    const-string v1, "CASH_IN_FAILED"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->CASH_IN_FAILED:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 60
    .line 61
    new-instance v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 62
    .line 63
    const-string v1, "OFI_FAILED"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->OFI_FAILED:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 70
    .line 71
    new-instance v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 72
    .line 73
    const-string v1, "OFI_LINKING_FAILED"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->OFI_LINKING_FAILED:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 80
    .line 81
    new-instance v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 82
    .line 83
    const-string v1, "UNLINKING_FAILED"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->UNLINKING_FAILED:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 91
    .line 92
    new-instance v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 93
    .line 94
    const-string v1, "UNLINKING_SUCCESS"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->UNLINKING_SUCCESS:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 102
    .line 103
    new-instance v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 104
    .line 105
    const-string v1, "CASH_IN_UNLINKING_SUCCESS"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2}, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->CASH_IN_UNLINKING_SUCCESS:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 113
    .line 114
    new-instance v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 115
    .line 116
    const-string v1, "RL_UNLINKING_FAILED"

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-direct {v0, v1, v2}, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->RL_UNLINKING_FAILED:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 124
    .line 125
    invoke-static {}, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->$values()[Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->$VALUES:[Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 130
    .line 131
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 136
    .line 137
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
            "Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;",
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
    sget-object v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    return-object p0
.end method

.method public static values()[Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->$VALUES:[Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    return-object v0
.end method
