.class public final enum Lgcash/common_data/enums/DepositSuggestedAmt;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgcash/common_data/enums/DepositSuggestedAmt;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u001d\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lgcash/common_data/enums/DepositSuggestedAmt;",
        "",
        "label",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "getLabel",
        "()Ljava/lang/String;",
        "getValue",
        "SUGGESTED_AMT1",
        "SUGGESTED_AMT2",
        "SUGGESTED_AMT3",
        "MAX",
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

.field private static final synthetic $VALUES:[Lgcash/common_data/enums/DepositSuggestedAmt;

.field public static final enum MAX:Lgcash/common_data/enums/DepositSuggestedAmt;

.field public static final enum SUGGESTED_AMT1:Lgcash/common_data/enums/DepositSuggestedAmt;

.field public static final enum SUGGESTED_AMT2:Lgcash/common_data/enums/DepositSuggestedAmt;

.field public static final enum SUGGESTED_AMT3:Lgcash/common_data/enums/DepositSuggestedAmt;


# instance fields
.field private final label:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lgcash/common_data/enums/DepositSuggestedAmt;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [Lgcash/common_data/enums/DepositSuggestedAmt;

    sget-object v1, Lgcash/common_data/enums/DepositSuggestedAmt;->SUGGESTED_AMT1:Lgcash/common_data/enums/DepositSuggestedAmt;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_data/enums/DepositSuggestedAmt;->SUGGESTED_AMT2:Lgcash/common_data/enums/DepositSuggestedAmt;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_data/enums/DepositSuggestedAmt;->SUGGESTED_AMT3:Lgcash/common_data/enums/DepositSuggestedAmt;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_data/enums/DepositSuggestedAmt;->MAX:Lgcash/common_data/enums/DepositSuggestedAmt;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/enums/DepositSuggestedAmt;

    .line 2
    .line 3
    const-string v1, "P 100"

    .line 4
    .line 5
    const-string v2, "100.00"

    .line 6
    .line 7
    const-string v3, "SUGGESTED_AMT1"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lgcash/common_data/enums/DepositSuggestedAmt;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lgcash/common_data/enums/DepositSuggestedAmt;->SUGGESTED_AMT1:Lgcash/common_data/enums/DepositSuggestedAmt;

    .line 14
    .line 15
    new-instance v0, Lgcash/common_data/enums/DepositSuggestedAmt;

    .line 16
    .line 17
    const-string v1, "P 250"

    .line 18
    .line 19
    const-string v2, "250.00"

    .line 20
    .line 21
    const-string v3, "SUGGESTED_AMT2"

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v0, v3, v4, v1, v2}, Lgcash/common_data/enums/DepositSuggestedAmt;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lgcash/common_data/enums/DepositSuggestedAmt;->SUGGESTED_AMT2:Lgcash/common_data/enums/DepositSuggestedAmt;

    .line 28
    .line 29
    new-instance v0, Lgcash/common_data/enums/DepositSuggestedAmt;

    .line 30
    .line 31
    const-string v1, "P 500"

    .line 32
    .line 33
    const-string v2, "500.00"

    .line 34
    .line 35
    const-string v3, "SUGGESTED_AMT3"

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-direct {v0, v3, v4, v1, v2}, Lgcash/common_data/enums/DepositSuggestedAmt;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lgcash/common_data/enums/DepositSuggestedAmt;->SUGGESTED_AMT3:Lgcash/common_data/enums/DepositSuggestedAmt;

    .line 42
    .line 43
    new-instance v5, Lgcash/common_data/enums/DepositSuggestedAmt;

    .line 44
    .line 45
    const/4 v10, 0x2

    .line 46
    const/4 v11, 0x0

    .line 47
    const-string v6, "MAX"

    .line 48
    .line 49
    const/4 v7, 0x3

    .line 50
    const-string v8, "Max"

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-direct/range {v5 .. v11}, Lgcash/common_data/enums/DepositSuggestedAmt;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    sput-object v5, Lgcash/common_data/enums/DepositSuggestedAmt;->MAX:Lgcash/common_data/enums/DepositSuggestedAmt;

    .line 57
    .line 58
    invoke-static {}, Lgcash/common_data/enums/DepositSuggestedAmt;->$values()[Lgcash/common_data/enums/DepositSuggestedAmt;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lgcash/common_data/enums/DepositSuggestedAmt;->$VALUES:[Lgcash/common_data/enums/DepositSuggestedAmt;

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lgcash/common_data/enums/DepositSuggestedAmt;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 69
    .line 70
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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

    iput-object p3, p0, Lgcash/common_data/enums/DepositSuggestedAmt;->label:Ljava/lang/String;

    iput-object p4, p0, Lgcash/common_data/enums/DepositSuggestedAmt;->value:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lgcash/common_data/enums/DepositSuggestedAmt;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lgcash/common_data/enums/DepositSuggestedAmt;",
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
    sget-object v0, Lgcash/common_data/enums/DepositSuggestedAmt;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgcash/common_data/enums/DepositSuggestedAmt;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lgcash/common_data/enums/DepositSuggestedAmt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgcash/common_data/enums/DepositSuggestedAmt;

    return-object p0
.end method

.method public static values()[Lgcash/common_data/enums/DepositSuggestedAmt;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/common_data/enums/DepositSuggestedAmt;->$VALUES:[Lgcash/common_data/enums/DepositSuggestedAmt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgcash/common_data/enums/DepositSuggestedAmt;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/enums/DepositSuggestedAmt;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/enums/DepositSuggestedAmt;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
