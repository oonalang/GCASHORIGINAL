.class public final Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResultCode;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/debit_pull/util/DebitPullConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DebitPullResultCode"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResultCode;",
        "",
        "<init>",
        "()V",
        "UNLINKING_FAILED_CODE",
        "",
        "CONNECTION_UNSTABLE_CODE",
        "LINK_ACCOUNT_RISK_REJECT_CODE",
        "LINK_ACCOUNT_FAILED_CODE",
        "CASH_IN_REDIRECTION_FAILED_CODE",
        "VALIDATE_USER_BANK_ERROR_CODE",
        "USER_WHITELISTING_ERROR_CODE",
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

.field public static final CASH_IN_REDIRECTION_FAILED_CODE:Ljava/lang/String; = "05"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CONNECTION_UNSTABLE_CODE:Ljava/lang/String; = "02"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResultCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LINK_ACCOUNT_FAILED_CODE:Ljava/lang/String; = "04"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LINK_ACCOUNT_RISK_REJECT_CODE:Ljava/lang/String; = "03"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UNLINKING_FAILED_CODE:Ljava/lang/String; = "01"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final USER_WHITELISTING_ERROR_CODE:Ljava/lang/String; = "11"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALIDATE_USER_BANK_ERROR_CODE:Ljava/lang/String; = "07"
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
    new-instance v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResultCode;

    invoke-direct {v0}, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResultCode;-><init>()V

    sput-object v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResultCode;->INSTANCE:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResultCode;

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
