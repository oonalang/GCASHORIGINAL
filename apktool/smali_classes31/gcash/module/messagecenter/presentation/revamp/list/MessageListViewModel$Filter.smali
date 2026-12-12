.class public final enum Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Filter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B1\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0015R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0011\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u000bj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0016"
    }
    d2 = {
        "Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;",
        "",
        "eligibleTag",
        "",
        "ineligibleTag",
        "nudgeTag",
        "nudgeEventName",
        "nudgeEventAttribute",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getNudgeTag",
        "()Ljava/lang/String;",
        "getNudgeEventName",
        "getNudgeEventAttribute",
        "ALL",
        "TRANSACTIONS",
        "PROMOS",
        "tabName",
        "getTabName",
        "getScreenTag",
        "eligible",
        "",
        "module-message-center_prodRelease"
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

.field private static final synthetic $VALUES:[Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

.field public static final enum ALL:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

.field public static final enum PROMOS:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

.field public static final enum TRANSACTIONS:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;


# instance fields
.field private final eligibleTag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ineligibleTag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nudgeEventAttribute:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nudgeEventName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nudgeTag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    sget-object v1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->ALL:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->TRANSACTIONS:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->PROMOS:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    .line 2
    .line 3
    const-string v6, "onClick_filterAll"

    .line 4
    .line 5
    const-string v7, "InboxFilterAllFlag"

    .line 6
    .line 7
    const-string v1, "ALL"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "app inbox - notifications tab - all"

    .line 11
    .line 12
    const-string v4, "app inbox - all"

    .line 13
    .line 14
    const-string v5, "Inbox_InboxFilter_All"

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->ALL:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    .line 20
    .line 21
    new-instance v1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    .line 22
    .line 23
    const-string v7, "onClick_filterTransactions"

    .line 24
    .line 25
    const-string v8, "InboxFilterTransactionFlag"

    .line 26
    .line 27
    const-string v2, "TRANSACTIONS"

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const-string v4, "app inbox - notifications tab - transactions"

    .line 31
    .line 32
    const-string v5, "app inbox - transactions"

    .line 33
    .line 34
    const-string v6, "Inbox_InboxFilter_Transactions"

    .line 35
    .line 36
    invoke-direct/range {v1 .. v8}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->TRANSACTIONS:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    .line 40
    .line 41
    new-instance v2, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    .line 42
    .line 43
    const-string v8, "onClick_filterPromos"

    .line 44
    .line 45
    const-string v9, "InboxFilterPromosFlag"

    .line 46
    .line 47
    const-string v3, "PROMOS"

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    const-string v5, "app inbox - notifications tab - promos"

    .line 51
    .line 52
    const-string v6, "app inbox - promos"

    .line 53
    .line 54
    const-string v7, "Inbox_InboxFilter_Promos"

    .line 55
    .line 56
    invoke-direct/range {v2 .. v9}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v2, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->PROMOS:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    .line 60
    .line 61
    invoke-static {}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->$values()[Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->$VALUES:[Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 72
    .line 73
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    iput-object p3, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->eligibleTag:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->ineligibleTag:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->nudgeTag:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p6, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->nudgeEventName:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p7, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->nudgeEventAttribute:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;",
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
    sget-object v0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    return-object p0
.end method

.method public static values()[Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->$VALUES:[Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;

    return-object v0
.end method


# virtual methods
.method public final getNudgeEventAttribute()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->nudgeEventAttribute:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNudgeEventName()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->nudgeEventName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNudgeTag()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->nudgeTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScreenTag(Z)Ljava/lang/String;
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->eligibleTag:Ljava/lang/String;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_1
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel$Filter;->ineligibleTag:Ljava/lang/String;

    .line 7
    .line 8
    return-object p1
.end method

.method public final getTabName()Ljava/lang/String;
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
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lgcash/common/android/application/util/extension/StringExtKt;->toCapitalize(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
