.class public final enum Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ErrorImageType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;",
        "",
        "type",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getType",
        "()Ljava/lang/String;",
        "LOCAL",
        "REMOTE",
        "EMPTY",
        "Companion",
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

.field private static final synthetic $VALUES:[Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;

.field public static final Companion:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum EMPTY:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;

.field public static final enum LOCAL:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;

.field public static final enum REMOTE:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;


# instance fields
.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;

    sget-object v1, Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;->LOCAL:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;->REMOTE:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;->EMPTY:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;

    const/4 v2, 0x2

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
    new-instance v0, Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "local"

    .line 5
    .line 6
    const-string v3, "LOCAL"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;->LOCAL:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;

    .line 12
    .line 13
    new-instance v0, Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "remote"

    .line 17
    .line 18
    const-string v3, "REMOTE"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;->REMOTE:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;

    .line 24
    .line 25
    new-instance v0, Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "empty"

    .line 29
    .line 30
    const-string v3, "EMPTY"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;->EMPTY:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;

    .line 36
    .line 37
    invoke-static {}, Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;->$values()[Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;->$VALUES:[Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 48
    .line 49
    new-instance v0, Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType$Companion;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, v1}, Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;->Companion:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType$Companion;

    .line 56
    .line 57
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
    iput-object p3, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;->type:Ljava/lang/String;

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
            "Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;",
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
    sget-object v0, Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;

    return-object p0
.end method

.method public static values()[Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;->$VALUES:[Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
