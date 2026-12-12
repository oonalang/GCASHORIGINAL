.class public final enum Lgcash/module/help/shared/HelpConstants$Status;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/help/shared/HelpConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgcash/module/help/shared/HelpConstants$Status;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lgcash/module/help/shared/HelpConstants$Status;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Open",
        "Processing",
        "Closed",
        "Solved",
        "Handled",
        "module-help_prodRelease"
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

.field private static final synthetic $VALUES:[Lgcash/module/help/shared/HelpConstants$Status;

.field public static final enum Closed:Lgcash/module/help/shared/HelpConstants$Status;

.field public static final enum Handled:Lgcash/module/help/shared/HelpConstants$Status;

.field public static final enum Open:Lgcash/module/help/shared/HelpConstants$Status;

.field public static final enum Processing:Lgcash/module/help/shared/HelpConstants$Status;

.field public static final enum Solved:Lgcash/module/help/shared/HelpConstants$Status;


# direct methods
.method private static final synthetic $values()[Lgcash/module/help/shared/HelpConstants$Status;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x5

    new-array v0, v0, [Lgcash/module/help/shared/HelpConstants$Status;

    sget-object v1, Lgcash/module/help/shared/HelpConstants$Status;->Open:Lgcash/module/help/shared/HelpConstants$Status;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/help/shared/HelpConstants$Status;->Processing:Lgcash/module/help/shared/HelpConstants$Status;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/help/shared/HelpConstants$Status;->Closed:Lgcash/module/help/shared/HelpConstants$Status;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/help/shared/HelpConstants$Status;->Solved:Lgcash/module/help/shared/HelpConstants$Status;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/help/shared/HelpConstants$Status;->Handled:Lgcash/module/help/shared/HelpConstants$Status;

    const/4 v2, 0x4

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
    new-instance v0, Lgcash/module/help/shared/HelpConstants$Status;

    .line 2
    .line 3
    const-string v1, "Open"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lgcash/module/help/shared/HelpConstants$Status;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lgcash/module/help/shared/HelpConstants$Status;->Open:Lgcash/module/help/shared/HelpConstants$Status;

    .line 10
    .line 11
    new-instance v0, Lgcash/module/help/shared/HelpConstants$Status;

    .line 12
    .line 13
    const-string v1, "Processing"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lgcash/module/help/shared/HelpConstants$Status;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lgcash/module/help/shared/HelpConstants$Status;->Processing:Lgcash/module/help/shared/HelpConstants$Status;

    .line 20
    .line 21
    new-instance v0, Lgcash/module/help/shared/HelpConstants$Status;

    .line 22
    .line 23
    const-string v1, "Closed"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lgcash/module/help/shared/HelpConstants$Status;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lgcash/module/help/shared/HelpConstants$Status;->Closed:Lgcash/module/help/shared/HelpConstants$Status;

    .line 30
    .line 31
    new-instance v0, Lgcash/module/help/shared/HelpConstants$Status;

    .line 32
    .line 33
    const-string v1, "Solved"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lgcash/module/help/shared/HelpConstants$Status;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lgcash/module/help/shared/HelpConstants$Status;->Solved:Lgcash/module/help/shared/HelpConstants$Status;

    .line 40
    .line 41
    new-instance v0, Lgcash/module/help/shared/HelpConstants$Status;

    .line 42
    .line 43
    const-string v1, "Handled"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lgcash/module/help/shared/HelpConstants$Status;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lgcash/module/help/shared/HelpConstants$Status;->Handled:Lgcash/module/help/shared/HelpConstants$Status;

    .line 50
    .line 51
    invoke-static {}, Lgcash/module/help/shared/HelpConstants$Status;->$values()[Lgcash/module/help/shared/HelpConstants$Status;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lgcash/module/help/shared/HelpConstants$Status;->$VALUES:[Lgcash/module/help/shared/HelpConstants$Status;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lgcash/module/help/shared/HelpConstants$Status;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 62
    .line 63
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
            "Lgcash/module/help/shared/HelpConstants$Status;",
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
    sget-object v0, Lgcash/module/help/shared/HelpConstants$Status;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgcash/module/help/shared/HelpConstants$Status;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lgcash/module/help/shared/HelpConstants$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgcash/module/help/shared/HelpConstants$Status;

    return-object p0
.end method

.method public static values()[Lgcash/module/help/shared/HelpConstants$Status;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/module/help/shared/HelpConstants$Status;->$VALUES:[Lgcash/module/help/shared/HelpConstants$Status;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgcash/module/help/shared/HelpConstants$Status;

    return-object v0
.end method
