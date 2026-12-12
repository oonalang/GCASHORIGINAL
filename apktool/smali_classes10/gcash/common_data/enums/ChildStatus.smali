.class public final enum Lgcash/common_data/enums/ChildStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgcash/common_data/enums/ChildStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lgcash/common_data/enums/ChildStatus;",
        "",
        "id",
        "",
        "text",
        "",
        "<init>",
        "(Ljava/lang/String;IILjava/lang/String;)V",
        "getId",
        "()I",
        "KYC_SUCCESS",
        "BIRTH_CERT",
        "KYC_PENDING",
        "KYC_IN_REVIEW",
        "RE_KYC",
        "FOR_GRADUATION",
        "GRADUATED",
        "ON_HOLD",
        "UNLINKED_CHILD",
        "common-data_prodRelease"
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

.field private static final synthetic $VALUES:[Lgcash/common_data/enums/ChildStatus;

.field public static final enum BIRTH_CERT:Lgcash/common_data/enums/ChildStatus;

.field public static final enum FOR_GRADUATION:Lgcash/common_data/enums/ChildStatus;

.field public static final enum GRADUATED:Lgcash/common_data/enums/ChildStatus;

.field public static final enum KYC_IN_REVIEW:Lgcash/common_data/enums/ChildStatus;

.field public static final enum KYC_PENDING:Lgcash/common_data/enums/ChildStatus;

.field public static final enum KYC_SUCCESS:Lgcash/common_data/enums/ChildStatus;

.field public static final enum ON_HOLD:Lgcash/common_data/enums/ChildStatus;

.field public static final enum RE_KYC:Lgcash/common_data/enums/ChildStatus;

.field public static final enum UNLINKED_CHILD:Lgcash/common_data/enums/ChildStatus;


# instance fields
.field private final id:I


# direct methods
.method private static final synthetic $values()[Lgcash/common_data/enums/ChildStatus;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x9

    new-array v0, v0, [Lgcash/common_data/enums/ChildStatus;

    sget-object v1, Lgcash/common_data/enums/ChildStatus;->KYC_SUCCESS:Lgcash/common_data/enums/ChildStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_data/enums/ChildStatus;->BIRTH_CERT:Lgcash/common_data/enums/ChildStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_data/enums/ChildStatus;->KYC_PENDING:Lgcash/common_data/enums/ChildStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_data/enums/ChildStatus;->KYC_IN_REVIEW:Lgcash/common_data/enums/ChildStatus;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_data/enums/ChildStatus;->RE_KYC:Lgcash/common_data/enums/ChildStatus;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_data/enums/ChildStatus;->FOR_GRADUATION:Lgcash/common_data/enums/ChildStatus;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_data/enums/ChildStatus;->GRADUATED:Lgcash/common_data/enums/ChildStatus;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_data/enums/ChildStatus;->ON_HOLD:Lgcash/common_data/enums/ChildStatus;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_data/enums/ChildStatus;->UNLINKED_CHILD:Lgcash/common_data/enums/ChildStatus;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/enums/ChildStatus;

    .line 2
    .line 3
    const-string v1, "Active"

    .line 4
    .line 5
    const-string v2, "KYC_SUCCESS"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v2, v3, v4, v1}, Lgcash/common_data/enums/ChildStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lgcash/common_data/enums/ChildStatus;->KYC_SUCCESS:Lgcash/common_data/enums/ChildStatus;

    .line 13
    .line 14
    new-instance v0, Lgcash/common_data/enums/ChildStatus;

    .line 15
    .line 16
    const-string v1, "Submit Proof of Parenthood"

    .line 17
    .line 18
    const-string v2, "BIRTH_CERT"

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-direct {v0, v2, v4, v3, v1}, Lgcash/common_data/enums/ChildStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lgcash/common_data/enums/ChildStatus;->BIRTH_CERT:Lgcash/common_data/enums/ChildStatus;

    .line 25
    .line 26
    new-instance v0, Lgcash/common_data/enums/ChildStatus;

    .line 27
    .line 28
    const-string v1, "KYC_PENDING"

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    const-string v4, "Update Account Information"

    .line 32
    .line 33
    invoke-direct {v0, v1, v3, v2, v4}, Lgcash/common_data/enums/ChildStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lgcash/common_data/enums/ChildStatus;->KYC_PENDING:Lgcash/common_data/enums/ChildStatus;

    .line 37
    .line 38
    new-instance v0, Lgcash/common_data/enums/ChildStatus;

    .line 39
    .line 40
    const-string v1, "Verification Ongoing"

    .line 41
    .line 42
    const-string v3, "KYC_IN_REVIEW"

    .line 43
    .line 44
    const/4 v5, 0x4

    .line 45
    invoke-direct {v0, v3, v2, v5, v1}, Lgcash/common_data/enums/ChildStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lgcash/common_data/enums/ChildStatus;->KYC_IN_REVIEW:Lgcash/common_data/enums/ChildStatus;

    .line 49
    .line 50
    new-instance v0, Lgcash/common_data/enums/ChildStatus;

    .line 51
    .line 52
    const-string v1, "RE_KYC"

    .line 53
    .line 54
    const/4 v2, 0x5

    .line 55
    invoke-direct {v0, v1, v5, v2, v4}, Lgcash/common_data/enums/ChildStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lgcash/common_data/enums/ChildStatus;->RE_KYC:Lgcash/common_data/enums/ChildStatus;

    .line 59
    .line 60
    new-instance v0, Lgcash/common_data/enums/ChildStatus;

    .line 61
    .line 62
    const-string v1, "Graduating Soon"

    .line 63
    .line 64
    const-string v3, "FOR_GRADUATION"

    .line 65
    .line 66
    const/4 v4, 0x6

    .line 67
    invoke-direct {v0, v3, v2, v4, v1}, Lgcash/common_data/enums/ChildStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lgcash/common_data/enums/ChildStatus;->FOR_GRADUATION:Lgcash/common_data/enums/ChildStatus;

    .line 71
    .line 72
    new-instance v0, Lgcash/common_data/enums/ChildStatus;

    .line 73
    .line 74
    const-string v1, "Fully Verified"

    .line 75
    .line 76
    const-string v2, "GRADUATED"

    .line 77
    .line 78
    const/4 v3, 0x7

    .line 79
    invoke-direct {v0, v2, v4, v3, v1}, Lgcash/common_data/enums/ChildStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lgcash/common_data/enums/ChildStatus;->GRADUATED:Lgcash/common_data/enums/ChildStatus;

    .line 83
    .line 84
    new-instance v0, Lgcash/common_data/enums/ChildStatus;

    .line 85
    .line 86
    const-string v1, "On Hold"

    .line 87
    .line 88
    const-string v2, "ON_HOLD"

    .line 89
    .line 90
    const/16 v4, 0x8

    .line 91
    .line 92
    invoke-direct {v0, v2, v3, v4, v1}, Lgcash/common_data/enums/ChildStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lgcash/common_data/enums/ChildStatus;->ON_HOLD:Lgcash/common_data/enums/ChildStatus;

    .line 96
    .line 97
    new-instance v0, Lgcash/common_data/enums/ChildStatus;

    .line 98
    .line 99
    const/16 v1, 0x9

    .line 100
    .line 101
    const-string v2, "Unlinked Child"

    .line 102
    .line 103
    const-string v3, "UNLINKED_CHILD"

    .line 104
    .line 105
    invoke-direct {v0, v3, v4, v1, v2}, Lgcash/common_data/enums/ChildStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lgcash/common_data/enums/ChildStatus;->UNLINKED_CHILD:Lgcash/common_data/enums/ChildStatus;

    .line 109
    .line 110
    invoke-static {}, Lgcash/common_data/enums/ChildStatus;->$values()[Lgcash/common_data/enums/ChildStatus;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lgcash/common_data/enums/ChildStatus;->$VALUES:[Lgcash/common_data/enums/ChildStatus;

    .line 115
    .line 116
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Lgcash/common_data/enums/ChildStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 121
    .line 122
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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
    iput p3, p0, Lgcash/common_data/enums/ChildStatus;->id:I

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
            "Lgcash/common_data/enums/ChildStatus;",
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
    sget-object v0, Lgcash/common_data/enums/ChildStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgcash/common_data/enums/ChildStatus;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lgcash/common_data/enums/ChildStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgcash/common_data/enums/ChildStatus;

    return-object p0
.end method

.method public static values()[Lgcash/common_data/enums/ChildStatus;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/common_data/enums/ChildStatus;->$VALUES:[Lgcash/common_data/enums/ChildStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgcash/common_data/enums/ChildStatus;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common_data/enums/ChildStatus;->id:I

    .line 2
    .line 3
    return v0
.end method
