.class public final Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnExpressSendRBAErrorResult$ShowFUPReceiverLimitDialog;
.super Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnExpressSendRBAErrorResult;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnExpressSendRBAErrorResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowFUPReceiverLimitDialog"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnExpressSendRBAErrorResult$ShowFUPReceiverLimitDialog;",
        "Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnExpressSendRBAErrorResult;",
        "<init>",
        "()V",
        "module-send-money_prodRelease"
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
.field public static final $stable:I

.field public static final INSTANCE:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnExpressSendRBAErrorResult$ShowFUPReceiverLimitDialog;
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
    new-instance v0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnExpressSendRBAErrorResult$ShowFUPReceiverLimitDialog;

    invoke-direct {v0}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnExpressSendRBAErrorResult$ShowFUPReceiverLimitDialog;-><init>()V

    sput-object v0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnExpressSendRBAErrorResult$ShowFUPReceiverLimitDialog;->INSTANCE:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnExpressSendRBAErrorResult$ShowFUPReceiverLimitDialog;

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
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnExpressSendRBAErrorResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
