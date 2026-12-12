.class public final enum Lco/openfabric/pushprovisioning/sdk/DigitalWallet;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/openfabric/pushprovisioning/sdk/DigitalWallet$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/openfabric/pushprovisioning/sdk/DigitalWallet;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/openfabric/pushprovisioning/sdk/DigitalWallet;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "GOOGLE_PAY",
        "SAMSUNG_PAY",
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
.field public static final Companion:Lco/openfabric/pushprovisioning/sdk/DigitalWallet$Companion;

.field public static final enum GOOGLE_PAY:Lco/openfabric/pushprovisioning/sdk/DigitalWallet;

.field public static final enum SAMSUNG_PAY:Lco/openfabric/pushprovisioning/sdk/DigitalWallet;

.field public static final synthetic b:[Lco/openfabric/pushprovisioning/sdk/DigitalWallet;

.field public static final synthetic c:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lco/openfabric/pushprovisioning/sdk/DigitalWallet;

    .line 2
    .line 3
    const-string v1, "google_pay"

    .line 4
    .line 5
    const-string v2, "GOOGLE_PAY"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lco/openfabric/pushprovisioning/sdk/DigitalWallet;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lco/openfabric/pushprovisioning/sdk/DigitalWallet;->GOOGLE_PAY:Lco/openfabric/pushprovisioning/sdk/DigitalWallet;

    .line 12
    .line 13
    new-instance v1, Lco/openfabric/pushprovisioning/sdk/DigitalWallet;

    .line 14
    .line 15
    const-string/jumbo v2, "samsung_pay"

    .line 16
    .line 17
    .line 18
    const-string v4, "SAMSUNG_PAY"

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct {v1, v4, v5, v2}, Lco/openfabric/pushprovisioning/sdk/DigitalWallet;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lco/openfabric/pushprovisioning/sdk/DigitalWallet;->SAMSUNG_PAY:Lco/openfabric/pushprovisioning/sdk/DigitalWallet;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    new-array v2, v2, [Lco/openfabric/pushprovisioning/sdk/DigitalWallet;

    .line 28
    .line 29
    aput-object v0, v2, v3

    .line 30
    .line 31
    aput-object v1, v2, v5

    .line 32
    .line 33
    sput-object v2, Lco/openfabric/pushprovisioning/sdk/DigitalWallet;->b:[Lco/openfabric/pushprovisioning/sdk/DigitalWallet;

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lco/openfabric/pushprovisioning/sdk/DigitalWallet;->c:Lkotlin/enums/EnumEntries;

    .line 40
    .line 41
    new-instance v0, Lco/openfabric/pushprovisioning/sdk/DigitalWallet$Companion;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, v1}, Lco/openfabric/pushprovisioning/sdk/DigitalWallet$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lco/openfabric/pushprovisioning/sdk/DigitalWallet;->Companion:Lco/openfabric/pushprovisioning/sdk/DigitalWallet$Companion;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/openfabric/pushprovisioning/sdk/DigitalWallet;->a:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/openfabric/pushprovisioning/sdk/DigitalWallet;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lco/openfabric/pushprovisioning/sdk/DigitalWallet;->c:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/openfabric/pushprovisioning/sdk/DigitalWallet;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lco/openfabric/pushprovisioning/sdk/DigitalWallet;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/openfabric/pushprovisioning/sdk/DigitalWallet;

    return-object p0
.end method

.method public static values()[Lco/openfabric/pushprovisioning/sdk/DigitalWallet;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lco/openfabric/pushprovisioning/sdk/DigitalWallet;->b:[Lco/openfabric/pushprovisioning/sdk/DigitalWallet;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/pushprovisioning/sdk/DigitalWallet;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lco/openfabric/pushprovisioning/sdk/DigitalWallet;->a:Ljava/lang/String;

    return-object v0
.end method
