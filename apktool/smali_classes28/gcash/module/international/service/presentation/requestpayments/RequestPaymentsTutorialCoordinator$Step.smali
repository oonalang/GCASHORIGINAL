.class public final enum Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Step"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "DashboardEmpty",
        "Forms",
        "DashboardList",
        "DashboardFab",
        "DetailsStatus",
        "DetailsMarkAsReceived",
        "DetailsCancelRequest",
        "Completed",
        "module-international-service_prodRelease"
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

.field private static final synthetic $VALUES:[Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

.field public static final enum Completed:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

.field public static final enum DashboardEmpty:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

.field public static final enum DashboardFab:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

.field public static final enum DashboardList:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

.field public static final enum DetailsCancelRequest:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

.field public static final enum DetailsMarkAsReceived:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

.field public static final enum DetailsStatus:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

.field public static final enum Forms:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;


# direct methods
.method private static final synthetic $values()[Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x8

    new-array v0, v0, [Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    sget-object v1, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;->DashboardEmpty:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;->Forms:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;->DashboardList:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;->DashboardFab:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;->DetailsStatus:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;->DetailsMarkAsReceived:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;->DetailsCancelRequest:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;->Completed:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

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
    new-instance v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    .line 2
    .line 3
    const-string v1, "DashboardEmpty"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;->DashboardEmpty:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    .line 10
    .line 11
    new-instance v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    .line 12
    .line 13
    const-string v1, "Forms"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;->Forms:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    .line 20
    .line 21
    new-instance v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    .line 22
    .line 23
    const-string v1, "DashboardList"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;->DashboardList:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    .line 30
    .line 31
    new-instance v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    .line 32
    .line 33
    const-string v1, "DashboardFab"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;->DashboardFab:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    .line 40
    .line 41
    new-instance v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    .line 42
    .line 43
    const-string v1, "DetailsStatus"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;->DetailsStatus:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    .line 50
    .line 51
    new-instance v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    .line 52
    .line 53
    const-string v1, "DetailsMarkAsReceived"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;->DetailsMarkAsReceived:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    .line 60
    .line 61
    new-instance v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    .line 62
    .line 63
    const-string v1, "DetailsCancelRequest"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;->DetailsCancelRequest:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    .line 70
    .line 71
    new-instance v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    .line 72
    .line 73
    const-string v1, "Completed"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;->Completed:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    .line 80
    .line 81
    invoke-static {}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;->$values()[Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;->$VALUES:[Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 92
    .line 93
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
            "Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;",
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
    sget-object v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    return-object p0
.end method

.method public static values()[Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;->$VALUES:[Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    return-object v0
.end method
