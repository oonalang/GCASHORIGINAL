.class public abstract Lgcash/module/gloan/ui/disbursement/DisbursementLoanState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gloan/ui/disbursement/DisbursementLoanState$IsLoading;,
        Lgcash/module/gloan/ui/disbursement/DisbursementLoanState$LoadAmount;,
        Lgcash/module/gloan/ui/disbursement/DisbursementLoanState$ProceedToApplicationSubmission;,
        Lgcash/module/gloan/ui/disbursement/DisbursementLoanState$ShowErrorWithCode;,
        Lgcash/module/gloan/ui/disbursement/DisbursementLoanState$ShowGenericError;,
        Lgcash/module/gloan/ui/disbursement/DisbursementLoanState$ShowRejectPopup;,
        Lgcash/module/gloan/ui/disbursement/DisbursementLoanState$StartVerification;,
        Lgcash/module/gloan/ui/disbursement/DisbursementLoanState$SubmitTicket;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0008\u0004\u0005\u0006\u0007\u0008\t\n\u000bB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0008\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lgcash/module/gloan/ui/disbursement/DisbursementLoanState;",
        "",
        "<init>",
        "()V",
        "IsLoading",
        "LoadAmount",
        "ProceedToApplicationSubmission",
        "SubmitTicket",
        "ShowRejectPopup",
        "ShowErrorWithCode",
        "ShowGenericError",
        "StartVerification",
        "Lgcash/module/gloan/ui/disbursement/DisbursementLoanState$IsLoading;",
        "Lgcash/module/gloan/ui/disbursement/DisbursementLoanState$LoadAmount;",
        "Lgcash/module/gloan/ui/disbursement/DisbursementLoanState$ProceedToApplicationSubmission;",
        "Lgcash/module/gloan/ui/disbursement/DisbursementLoanState$ShowErrorWithCode;",
        "Lgcash/module/gloan/ui/disbursement/DisbursementLoanState$ShowGenericError;",
        "Lgcash/module/gloan/ui/disbursement/DisbursementLoanState$ShowRejectPopup;",
        "Lgcash/module/gloan/ui/disbursement/DisbursementLoanState$StartVerification;",
        "Lgcash/module/gloan/ui/disbursement/DisbursementLoanState$SubmitTicket;",
        "module-gloan_prodRelease"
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
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/DisbursementLoanState;-><init>()V

    return-void
.end method
