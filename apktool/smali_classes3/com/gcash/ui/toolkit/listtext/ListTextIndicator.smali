.class public final enum Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Normal",
        "Check",
        "Pending",
        "Bullet",
        "Hollow",
        "Square",
        "Custom",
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

.field private static final synthetic $VALUES:[Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

.field public static final enum Bullet:Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

.field public static final enum Check:Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

.field public static final enum Custom:Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

.field public static final enum Hollow:Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

.field public static final enum Normal:Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

.field public static final enum Pending:Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

.field public static final enum Square:Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;


# direct methods
.method private static final synthetic $values()[Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x7

    new-array v0, v0, [Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

    sget-object v1, Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;->Normal:Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;->Check:Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;->Pending:Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;->Bullet:Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;->Hollow:Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;->Square:Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;->Custom:Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

    const/4 v2, 0x6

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
    new-instance v0, Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

    .line 2
    .line 3
    const-string v1, "Normal"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;->Normal:Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

    .line 10
    .line 11
    new-instance v0, Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

    .line 12
    .line 13
    const-string v1, "Check"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;->Check:Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

    .line 20
    .line 21
    new-instance v0, Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

    .line 22
    .line 23
    const-string v1, "Pending"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;->Pending:Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

    .line 30
    .line 31
    new-instance v0, Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

    .line 32
    .line 33
    const-string v1, "Bullet"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;->Bullet:Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

    .line 40
    .line 41
    new-instance v0, Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

    .line 42
    .line 43
    const-string v1, "Hollow"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;->Hollow:Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

    .line 50
    .line 51
    new-instance v0, Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

    .line 52
    .line 53
    const-string v1, "Square"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;->Square:Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

    .line 60
    .line 61
    new-instance v0, Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

    .line 62
    .line 63
    const-string v1, "Custom"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;->Custom:Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

    .line 70
    .line 71
    invoke-static {}, Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;->$values()[Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;->$VALUES:[Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 82
    .line 83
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
            "Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;",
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
    sget-object v0, Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

    return-object p0
.end method

.method public static values()[Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;->$VALUES:[Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

    return-object v0
.end method
