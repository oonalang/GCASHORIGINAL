.class public final enum Lgcash/module/ggives/constants/DashboardTabs;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgcash/module/ggives/constants/DashboardTabs;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B!\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lgcash/module/ggives/constants/DashboardTabs;",
        "",
        "pos",
        "",
        "key",
        "",
        "title",
        "<init>",
        "(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V",
        "getPos",
        "()I",
        "getKey",
        "()Ljava/lang/String;",
        "getTitle",
        "SHOP",
        "MY_LOANS",
        "module-ggives_prodRelease"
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

.field private static final synthetic $VALUES:[Lgcash/module/ggives/constants/DashboardTabs;

.field public static final enum MY_LOANS:Lgcash/module/ggives/constants/DashboardTabs;

.field public static final enum SHOP:Lgcash/module/ggives/constants/DashboardTabs;


# instance fields
.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pos:I

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lgcash/module/ggives/constants/DashboardTabs;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Lgcash/module/ggives/constants/DashboardTabs;

    sget-object v1, Lgcash/module/ggives/constants/DashboardTabs;->SHOP:Lgcash/module/ggives/constants/DashboardTabs;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/ggives/constants/DashboardTabs;->MY_LOANS:Lgcash/module/ggives/constants/DashboardTabs;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/ggives/constants/DashboardTabs;

    .line 2
    .line 3
    const-string v4, "shop"

    .line 4
    .line 5
    const-string v5, "Shop"

    .line 6
    .line 7
    const-string v1, "SHOP"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Lgcash/module/ggives/constants/DashboardTabs;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lgcash/module/ggives/constants/DashboardTabs;->SHOP:Lgcash/module/ggives/constants/DashboardTabs;

    .line 15
    .line 16
    new-instance v1, Lgcash/module/ggives/constants/DashboardTabs;

    .line 17
    .line 18
    const-string v5, "myloans"

    .line 19
    .line 20
    const-string v6, "My Loans"

    .line 21
    .line 22
    const-string v2, "MY_LOANS"

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct/range {v1 .. v6}, Lgcash/module/ggives/constants/DashboardTabs;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lgcash/module/ggives/constants/DashboardTabs;->MY_LOANS:Lgcash/module/ggives/constants/DashboardTabs;

    .line 30
    .line 31
    invoke-static {}, Lgcash/module/ggives/constants/DashboardTabs;->$values()[Lgcash/module/ggives/constants/DashboardTabs;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lgcash/module/ggives/constants/DashboardTabs;->$VALUES:[Lgcash/module/ggives/constants/DashboardTabs;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lgcash/module/ggives/constants/DashboardTabs;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lgcash/module/ggives/constants/DashboardTabs;->pos:I

    .line 5
    .line 6
    iput-object p4, p0, Lgcash/module/ggives/constants/DashboardTabs;->key:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lgcash/module/ggives/constants/DashboardTabs;->title:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lgcash/module/ggives/constants/DashboardTabs;",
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
    sget-object v0, Lgcash/module/ggives/constants/DashboardTabs;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgcash/module/ggives/constants/DashboardTabs;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lgcash/module/ggives/constants/DashboardTabs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgcash/module/ggives/constants/DashboardTabs;

    return-object p0
.end method

.method public static values()[Lgcash/module/ggives/constants/DashboardTabs;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/module/ggives/constants/DashboardTabs;->$VALUES:[Lgcash/module/ggives/constants/DashboardTabs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgcash/module/ggives/constants/DashboardTabs;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/ggives/constants/DashboardTabs;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPos()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/ggives/constants/DashboardTabs;->pos:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTitle()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/ggives/constants/DashboardTabs;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
