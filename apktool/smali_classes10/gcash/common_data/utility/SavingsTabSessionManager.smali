.class public final Lgcash/common_data/utility/SavingsTabSessionManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0003J\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\r\u0010\u0014\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0003J\r\u0010\u0015\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\u0003R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R(\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R$\u0010+\u001a\u0004\u0018\u00010$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\"\u00101\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010\u000c\"\u0004\u0008/\u00100R\"\u00103\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u0010-\u001a\u0004\u00083\u0010\u000c\"\u0004\u00084\u00100\u00a8\u00065"
    }
    d2 = {
        "Lgcash/common_data/utility/SavingsTabSessionManager;",
        "",
        "<init>",
        "()V",
        "",
        "setLastBalanceFetchedTime",
        "",
        "getLastBalanceFetchedTime",
        "()Ljava/lang/Long;",
        "resetLastBalanceFetchedTime",
        "",
        "elapsedForMoreThan5Mins",
        "()Z",
        "Lgcash/common_data/model/savemoney/GSaveBalance;",
        "gsaveBalance",
        "setGSaveBalanceCache",
        "(Lgcash/common_data/model/savemoney/GSaveBalance;)V",
        "getGSaveBalanceCache",
        "()Lgcash/common_data/model/savemoney/GSaveBalance;",
        "clearAutoSelectSavingsTabFlag",
        "resetADCache",
        "clear",
        "a",
        "Lgcash/common_data/model/savemoney/GSaveBalance;",
        "b",
        "Ljava/lang/Long;",
        "lastBalanceFetchedTime",
        "",
        "Lgcash/common_data/model/home/Banner;",
        "c",
        "Ljava/util/List;",
        "getCacheSaveAds",
        "()Ljava/util/List;",
        "setCacheSaveAds",
        "(Ljava/util/List;)V",
        "cacheSaveAds",
        "Lgcash/common_data/model/savemoney/AutodepositResponse;",
        "d",
        "Lgcash/common_data/model/savemoney/AutodepositResponse;",
        "getCacheADResponse",
        "()Lgcash/common_data/model/savemoney/AutodepositResponse;",
        "setCacheADResponse",
        "(Lgcash/common_data/model/savemoney/AutodepositResponse;)V",
        "cacheADResponse",
        "e",
        "Z",
        "getToAutoSelectSavingsTab",
        "setToAutoSelectSavingsTab",
        "(Z)V",
        "toAutoSelectSavingsTab",
        "f",
        "isAllAccountsBottomSheetDisplayed",
        "setAllAccountsBottomSheetDisplayed",
        "common-data_prodRelease"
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
.field public static final INSTANCE:Lgcash/common_data/utility/SavingsTabSessionManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static a:Lgcash/common_data/model/savemoney/GSaveBalance;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static b:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common_data/model/home/Banner;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Lgcash/common_data/model/savemoney/AutodepositResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static e:Z

.field private static f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/utility/SavingsTabSessionManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/common_data/utility/SavingsTabSessionManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgcash/common_data/utility/SavingsTabSessionManager;->INSTANCE:Lgcash/common_data/utility/SavingsTabSessionManager;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lgcash/common_data/utility/SavingsTabSessionManager;->c:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lgcash/common_data/utility/SavingsTabSessionManager;->a:Lgcash/common_data/model/savemoney/GSaveBalance;

    .line 3
    .line 4
    sput-object v0, Lgcash/common_data/utility/SavingsTabSessionManager;->b:Ljava/lang/Long;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-boolean v0, Lgcash/common_data/utility/SavingsTabSessionManager;->e:Z

    .line 8
    .line 9
    return-void
.end method

.method public final clearAutoSelectSavingsTabFlag()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lgcash/common_data/utility/SavingsTabSessionManager;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method public final elapsedForMoreThan5Mins()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lgcash/common_data/utility/SavingsTabSessionManager;->b:Ljava/lang/Long;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    sub-long/2addr v0, v4

    .line 15
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v4, 0x12c

    .line 22
    .line 23
    cmp-long v0, v0, v4

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_1
    return v3
.end method

.method public final getCacheADResponse()Lgcash/common_data/model/savemoney/AutodepositResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/SavingsTabSessionManager;->d:Lgcash/common_data/model/savemoney/AutodepositResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCacheSaveAds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/home/Banner;",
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

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/SavingsTabSessionManager;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGSaveBalanceCache()Lgcash/common_data/model/savemoney/GSaveBalance;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/SavingsTabSessionManager;->a:Lgcash/common_data/model/savemoney/GSaveBalance;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastBalanceFetchedTime()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/SavingsTabSessionManager;->b:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getToAutoSelectSavingsTab()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lgcash/common_data/utility/SavingsTabSessionManager;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAllAccountsBottomSheetDisplayed()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lgcash/common_data/utility/SavingsTabSessionManager;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final resetADCache()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lgcash/common_data/utility/SavingsTabSessionManager;->d:Lgcash/common_data/model/savemoney/AutodepositResponse;

    .line 3
    .line 4
    return-void
.end method

.method public final resetLastBalanceFetchedTime()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lgcash/common_data/utility/SavingsTabSessionManager;->b:Ljava/lang/Long;

    .line 3
    .line 4
    return-void
.end method

.method public final setAllAccountsBottomSheetDisplayed(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-boolean p1, Lgcash/common_data/utility/SavingsTabSessionManager;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCacheADResponse(Lgcash/common_data/model/savemoney/AutodepositResponse;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/savemoney/AutodepositResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p1, Lgcash/common_data/utility/SavingsTabSessionManager;->d:Lgcash/common_data/model/savemoney/AutodepositResponse;

    .line 2
    .line 3
    return-void
.end method

.method public final setCacheSaveAds(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/home/Banner;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lgcash/common_data/utility/SavingsTabSessionManager;->c:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setGSaveBalanceCache(Lgcash/common_data/model/savemoney/GSaveBalance;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/savemoney/GSaveBalance;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p1, Lgcash/common_data/utility/SavingsTabSessionManager;->a:Lgcash/common_data/model/savemoney/GSaveBalance;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastBalanceFetchedTime()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lgcash/common_data/utility/SavingsTabSessionManager;->b:Ljava/lang/Long;

    .line 10
    .line 11
    return-void
.end method

.method public final setToAutoSelectSavingsTab(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-boolean p1, Lgcash/common_data/utility/SavingsTabSessionManager;->e:Z

    .line 2
    .line 3
    return-void
.end method
