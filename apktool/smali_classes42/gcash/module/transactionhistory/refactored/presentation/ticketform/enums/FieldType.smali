.class public final enum Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "TEXT",
        "MULTILINE",
        "NUMBER",
        "COMBOBOX",
        "DROPDOWN",
        "ATTACHMENT",
        "CHECKBOX",
        "DATEPICKER",
        "BANNER",
        "transactionhistory_prodRelease"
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

.field private static final synthetic $VALUES:[Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

.field public static final enum ATTACHMENT:Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

.field public static final enum BANNER:Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

.field public static final enum CHECKBOX:Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

.field public static final enum COMBOBOX:Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

.field public static final enum DATEPICKER:Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

.field public static final enum DROPDOWN:Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

.field public static final enum MULTILINE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

.field public static final enum NUMBER:Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

.field public static final enum TEXT:Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;


# direct methods
.method private static final synthetic $values()[Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x9

    new-array v0, v0, [Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

    sget-object v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;->TEXT:Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;->MULTILINE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;->NUMBER:Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;->COMBOBOX:Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;->DROPDOWN:Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;->ATTACHMENT:Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;->CHECKBOX:Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;->DATEPICKER:Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;->BANNER:Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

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
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

    .line 2
    .line 3
    const-string v1, "TEXT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;->TEXT:Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

    .line 10
    .line 11
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

    .line 12
    .line 13
    const-string v1, "MULTILINE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;->MULTILINE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

    .line 20
    .line 21
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

    .line 22
    .line 23
    const-string v1, "NUMBER"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;->NUMBER:Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

    .line 30
    .line 31
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

    .line 32
    .line 33
    const-string v1, "COMBOBOX"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;->COMBOBOX:Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

    .line 40
    .line 41
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

    .line 42
    .line 43
    const-string v1, "DROPDOWN"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;->DROPDOWN:Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

    .line 50
    .line 51
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

    .line 52
    .line 53
    const-string v1, "ATTACHMENT"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;->ATTACHMENT:Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

    .line 60
    .line 61
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

    .line 62
    .line 63
    const-string v1, "CHECKBOX"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;->CHECKBOX:Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

    .line 70
    .line 71
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

    .line 72
    .line 73
    const-string v1, "DATEPICKER"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;->DATEPICKER:Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

    .line 80
    .line 81
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

    .line 82
    .line 83
    const-string v1, "BANNER"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;->BANNER:Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

    .line 91
    .line 92
    invoke-static {}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;->$values()[Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;->$VALUES:[Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;",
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
    sget-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

    return-object p0
.end method

.method public static values()[Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;->$VALUES:[Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/FieldType;

    return-object v0
.end method
