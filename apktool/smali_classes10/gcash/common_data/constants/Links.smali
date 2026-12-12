.class public final Lgcash/common_data/constants/Links;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lgcash/common_data/constants/Links;",
        "",
        "<init>",
        "()V",
        "gLoanTermAndCondition",
        "",
        "gLoanPrivacyAgreement",
        "gProfileLimit",
        "gSubmitTicket",
        "gGlobalPartnersAndRemittance",
        "gInternationalBankTransfer",
        "gGlobalCashInEUAndUKBank",
        "amexRegisterUnAvailable",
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
.field public static final INSTANCE:Lgcash/common_data/constants/Links;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final amexRegisterUnAvailable:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/53954855421593"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gGlobalCashInEUAndUKBank:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/38713174904985-What-are-the-official-EU-UK-bank-channels-for-Cash-in"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gGlobalPartnersAndRemittance:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/360025275074-Cash-in-via-Global-Partners-and-Remittance"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gInternationalBankTransfer:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/38713748121369--Placeholder-List-of-International-Banks-Cards-and-e-wallets"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gLoanPrivacyAgreement:Ljava/lang/String; = "https://fuselending.com/DataPrivacyAgreement/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gLoanTermAndCondition:Ljava/lang/String; = "https://fuselending.com/termsandconditions/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gProfileLimit:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/900001210723-Wallet-and-or-Transaction-limit-increased-to-500-000"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gSubmitTicket:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/requests/new?ticket_form_id=360000706713"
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
    new-instance v0, Lgcash/common_data/constants/Links;

    invoke-direct {v0}, Lgcash/common_data/constants/Links;-><init>()V

    sput-object v0, Lgcash/common_data/constants/Links;->INSTANCE:Lgcash/common_data/constants/Links;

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
