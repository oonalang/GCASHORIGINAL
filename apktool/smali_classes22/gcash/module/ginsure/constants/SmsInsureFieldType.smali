.class public final enum Lgcash/module/ginsure/constants/SmsInsureFieldType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgcash/module/ginsure/constants/SmsInsureFieldType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lgcash/module/ginsure/constants/SmsInsureFieldType;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "BENEFITS_1_SECTION",
        "BENEFITS_2_SECTION",
        "AVAILMENT_SECTION",
        "PERSONAL_PRODUCT_HEADER_SECTION",
        "FAMILY_PRODUCT_HEADER_SECTION",
        "PRODUCT_ITEMS",
        "CLAIMS_SECTION",
        "FAQ_SMS_INSURE_SECTION",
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

.field private static final synthetic $VALUES:[Lgcash/module/ginsure/constants/SmsInsureFieldType;

.field public static final enum AVAILMENT_SECTION:Lgcash/module/ginsure/constants/SmsInsureFieldType;

.field public static final enum BENEFITS_1_SECTION:Lgcash/module/ginsure/constants/SmsInsureFieldType;

.field public static final enum BENEFITS_2_SECTION:Lgcash/module/ginsure/constants/SmsInsureFieldType;

.field public static final enum CLAIMS_SECTION:Lgcash/module/ginsure/constants/SmsInsureFieldType;

.field public static final enum FAMILY_PRODUCT_HEADER_SECTION:Lgcash/module/ginsure/constants/SmsInsureFieldType;

.field public static final enum FAQ_SMS_INSURE_SECTION:Lgcash/module/ginsure/constants/SmsInsureFieldType;

.field public static final enum PERSONAL_PRODUCT_HEADER_SECTION:Lgcash/module/ginsure/constants/SmsInsureFieldType;

.field public static final enum PRODUCT_ITEMS:Lgcash/module/ginsure/constants/SmsInsureFieldType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lgcash/module/ginsure/constants/SmsInsureFieldType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x8

    new-array v0, v0, [Lgcash/module/ginsure/constants/SmsInsureFieldType;

    sget-object v1, Lgcash/module/ginsure/constants/SmsInsureFieldType;->BENEFITS_1_SECTION:Lgcash/module/ginsure/constants/SmsInsureFieldType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/ginsure/constants/SmsInsureFieldType;->BENEFITS_2_SECTION:Lgcash/module/ginsure/constants/SmsInsureFieldType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/ginsure/constants/SmsInsureFieldType;->AVAILMENT_SECTION:Lgcash/module/ginsure/constants/SmsInsureFieldType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/ginsure/constants/SmsInsureFieldType;->PERSONAL_PRODUCT_HEADER_SECTION:Lgcash/module/ginsure/constants/SmsInsureFieldType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/ginsure/constants/SmsInsureFieldType;->FAMILY_PRODUCT_HEADER_SECTION:Lgcash/module/ginsure/constants/SmsInsureFieldType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/ginsure/constants/SmsInsureFieldType;->PRODUCT_ITEMS:Lgcash/module/ginsure/constants/SmsInsureFieldType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/ginsure/constants/SmsInsureFieldType;->CLAIMS_SECTION:Lgcash/module/ginsure/constants/SmsInsureFieldType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/ginsure/constants/SmsInsureFieldType;->FAQ_SMS_INSURE_SECTION:Lgcash/module/ginsure/constants/SmsInsureFieldType;

    const/4 v2, 0x7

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
    new-instance v0, Lgcash/module/ginsure/constants/SmsInsureFieldType;

    .line 2
    .line 3
    const-string v1, "BENEFITS_1_SECTION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lgcash/module/ginsure/constants/SmsInsureFieldType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lgcash/module/ginsure/constants/SmsInsureFieldType;->BENEFITS_1_SECTION:Lgcash/module/ginsure/constants/SmsInsureFieldType;

    .line 10
    .line 11
    new-instance v0, Lgcash/module/ginsure/constants/SmsInsureFieldType;

    .line 12
    .line 13
    const-string v1, "BENEFITS_2_SECTION"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lgcash/module/ginsure/constants/SmsInsureFieldType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lgcash/module/ginsure/constants/SmsInsureFieldType;->BENEFITS_2_SECTION:Lgcash/module/ginsure/constants/SmsInsureFieldType;

    .line 20
    .line 21
    new-instance v0, Lgcash/module/ginsure/constants/SmsInsureFieldType;

    .line 22
    .line 23
    const-string v1, "AVAILMENT_SECTION"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lgcash/module/ginsure/constants/SmsInsureFieldType;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lgcash/module/ginsure/constants/SmsInsureFieldType;->AVAILMENT_SECTION:Lgcash/module/ginsure/constants/SmsInsureFieldType;

    .line 30
    .line 31
    new-instance v0, Lgcash/module/ginsure/constants/SmsInsureFieldType;

    .line 32
    .line 33
    const-string v1, "PERSONAL_PRODUCT_HEADER_SECTION"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lgcash/module/ginsure/constants/SmsInsureFieldType;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lgcash/module/ginsure/constants/SmsInsureFieldType;->PERSONAL_PRODUCT_HEADER_SECTION:Lgcash/module/ginsure/constants/SmsInsureFieldType;

    .line 40
    .line 41
    new-instance v0, Lgcash/module/ginsure/constants/SmsInsureFieldType;

    .line 42
    .line 43
    const-string v1, "FAMILY_PRODUCT_HEADER_SECTION"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lgcash/module/ginsure/constants/SmsInsureFieldType;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lgcash/module/ginsure/constants/SmsInsureFieldType;->FAMILY_PRODUCT_HEADER_SECTION:Lgcash/module/ginsure/constants/SmsInsureFieldType;

    .line 50
    .line 51
    new-instance v0, Lgcash/module/ginsure/constants/SmsInsureFieldType;

    .line 52
    .line 53
    const-string v1, "PRODUCT_ITEMS"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lgcash/module/ginsure/constants/SmsInsureFieldType;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lgcash/module/ginsure/constants/SmsInsureFieldType;->PRODUCT_ITEMS:Lgcash/module/ginsure/constants/SmsInsureFieldType;

    .line 60
    .line 61
    new-instance v0, Lgcash/module/ginsure/constants/SmsInsureFieldType;

    .line 62
    .line 63
    const-string v1, "CLAIMS_SECTION"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v2}, Lgcash/module/ginsure/constants/SmsInsureFieldType;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lgcash/module/ginsure/constants/SmsInsureFieldType;->CLAIMS_SECTION:Lgcash/module/ginsure/constants/SmsInsureFieldType;

    .line 70
    .line 71
    new-instance v0, Lgcash/module/ginsure/constants/SmsInsureFieldType;

    .line 72
    .line 73
    const-string v1, "FAQ_SMS_INSURE_SECTION"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2, v2}, Lgcash/module/ginsure/constants/SmsInsureFieldType;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lgcash/module/ginsure/constants/SmsInsureFieldType;->FAQ_SMS_INSURE_SECTION:Lgcash/module/ginsure/constants/SmsInsureFieldType;

    .line 80
    .line 81
    invoke-static {}, Lgcash/module/ginsure/constants/SmsInsureFieldType;->$values()[Lgcash/module/ginsure/constants/SmsInsureFieldType;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lgcash/module/ginsure/constants/SmsInsureFieldType;->$VALUES:[Lgcash/module/ginsure/constants/SmsInsureFieldType;

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lgcash/module/ginsure/constants/SmsInsureFieldType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 92
    .line 93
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
    iput p3, p0, Lgcash/module/ginsure/constants/SmsInsureFieldType;->value:I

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
            "Lgcash/module/ginsure/constants/SmsInsureFieldType;",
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
    sget-object v0, Lgcash/module/ginsure/constants/SmsInsureFieldType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgcash/module/ginsure/constants/SmsInsureFieldType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lgcash/module/ginsure/constants/SmsInsureFieldType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgcash/module/ginsure/constants/SmsInsureFieldType;

    return-object p0
.end method

.method public static values()[Lgcash/module/ginsure/constants/SmsInsureFieldType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/module/ginsure/constants/SmsInsureFieldType;->$VALUES:[Lgcash/module/ginsure/constants/SmsInsureFieldType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgcash/module/ginsure/constants/SmsInsureFieldType;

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
    iget v0, p0, Lgcash/module/ginsure/constants/SmsInsureFieldType;->value:I

    .line 2
    .line 3
    return v0
.end method
