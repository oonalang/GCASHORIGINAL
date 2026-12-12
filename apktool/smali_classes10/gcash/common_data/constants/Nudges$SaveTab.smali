.class public final Lgcash/common_data/constants/Nudges$SaveTab;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_data/constants/Nudges;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SaveTab"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lgcash/common_data/constants/Nudges$SaveTab;",
        "",
        "<init>",
        "()V",
        "SAVE_TAB_ICON_DEPOSIT",
        "",
        "SAVE_TAB_ICON_WITHDRAW",
        "SAVE_TAB_ICON_OPEN_ACCOUNT",
        "SAVE_TAB_ICON_LEARN",
        "SAVE_TAB_ICON_OPEN_ACCOUNT_NTB",
        "SAVE_TAB_ICON_LEARN_NTB",
        "SAVE_TAB_SERVICES_ON_LOAD",
        "SAVE_TAB_NTB_SERVICES_ON_LOAD",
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
.field public static final INSTANCE:Lgcash/common_data/constants/Nudges$SaveTab;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SAVE_TAB_ICON_DEPOSIT:Ljava/lang/String; = "SaveTabIcon_Deposit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SAVE_TAB_ICON_LEARN:Ljava/lang/String; = "SaveTabIcon_Learn"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SAVE_TAB_ICON_LEARN_NTB:Ljava/lang/String; = "SaveTabIcon_LearnNTB"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SAVE_TAB_ICON_OPEN_ACCOUNT:Ljava/lang/String; = "SaveTabIcon_OpenAccount"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SAVE_TAB_ICON_OPEN_ACCOUNT_NTB:Ljava/lang/String; = "SaveTabIcon_OpenAccountNTB"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SAVE_TAB_ICON_WITHDRAW:Ljava/lang/String; = "SaveTabIcon_Withdraw"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SAVE_TAB_NTB_SERVICES_ON_LOAD:Ljava/lang/String; = "SaveTabNTBServicesOnLoad"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SAVE_TAB_SERVICES_ON_LOAD:Ljava/lang/String; = "SaveTabServicesOnLoad"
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
    new-instance v0, Lgcash/common_data/constants/Nudges$SaveTab;

    invoke-direct {v0}, Lgcash/common_data/constants/Nudges$SaveTab;-><init>()V

    sput-object v0, Lgcash/common_data/constants/Nudges$SaveTab;->INSTANCE:Lgcash/common_data/constants/Nudges$SaveTab;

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
