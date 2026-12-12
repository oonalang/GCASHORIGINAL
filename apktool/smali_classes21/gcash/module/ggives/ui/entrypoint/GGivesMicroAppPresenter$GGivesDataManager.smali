.class public final Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$GGivesDataManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GGivesDataManager"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R$\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR$\u0010\u0013\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$GGivesDataManager;",
        "",
        "<init>",
        "()V",
        "",
        "a",
        "Ljava/lang/String;",
        "getIneligibleAPIData",
        "()Ljava/lang/String;",
        "setIneligibleAPIData",
        "(Ljava/lang/String;)V",
        "ineligibleAPIData",
        "Lgcash/common_data/model/ggives/GShareStatus;",
        "b",
        "Lgcash/common_data/model/ggives/GShareStatus;",
        "getGshareStatusData",
        "()Lgcash/common_data/model/ggives/GShareStatus;",
        "setGshareStatusData",
        "(Lgcash/common_data/model/ggives/GShareStatus;)V",
        "gshareStatusData",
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
.field public static final INSTANCE:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$GGivesDataManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static b:Lgcash/common_data/model/ggives/GShareStatus;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$GGivesDataManager;

    invoke-direct {v0}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$GGivesDataManager;-><init>()V

    sput-object v0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$GGivesDataManager;->INSTANCE:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$GGivesDataManager;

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
.method public final getGshareStatusData()Lgcash/common_data/model/ggives/GShareStatus;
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
    sget-object v0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$GGivesDataManager;->b:Lgcash/common_data/model/ggives/GShareStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIneligibleAPIData()Ljava/lang/String;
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
    sget-object v0, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$GGivesDataManager;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setGshareStatusData(Lgcash/common_data/model/ggives/GShareStatus;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/ggives/GShareStatus;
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
    sput-object p1, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$GGivesDataManager;->b:Lgcash/common_data/model/ggives/GShareStatus;

    .line 2
    .line 3
    return-void
.end method

.method public final setIneligibleAPIData(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    sput-object p1, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$GGivesDataManager;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
