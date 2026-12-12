.class public abstract Lgcash/module/international/service/domain/model/ReqPayResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/international/service/domain/model/ReqPayResult$Error;,
        Lgcash/module/international/service/domain/model/ReqPayResult$LimitReached;,
        Lgcash/module/international/service/domain/model/ReqPayResult$RiskRejected;,
        Lgcash/module/international/service/domain/model/ReqPayResult$Success;,
        Lgcash/module/international/service/domain/model/ReqPayResult$VelocityFailed;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000*\u0006\u0008\u0000\u0010\u0001 \u00012\u00020\u0002:\u0005\u0005\u0006\u0007\u0008\tB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u0082\u0001\u0005\n\u000b\u000c\r\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lgcash/module/international/service/domain/model/ReqPayResult;",
        "T",
        "",
        "<init>",
        "()V",
        "Success",
        "VelocityFailed",
        "LimitReached",
        "RiskRejected",
        "Error",
        "Lgcash/module/international/service/domain/model/ReqPayResult$Error;",
        "Lgcash/module/international/service/domain/model/ReqPayResult$LimitReached;",
        "Lgcash/module/international/service/domain/model/ReqPayResult$RiskRejected;",
        "Lgcash/module/international/service/domain/model/ReqPayResult$Success;",
        "Lgcash/module/international/service/domain/model/ReqPayResult$VelocityFailed;",
        "module-international-service_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/service/domain/model/ReqPayResult;-><init>()V

    return-void
.end method
