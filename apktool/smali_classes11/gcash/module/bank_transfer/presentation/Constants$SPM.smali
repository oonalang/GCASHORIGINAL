.class public final Lgcash/module/bank_transfer/presentation/Constants$SPM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/bank_transfer/presentation/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SPM"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lgcash/module/bank_transfer/presentation/Constants$SPM;",
        "",
        "<init>",
        "()V",
        "SPM_BANK_CONFIRM_CLICK",
        "",
        "SPM_BANK_CONFIRM_PAGE_MONITOR",
        "SPM_SCHEDULE_TRANSFER_PAGE",
        "SPM_SCHEDULE_TRANSFER_NEXT_CLICK",
        "SPM_SCHEDULE_TRANSFER_DELETE_CLICK",
        "module-bank-transfer_prodRelease"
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
.field public static final INSTANCE:Lgcash/module/bank_transfer/presentation/Constants$SPM;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SPM_BANK_CONFIRM_CLICK:Ljava/lang/String; = "a1182.b10225.c24424.d45515"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SPM_BANK_CONFIRM_PAGE_MONITOR:Ljava/lang/String; = "a1182.b10225"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SPM_SCHEDULE_TRANSFER_DELETE_CLICK:Ljava/lang/String; = "banktransfer.scheduledtransfer.delete.click"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SPM_SCHEDULE_TRANSFER_NEXT_CLICK:Ljava/lang/String; = "banktransfer.scheduledtransfer.next.click"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SPM_SCHEDULE_TRANSFER_PAGE:Ljava/lang/String; = "banktransfer.scheduledtransfer"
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
    new-instance v0, Lgcash/module/bank_transfer/presentation/Constants$SPM;

    invoke-direct {v0}, Lgcash/module/bank_transfer/presentation/Constants$SPM;-><init>()V

    sput-object v0, Lgcash/module/bank_transfer/presentation/Constants$SPM;->INSTANCE:Lgcash/module/bank_transfer/presentation/Constants$SPM;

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
