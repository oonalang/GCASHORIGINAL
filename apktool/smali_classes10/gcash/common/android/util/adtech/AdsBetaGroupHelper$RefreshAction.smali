.class public final enum Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common/android/util/adtech/AdsBetaGroupHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RefreshAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "TAG",
        "UNTAG",
        "NOOP",
        "common-android_prodRelease"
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

.field private static final synthetic $VALUES:[Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;

.field public static final enum NOOP:Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;

.field public static final enum TAG:Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;

.field public static final enum UNTAG:Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;


# direct methods
.method private static final synthetic $values()[Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;

    sget-object v1, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;->TAG:Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;->UNTAG:Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;->NOOP:Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;

    const/4 v2, 0x2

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
    new-instance v0, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;

    .line 2
    .line 3
    const-string v1, "TAG"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;->TAG:Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;

    .line 10
    .line 11
    new-instance v0, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;

    .line 12
    .line 13
    const-string v1, "UNTAG"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;->UNTAG:Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;

    .line 20
    .line 21
    new-instance v0, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;

    .line 22
    .line 23
    const-string v1, "NOOP"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;->NOOP:Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;

    .line 30
    .line 31
    invoke-static {}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;->$values()[Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;->$VALUES:[Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 42
    .line 43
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
            "Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;",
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
    sget-object v0, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;

    return-object p0
.end method

.method public static values()[Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;->$VALUES:[Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;

    return-object v0
.end method
