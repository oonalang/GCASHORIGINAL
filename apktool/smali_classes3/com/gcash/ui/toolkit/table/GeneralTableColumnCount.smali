.class public final enum Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;",
        "",
        "count",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getCount",
        "()I",
        "Two",
        "Three",
        "Four",
        "ui-toolkit_release"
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

.field private static final synthetic $VALUES:[Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;

.field public static final enum Four:Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;

.field public static final enum Three:Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;

.field public static final enum Two:Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;


# instance fields
.field private final count:I


# direct methods
.method private static final synthetic $values()[Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;

    sget-object v1, Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;->Two:Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;->Three:Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;->Four:Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;

    .line 2
    .line 3
    const-string v1, "Two"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;->Two:Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;

    .line 11
    .line 12
    new-instance v0, Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x3

    .line 16
    const-string v4, "Three"

    .line 17
    .line 18
    invoke-direct {v0, v4, v1, v2}, Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;->Three:Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;

    .line 22
    .line 23
    new-instance v0, Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;

    .line 24
    .line 25
    const-string v1, "Four"

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-direct {v0, v1, v3, v2}, Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;->Four:Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;

    .line 32
    .line 33
    invoke-static {}, Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;->$values()[Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;->$VALUES:[Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 44
    .line 45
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
    iput p3, p0, Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;->count:I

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
            "Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;",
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
    sget-object v0, Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;

    return-object p0
.end method

.method public static values()[Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;->$VALUES:[Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;

    return-object v0
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;->count:I

    .line 2
    .line 3
    return v0
.end method
