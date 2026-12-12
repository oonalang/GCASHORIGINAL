.class public final Lgcash/module/debit_pull/navigation/DebitPullNavKeys;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lgcash/module/debit_pull/navigation/DebitPullNavKeys;",
        "",
        "<init>",
        "()V",
        "BANK_LIST_ARGS",
        "",
        "LINKED_ACCOUNTS_ARGS",
        "AMOUNT_SCREEN_ARGS",
        "LOADING_SCREEN_ARGS",
        "OFI_WEB_ARGS",
        "RESULT_SCREEN_ARGS",
        "FIXED_RESULT_SCREEN_ARGS",
        "RECEIPT_SCREEN_ARGS",
        "START_ROUTE",
        "COMPOSE_DEBUG",
        "module-debit-pull_prodRelease"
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
.field public static final $stable:I = 0x0

.field public static final AMOUNT_SCREEN_ARGS:Ljava/lang/String; = "debit_pull_amount_screen_args"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BANK_LIST_ARGS:Ljava/lang/String; = "debit_pull_bank_list_args"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final COMPOSE_DEBUG:Ljava/lang/String; = "debit_pull_compose_debug"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FIXED_RESULT_SCREEN_ARGS:Ljava/lang/String; = "debit_pull_fixed_result_screen_args"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lgcash/module/debit_pull/navigation/DebitPullNavKeys;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LINKED_ACCOUNTS_ARGS:Ljava/lang/String; = "debit_pull_linked_accounts_args"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOADING_SCREEN_ARGS:Ljava/lang/String; = "debit_pull_loading_screen_args"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OFI_WEB_ARGS:Ljava/lang/String; = "debit_pull_ofi_web_args"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RECEIPT_SCREEN_ARGS:Ljava/lang/String; = "debit_pull_receipt_screen_args"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RESULT_SCREEN_ARGS:Ljava/lang/String; = "debit_pull_result_screen_args"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final START_ROUTE:Ljava/lang/String; = "debit_pull_start_route"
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
    new-instance v0, Lgcash/module/debit_pull/navigation/DebitPullNavKeys;

    invoke-direct {v0}, Lgcash/module/debit_pull/navigation/DebitPullNavKeys;-><init>()V

    sput-object v0, Lgcash/module/debit_pull/navigation/DebitPullNavKeys;->INSTANCE:Lgcash/module/debit_pull/navigation/DebitPullNavKeys;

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
