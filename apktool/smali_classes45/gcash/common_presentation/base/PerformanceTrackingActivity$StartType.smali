.class final enum Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_presentation/base/PerformanceTrackingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "StartType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0082\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;",
        "",
        "analyticsFlag",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getAnalyticsFlag",
        "()Ljava/lang/String;",
        "NONE",
        "RESTART",
        "RECREATE",
        "common-presentation_prodRelease"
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

.field private static final synthetic $VALUES:[Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;

.field public static final enum NONE:Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;

.field public static final enum RECREATE:Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;

.field public static final enum RESTART:Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;


# instance fields
.field private final analyticsFlag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;

    sget-object v1, Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;->NONE:Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;->RESTART:Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;->RECREATE:Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;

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
    new-instance v0, Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "unknown"

    .line 5
    .line 6
    const-string v3, "NONE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;->NONE:Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;

    .line 12
    .line 13
    new-instance v0, Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "hotstarttime1"

    .line 17
    .line 18
    const-string v3, "RESTART"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;->RESTART:Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;

    .line 24
    .line 25
    new-instance v0, Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "hotstarttime2"

    .line 29
    .line 30
    const-string v3, "RECREATE"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;->RECREATE:Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;

    .line 36
    .line 37
    invoke-static {}, Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;->$values()[Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;->$VALUES:[Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 48
    .line 49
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
    iput-object p3, p0, Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;->analyticsFlag:Ljava/lang/String;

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
            "Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;",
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
    sget-object v0, Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;

    return-object p0
.end method

.method public static values()[Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;->$VALUES:[Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;

    return-object v0
.end method


# virtual methods
.method public final getAnalyticsFlag()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_presentation/base/PerformanceTrackingActivity$StartType;->analyticsFlag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
