.class public final Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager$Listener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u000fB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\r\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0003R$\u0010\u000e\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager;",
        "",
        "<init>",
        "()V",
        "",
        "trigger",
        "clear",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager$Listener;",
        "a",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager$Listener;",
        "getListener",
        "()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager$Listener;",
        "setListener",
        "(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager$Listener;)V",
        "listener",
        "Listener",
        "module-dashboard_prodRelease"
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
.field public static final INSTANCE:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static a:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager$Listener;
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
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager;

    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager;-><init>()V

    sput-object v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager;->INSTANCE:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager;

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
    sput-object v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager;->a:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager$Listener;

    .line 3
    .line 4
    return-void
.end method

.method public final getListener()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager$Listener;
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
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager;->a:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager$Listener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setListener(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager$Listener;)V
    .locals 1
    .param p1    # Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager$Listener;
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
    sput-object p1, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager;->a:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager$Listener;

    .line 2
    .line 3
    return-void
.end method

.method public final trigger()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager;->a:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager$Listener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager$Listener;->onTriggerDepositFlow()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method
