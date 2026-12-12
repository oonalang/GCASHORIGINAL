.class public abstract Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Active;,
        Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Cancelled;,
        Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Closed;,
        Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Companion;,
        Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Paid;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \"2\u00020\u0001:\u0005#$%&\"B\u0011\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\r\u001a\u00020\n8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000f\u001a\u00020\n8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\n8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u000cR\u0014\u0010\u0013\u001a\u00020\n8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u000cR\u0014\u0010\u0015\u001a\u00020\n8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u000cR\u0014\u0010\u0017\u001a\u00020\n8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u000cR\u001c\u0010\u001b\u001a\u00020\n8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0018\u0010\u000c\"\u0004\u0008\u0019\u0010\u001aR\u001c\u0010\u001e\u001a\u00020\n8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001c\u0010\u000c\"\u0004\u0008\u001d\u0010\u001aR\u001c\u0010!\u001a\u00020\n8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001f\u0010\u000c\"\u0004\u0008 \u0010\u001a\u0082\u0001\u0004\'()*\u00a8\u0006+"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus;",
        "",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;)V",
        "a",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "",
        "getDetailsIconId",
        "()I",
        "detailsIconId",
        "getDetailsTitleId",
        "detailsTitleId",
        "getDetailsTitleColorId",
        "detailsTitleColorId",
        "getDetailsStepPendingIconId",
        "detailsStepPendingIconId",
        "getDetailsStepLastStatusId",
        "detailsStepLastStatusId",
        "getDetailsStepLastStatusIconId",
        "detailsStepLastStatusIconId",
        "getListTitleId",
        "setListTitleId",
        "(I)V",
        "listTitleId",
        "getListTitleColorId",
        "setListTitleColorId",
        "listTitleColorId",
        "getListTitleBGColorId",
        "setListTitleBGColorId",
        "listTitleBGColorId",
        "Companion",
        "Active",
        "Paid",
        "Closed",
        "Cancelled",
        "Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Active;",
        "Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Cancelled;",
        "Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Closed;",
        "Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Paid;",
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


# static fields
.field public static final Companion:Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus;->Companion:Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract getDetailsIconId()I
.end method

.method public abstract getDetailsStepLastStatusIconId()I
.end method

.method public abstract getDetailsStepLastStatusId()I
.end method

.method public abstract getDetailsStepPendingIconId()I
.end method

.method public abstract getDetailsTitleColorId()I
.end method

.method public abstract getDetailsTitleId()I
.end method

.method public abstract getListTitleBGColorId()I
.end method

.method public abstract getListTitleColorId()I
.end method

.method public abstract getListTitleId()I
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract setListTitleBGColorId(I)V
.end method

.method public abstract setListTitleColorId(I)V
.end method

.method public abstract setListTitleId(I)V
.end method
