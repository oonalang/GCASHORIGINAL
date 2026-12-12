.class public final Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel$ReferenceTables;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReferenceTables"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel$ReferenceTables;",
        "",
        "<init>",
        "()V",
        "EMP_RANK_POS",
        "",
        "WORK_NATURES_V2",
        "FUNDS_SOURCES",
        "EXP_MO_TXN_AMTS",
        "module-international-platform_prodRelease"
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
.field public static final EMP_RANK_POS:Ljava/lang/String; = "emp_rank_pos"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXP_MO_TXN_AMTS:Ljava/lang/String; = "exp_mo_txn_amts"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FUNDS_SOURCES:Ljava/lang/String; = "funds_sources"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel$ReferenceTables;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WORK_NATURES_V2:Ljava/lang/String; = "work_natures_v2"
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel$ReferenceTables;

    invoke-direct {v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel$ReferenceTables;-><init>()V

    sput-object v0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel$ReferenceTables;->INSTANCE:Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel$ReferenceTables;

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
