.class public final enum Lco/openfabric/pushprovisioning/sdk/CardNetwork;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/openfabric/pushprovisioning/sdk/CardNetwork$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/openfabric/pushprovisioning/sdk/CardNetwork;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u0000 \u00062\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0006B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/openfabric/pushprovisioning/sdk/CardNetwork;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "MASTERCARD",
        "VISA",
        "Companion",
        "sdk_release"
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
.field public static final Companion:Lco/openfabric/pushprovisioning/sdk/CardNetwork$Companion;

.field public static final enum MASTERCARD:Lco/openfabric/pushprovisioning/sdk/CardNetwork;

.field public static final enum VISA:Lco/openfabric/pushprovisioning/sdk/CardNetwork;

.field public static final synthetic a:[Lco/openfabric/pushprovisioning/sdk/CardNetwork;

.field public static final synthetic b:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lco/openfabric/pushprovisioning/sdk/CardNetwork;

    .line 2
    .line 3
    const-string v1, "MASTERCARD"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lco/openfabric/pushprovisioning/sdk/CardNetwork;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lco/openfabric/pushprovisioning/sdk/CardNetwork;->MASTERCARD:Lco/openfabric/pushprovisioning/sdk/CardNetwork;

    .line 10
    .line 11
    new-instance v1, Lco/openfabric/pushprovisioning/sdk/CardNetwork;

    .line 12
    .line 13
    const-string v3, "VISA"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lco/openfabric/pushprovisioning/sdk/CardNetwork;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lco/openfabric/pushprovisioning/sdk/CardNetwork;->VISA:Lco/openfabric/pushprovisioning/sdk/CardNetwork;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    new-array v3, v3, [Lco/openfabric/pushprovisioning/sdk/CardNetwork;

    .line 23
    .line 24
    aput-object v0, v3, v2

    .line 25
    .line 26
    aput-object v1, v3, v4

    .line 27
    .line 28
    sput-object v3, Lco/openfabric/pushprovisioning/sdk/CardNetwork;->a:[Lco/openfabric/pushprovisioning/sdk/CardNetwork;

    .line 29
    .line 30
    invoke-static {v3}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lco/openfabric/pushprovisioning/sdk/CardNetwork;->b:Lkotlin/enums/EnumEntries;

    .line 35
    .line 36
    new-instance v0, Lco/openfabric/pushprovisioning/sdk/CardNetwork$Companion;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, v1}, Lco/openfabric/pushprovisioning/sdk/CardNetwork$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lco/openfabric/pushprovisioning/sdk/CardNetwork;->Companion:Lco/openfabric/pushprovisioning/sdk/CardNetwork$Companion;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/openfabric/pushprovisioning/sdk/CardNetwork;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lco/openfabric/pushprovisioning/sdk/CardNetwork;->b:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/openfabric/pushprovisioning/sdk/CardNetwork;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lco/openfabric/pushprovisioning/sdk/CardNetwork;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/openfabric/pushprovisioning/sdk/CardNetwork;

    return-object p0
.end method

.method public static values()[Lco/openfabric/pushprovisioning/sdk/CardNetwork;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lco/openfabric/pushprovisioning/sdk/CardNetwork;->a:[Lco/openfabric/pushprovisioning/sdk/CardNetwork;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/pushprovisioning/sdk/CardNetwork;

    return-object v0
.end method
