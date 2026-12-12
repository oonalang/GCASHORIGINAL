.class public final enum Lgcash/module/gsave/presentation/constant/FormFieldIds;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgcash/module/gsave/presentation/constant/FormFieldIds;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lgcash/module/gsave/presentation/constant/FormFieldIds;",
        "",
        "idName",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getIdName",
        "()Ljava/lang/String;",
        "MARITAL_STATUS",
        "STATE_OF_BIRTH",
        "CITY_OF_BIRTH",
        "OCCUPATION",
        "AVE_MONTHLY_INCOME",
        "PURPOSE_ACCT_OPEN",
        "ANTICIPATED_MONTHLY_TRANSACTION",
        "module-gsave_prodRelease"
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

.field private static final synthetic $VALUES:[Lgcash/module/gsave/presentation/constant/FormFieldIds;

.field public static final enum ANTICIPATED_MONTHLY_TRANSACTION:Lgcash/module/gsave/presentation/constant/FormFieldIds;

.field public static final enum AVE_MONTHLY_INCOME:Lgcash/module/gsave/presentation/constant/FormFieldIds;

.field public static final enum CITY_OF_BIRTH:Lgcash/module/gsave/presentation/constant/FormFieldIds;

.field public static final enum MARITAL_STATUS:Lgcash/module/gsave/presentation/constant/FormFieldIds;

.field public static final enum OCCUPATION:Lgcash/module/gsave/presentation/constant/FormFieldIds;

.field public static final enum PURPOSE_ACCT_OPEN:Lgcash/module/gsave/presentation/constant/FormFieldIds;

.field public static final enum STATE_OF_BIRTH:Lgcash/module/gsave/presentation/constant/FormFieldIds;


# instance fields
.field private final idName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lgcash/module/gsave/presentation/constant/FormFieldIds;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x7

    new-array v0, v0, [Lgcash/module/gsave/presentation/constant/FormFieldIds;

    sget-object v1, Lgcash/module/gsave/presentation/constant/FormFieldIds;->MARITAL_STATUS:Lgcash/module/gsave/presentation/constant/FormFieldIds;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/gsave/presentation/constant/FormFieldIds;->STATE_OF_BIRTH:Lgcash/module/gsave/presentation/constant/FormFieldIds;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/gsave/presentation/constant/FormFieldIds;->CITY_OF_BIRTH:Lgcash/module/gsave/presentation/constant/FormFieldIds;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/gsave/presentation/constant/FormFieldIds;->OCCUPATION:Lgcash/module/gsave/presentation/constant/FormFieldIds;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/gsave/presentation/constant/FormFieldIds;->AVE_MONTHLY_INCOME:Lgcash/module/gsave/presentation/constant/FormFieldIds;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/gsave/presentation/constant/FormFieldIds;->PURPOSE_ACCT_OPEN:Lgcash/module/gsave/presentation/constant/FormFieldIds;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/gsave/presentation/constant/FormFieldIds;->ANTICIPATED_MONTHLY_TRANSACTION:Lgcash/module/gsave/presentation/constant/FormFieldIds;

    const/4 v2, 0x6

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
    new-instance v0, Lgcash/module/gsave/presentation/constant/FormFieldIds;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "marital_status"

    .line 5
    .line 6
    const-string v3, "MARITAL_STATUS"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgcash/module/gsave/presentation/constant/FormFieldIds;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lgcash/module/gsave/presentation/constant/FormFieldIds;->MARITAL_STATUS:Lgcash/module/gsave/presentation/constant/FormFieldIds;

    .line 12
    .line 13
    new-instance v0, Lgcash/module/gsave/presentation/constant/FormFieldIds;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "stateOfBirth"

    .line 17
    .line 18
    const-string v3, "STATE_OF_BIRTH"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lgcash/module/gsave/presentation/constant/FormFieldIds;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lgcash/module/gsave/presentation/constant/FormFieldIds;->STATE_OF_BIRTH:Lgcash/module/gsave/presentation/constant/FormFieldIds;

    .line 24
    .line 25
    new-instance v0, Lgcash/module/gsave/presentation/constant/FormFieldIds;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "cityOfBirth"

    .line 29
    .line 30
    const-string v3, "CITY_OF_BIRTH"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lgcash/module/gsave/presentation/constant/FormFieldIds;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lgcash/module/gsave/presentation/constant/FormFieldIds;->CITY_OF_BIRTH:Lgcash/module/gsave/presentation/constant/FormFieldIds;

    .line 36
    .line 37
    new-instance v0, Lgcash/module/gsave/presentation/constant/FormFieldIds;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "occupationCode"

    .line 41
    .line 42
    const-string v3, "OCCUPATION"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lgcash/module/gsave/presentation/constant/FormFieldIds;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lgcash/module/gsave/presentation/constant/FormFieldIds;->OCCUPATION:Lgcash/module/gsave/presentation/constant/FormFieldIds;

    .line 48
    .line 49
    new-instance v0, Lgcash/module/gsave/presentation/constant/FormFieldIds;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "average_monthly_inc"

    .line 53
    .line 54
    const-string v3, "AVE_MONTHLY_INCOME"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lgcash/module/gsave/presentation/constant/FormFieldIds;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lgcash/module/gsave/presentation/constant/FormFieldIds;->AVE_MONTHLY_INCOME:Lgcash/module/gsave/presentation/constant/FormFieldIds;

    .line 60
    .line 61
    new-instance v0, Lgcash/module/gsave/presentation/constant/FormFieldIds;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "purpose_of_acct_open"

    .line 65
    .line 66
    const-string v3, "PURPOSE_ACCT_OPEN"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lgcash/module/gsave/presentation/constant/FormFieldIds;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lgcash/module/gsave/presentation/constant/FormFieldIds;->PURPOSE_ACCT_OPEN:Lgcash/module/gsave/presentation/constant/FormFieldIds;

    .line 72
    .line 73
    new-instance v0, Lgcash/module/gsave/presentation/constant/FormFieldIds;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "anticipatedMonTxn"

    .line 77
    .line 78
    const-string v3, "ANTICIPATED_MONTHLY_TRANSACTION"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lgcash/module/gsave/presentation/constant/FormFieldIds;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lgcash/module/gsave/presentation/constant/FormFieldIds;->ANTICIPATED_MONTHLY_TRANSACTION:Lgcash/module/gsave/presentation/constant/FormFieldIds;

    .line 84
    .line 85
    invoke-static {}, Lgcash/module/gsave/presentation/constant/FormFieldIds;->$values()[Lgcash/module/gsave/presentation/constant/FormFieldIds;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lgcash/module/gsave/presentation/constant/FormFieldIds;->$VALUES:[Lgcash/module/gsave/presentation/constant/FormFieldIds;

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lgcash/module/gsave/presentation/constant/FormFieldIds;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 96
    .line 97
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
    iput-object p3, p0, Lgcash/module/gsave/presentation/constant/FormFieldIds;->idName:Ljava/lang/String;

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
            "Lgcash/module/gsave/presentation/constant/FormFieldIds;",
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
    sget-object v0, Lgcash/module/gsave/presentation/constant/FormFieldIds;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgcash/module/gsave/presentation/constant/FormFieldIds;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lgcash/module/gsave/presentation/constant/FormFieldIds;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgcash/module/gsave/presentation/constant/FormFieldIds;

    return-object p0
.end method

.method public static values()[Lgcash/module/gsave/presentation/constant/FormFieldIds;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/module/gsave/presentation/constant/FormFieldIds;->$VALUES:[Lgcash/module/gsave/presentation/constant/FormFieldIds;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgcash/module/gsave/presentation/constant/FormFieldIds;

    return-object v0
.end method


# virtual methods
.method public final getIdName()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/constant/FormFieldIds;->idName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
