.class public final enum Lgcash/common_presentation/utility/DateFormatEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgcash/common_presentation/utility/DateFormatEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lgcash/common_presentation/utility/DateFormatEnum;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "DATE_FORMAT_ISO",
        "DATE_FORMAT_ISO_Z",
        "DATE_FORMAT_ISO_WITHOUT_T",
        "DATE_FORMAT_ISO_DATE",
        "DATE_FORMAT_DEFAULT",
        "DATE_FORMAT_DEFAULT_SEPARATOR",
        "DATE_FORMAT_DATE",
        "DATE_FORMAT_THREE_DATE",
        "DATE_FORMAT_THREE_DATE_TIME",
        "DATE_FORMAT_THREE_DATE_TIME_12",
        "DATE_FORMAT_DATE_SLASH",
        "DATE_FORMAT_WITHOUT_TIME",
        "DATE_FORMAT_TIME",
        "common-presentation_prodRelease"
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

.field private static final synthetic $VALUES:[Lgcash/common_presentation/utility/DateFormatEnum;

.field public static final enum DATE_FORMAT_DATE:Lgcash/common_presentation/utility/DateFormatEnum;

.field public static final enum DATE_FORMAT_DATE_SLASH:Lgcash/common_presentation/utility/DateFormatEnum;

.field public static final enum DATE_FORMAT_DEFAULT:Lgcash/common_presentation/utility/DateFormatEnum;

.field public static final enum DATE_FORMAT_DEFAULT_SEPARATOR:Lgcash/common_presentation/utility/DateFormatEnum;

.field public static final enum DATE_FORMAT_ISO:Lgcash/common_presentation/utility/DateFormatEnum;

.field public static final enum DATE_FORMAT_ISO_DATE:Lgcash/common_presentation/utility/DateFormatEnum;

.field public static final enum DATE_FORMAT_ISO_WITHOUT_T:Lgcash/common_presentation/utility/DateFormatEnum;

.field public static final enum DATE_FORMAT_ISO_Z:Lgcash/common_presentation/utility/DateFormatEnum;

.field public static final enum DATE_FORMAT_THREE_DATE:Lgcash/common_presentation/utility/DateFormatEnum;

.field public static final enum DATE_FORMAT_THREE_DATE_TIME:Lgcash/common_presentation/utility/DateFormatEnum;

.field public static final enum DATE_FORMAT_THREE_DATE_TIME_12:Lgcash/common_presentation/utility/DateFormatEnum;

.field public static final enum DATE_FORMAT_TIME:Lgcash/common_presentation/utility/DateFormatEnum;

.field public static final enum DATE_FORMAT_WITHOUT_TIME:Lgcash/common_presentation/utility/DateFormatEnum;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lgcash/common_presentation/utility/DateFormatEnum;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0xd

    new-array v0, v0, [Lgcash/common_presentation/utility/DateFormatEnum;

    sget-object v1, Lgcash/common_presentation/utility/DateFormatEnum;->DATE_FORMAT_ISO:Lgcash/common_presentation/utility/DateFormatEnum;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_presentation/utility/DateFormatEnum;->DATE_FORMAT_ISO_Z:Lgcash/common_presentation/utility/DateFormatEnum;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_presentation/utility/DateFormatEnum;->DATE_FORMAT_ISO_WITHOUT_T:Lgcash/common_presentation/utility/DateFormatEnum;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_presentation/utility/DateFormatEnum;->DATE_FORMAT_ISO_DATE:Lgcash/common_presentation/utility/DateFormatEnum;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_presentation/utility/DateFormatEnum;->DATE_FORMAT_DEFAULT:Lgcash/common_presentation/utility/DateFormatEnum;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_presentation/utility/DateFormatEnum;->DATE_FORMAT_DEFAULT_SEPARATOR:Lgcash/common_presentation/utility/DateFormatEnum;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_presentation/utility/DateFormatEnum;->DATE_FORMAT_DATE:Lgcash/common_presentation/utility/DateFormatEnum;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_presentation/utility/DateFormatEnum;->DATE_FORMAT_THREE_DATE:Lgcash/common_presentation/utility/DateFormatEnum;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_presentation/utility/DateFormatEnum;->DATE_FORMAT_THREE_DATE_TIME:Lgcash/common_presentation/utility/DateFormatEnum;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_presentation/utility/DateFormatEnum;->DATE_FORMAT_THREE_DATE_TIME_12:Lgcash/common_presentation/utility/DateFormatEnum;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_presentation/utility/DateFormatEnum;->DATE_FORMAT_DATE_SLASH:Lgcash/common_presentation/utility/DateFormatEnum;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_presentation/utility/DateFormatEnum;->DATE_FORMAT_WITHOUT_TIME:Lgcash/common_presentation/utility/DateFormatEnum;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_presentation/utility/DateFormatEnum;->DATE_FORMAT_TIME:Lgcash/common_presentation/utility/DateFormatEnum;

    const/16 v2, 0xc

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
    new-instance v0, Lgcash/common_presentation/utility/DateFormatEnum;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss"

    .line 5
    .line 6
    const-string v3, "DATE_FORMAT_ISO"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgcash/common_presentation/utility/DateFormatEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lgcash/common_presentation/utility/DateFormatEnum;->DATE_FORMAT_ISO:Lgcash/common_presentation/utility/DateFormatEnum;

    .line 12
    .line 13
    new-instance v0, Lgcash/common_presentation/utility/DateFormatEnum;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZ"

    .line 17
    .line 18
    const-string v3, "DATE_FORMAT_ISO_Z"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lgcash/common_presentation/utility/DateFormatEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lgcash/common_presentation/utility/DateFormatEnum;->DATE_FORMAT_ISO_Z:Lgcash/common_presentation/utility/DateFormatEnum;

    .line 24
    .line 25
    new-instance v0, Lgcash/common_presentation/utility/DateFormatEnum;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "yyyy-MM-dd HH:mm:ss.SSS"

    .line 29
    .line 30
    const-string v3, "DATE_FORMAT_ISO_WITHOUT_T"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lgcash/common_presentation/utility/DateFormatEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lgcash/common_presentation/utility/DateFormatEnum;->DATE_FORMAT_ISO_WITHOUT_T:Lgcash/common_presentation/utility/DateFormatEnum;

    .line 36
    .line 37
    new-instance v0, Lgcash/common_presentation/utility/DateFormatEnum;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "yyyy-MM-dd"

    .line 41
    .line 42
    const-string v3, "DATE_FORMAT_ISO_DATE"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lgcash/common_presentation/utility/DateFormatEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lgcash/common_presentation/utility/DateFormatEnum;->DATE_FORMAT_ISO_DATE:Lgcash/common_presentation/utility/DateFormatEnum;

    .line 48
    .line 49
    new-instance v0, Lgcash/common_presentation/utility/DateFormatEnum;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "MMMM dd, yyyy, h:mm a"

    .line 53
    .line 54
    const-string v3, "DATE_FORMAT_DEFAULT"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lgcash/common_presentation/utility/DateFormatEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lgcash/common_presentation/utility/DateFormatEnum;->DATE_FORMAT_DEFAULT:Lgcash/common_presentation/utility/DateFormatEnum;

    .line 60
    .line 61
    new-instance v0, Lgcash/common_presentation/utility/DateFormatEnum;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "MMMM dd, yyyy| h:mm a"

    .line 65
    .line 66
    const-string v3, "DATE_FORMAT_DEFAULT_SEPARATOR"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lgcash/common_presentation/utility/DateFormatEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lgcash/common_presentation/utility/DateFormatEnum;->DATE_FORMAT_DEFAULT_SEPARATOR:Lgcash/common_presentation/utility/DateFormatEnum;

    .line 72
    .line 73
    new-instance v0, Lgcash/common_presentation/utility/DateFormatEnum;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "MMMM dd, yyyy"

    .line 77
    .line 78
    const-string v3, "DATE_FORMAT_DATE"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lgcash/common_presentation/utility/DateFormatEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lgcash/common_presentation/utility/DateFormatEnum;->DATE_FORMAT_DATE:Lgcash/common_presentation/utility/DateFormatEnum;

    .line 84
    .line 85
    new-instance v0, Lgcash/common_presentation/utility/DateFormatEnum;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "MMM dd, yyyy"

    .line 89
    .line 90
    const-string v3, "DATE_FORMAT_THREE_DATE"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lgcash/common_presentation/utility/DateFormatEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lgcash/common_presentation/utility/DateFormatEnum;->DATE_FORMAT_THREE_DATE:Lgcash/common_presentation/utility/DateFormatEnum;

    .line 96
    .line 97
    new-instance v0, Lgcash/common_presentation/utility/DateFormatEnum;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "MMM dd, yyyy HH:mm"

    .line 102
    .line 103
    const-string v3, "DATE_FORMAT_THREE_DATE_TIME"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lgcash/common_presentation/utility/DateFormatEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lgcash/common_presentation/utility/DateFormatEnum;->DATE_FORMAT_THREE_DATE_TIME:Lgcash/common_presentation/utility/DateFormatEnum;

    .line 109
    .line 110
    new-instance v0, Lgcash/common_presentation/utility/DateFormatEnum;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    const-string v2, "MMM dd, yyyy hh:mma"

    .line 115
    .line 116
    const-string v3, "DATE_FORMAT_THREE_DATE_TIME_12"

    .line 117
    .line 118
    invoke-direct {v0, v3, v1, v2}, Lgcash/common_presentation/utility/DateFormatEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lgcash/common_presentation/utility/DateFormatEnum;->DATE_FORMAT_THREE_DATE_TIME_12:Lgcash/common_presentation/utility/DateFormatEnum;

    .line 122
    .line 123
    new-instance v0, Lgcash/common_presentation/utility/DateFormatEnum;

    .line 124
    .line 125
    const/16 v1, 0xa

    .line 126
    .line 127
    const-string v2, "MM/dd/yyyy"

    .line 128
    .line 129
    const-string v3, "DATE_FORMAT_DATE_SLASH"

    .line 130
    .line 131
    invoke-direct {v0, v3, v1, v2}, Lgcash/common_presentation/utility/DateFormatEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lgcash/common_presentation/utility/DateFormatEnum;->DATE_FORMAT_DATE_SLASH:Lgcash/common_presentation/utility/DateFormatEnum;

    .line 135
    .line 136
    new-instance v0, Lgcash/common_presentation/utility/DateFormatEnum;

    .line 137
    .line 138
    const/16 v1, 0xb

    .line 139
    .line 140
    const-string v2, "MMMM dd, yyyy, EEEE"

    .line 141
    .line 142
    const-string v3, "DATE_FORMAT_WITHOUT_TIME"

    .line 143
    .line 144
    invoke-direct {v0, v3, v1, v2}, Lgcash/common_presentation/utility/DateFormatEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lgcash/common_presentation/utility/DateFormatEnum;->DATE_FORMAT_WITHOUT_TIME:Lgcash/common_presentation/utility/DateFormatEnum;

    .line 148
    .line 149
    new-instance v0, Lgcash/common_presentation/utility/DateFormatEnum;

    .line 150
    .line 151
    const/16 v1, 0xc

    .line 152
    .line 153
    const-string v2, "h:mm a"

    .line 154
    .line 155
    const-string v3, "DATE_FORMAT_TIME"

    .line 156
    .line 157
    invoke-direct {v0, v3, v1, v2}, Lgcash/common_presentation/utility/DateFormatEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lgcash/common_presentation/utility/DateFormatEnum;->DATE_FORMAT_TIME:Lgcash/common_presentation/utility/DateFormatEnum;

    .line 161
    .line 162
    invoke-static {}, Lgcash/common_presentation/utility/DateFormatEnum;->$values()[Lgcash/common_presentation/utility/DateFormatEnum;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sput-object v0, Lgcash/common_presentation/utility/DateFormatEnum;->$VALUES:[Lgcash/common_presentation/utility/DateFormatEnum;

    .line 167
    .line 168
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    sput-object v0, Lgcash/common_presentation/utility/DateFormatEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 173
    .line 174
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
    iput-object p3, p0, Lgcash/common_presentation/utility/DateFormatEnum;->value:Ljava/lang/String;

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
            "Lgcash/common_presentation/utility/DateFormatEnum;",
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
    sget-object v0, Lgcash/common_presentation/utility/DateFormatEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgcash/common_presentation/utility/DateFormatEnum;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lgcash/common_presentation/utility/DateFormatEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgcash/common_presentation/utility/DateFormatEnum;

    return-object p0
.end method

.method public static values()[Lgcash/common_presentation/utility/DateFormatEnum;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/common_presentation/utility/DateFormatEnum;->$VALUES:[Lgcash/common_presentation/utility/DateFormatEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgcash/common_presentation/utility/DateFormatEnum;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_presentation/utility/DateFormatEnum;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
