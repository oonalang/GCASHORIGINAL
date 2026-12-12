.class public abstract Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentInvalidRequest;,
        Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentMissingRequiredFields;,
        Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentNotSuccess;,
        Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentNullResponse;,
        Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentRateLimit;,
        Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentSuccess;,
        Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentUUPError;,
        Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$InvalidRequest;,
        Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$MissingRequiredFields;,
        Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$NotSuccess;,
        Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$NullResponse;,
        Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$RateLimit;,
        Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$Success;,
        Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$UUPError;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u000e\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u000e\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode;",
        "",
        "<init>",
        "()V",
        "Success",
        "NullResponse",
        "NotSuccess",
        "RateLimit",
        "MissingRequiredFields",
        "InvalidRequest",
        "UUPError",
        "AttachmentSuccess",
        "AttachmentNullResponse",
        "AttachmentNotSuccess",
        "AttachmentRateLimit",
        "AttachmentMissingRequiredFields",
        "AttachmentInvalidRequest",
        "AttachmentUUPError",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentInvalidRequest;",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentMissingRequiredFields;",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentNotSuccess;",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentNullResponse;",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentRateLimit;",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentSuccess;",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentUUPError;",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$InvalidRequest;",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$MissingRequiredFields;",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$NotSuccess;",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$NullResponse;",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$RateLimit;",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$Success;",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$UUPError;",
        "transactionhistory_prodRelease"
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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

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
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode;-><init>()V

    return-void
.end method
