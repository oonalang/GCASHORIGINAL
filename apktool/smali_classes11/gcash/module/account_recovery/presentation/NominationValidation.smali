.class public abstract Lgcash/module/account_recovery/presentation/NominationValidation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/account_recovery/presentation/NominationValidation$EmptyField;,
        Lgcash/module/account_recovery/presentation/NominationValidation$InvalidOldMpin;,
        Lgcash/module/account_recovery/presentation/NominationValidation$InvalidOldNumber;,
        Lgcash/module/account_recovery/presentation/NominationValidation$NumbersDoesNotMatch;,
        Lgcash/module/account_recovery/presentation/NominationValidation$OldMpinsDoesNotMatch;,
        Lgcash/module/account_recovery/presentation/NominationValidation$Success;,
        Lgcash/module/account_recovery/presentation/NominationValidation$TermsPrivacyNotAccepted;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0007\n\u000b\u000c\r\u000e\u000f\u0010B\u0015\u0008\u0004\u0012\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u0082\u0001\u0007\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lgcash/module/account_recovery/presentation/NominationValidation;",
        "",
        "",
        "error",
        "<init>",
        "(Ljava/lang/Integer;)V",
        "a",
        "Ljava/lang/Integer;",
        "getError",
        "()Ljava/lang/Integer;",
        "InvalidOldNumber",
        "NumbersDoesNotMatch",
        "InvalidOldMpin",
        "OldMpinsDoesNotMatch",
        "TermsPrivacyNotAccepted",
        "EmptyField",
        "Success",
        "Lgcash/module/account_recovery/presentation/NominationValidation$EmptyField;",
        "Lgcash/module/account_recovery/presentation/NominationValidation$InvalidOldMpin;",
        "Lgcash/module/account_recovery/presentation/NominationValidation$InvalidOldNumber;",
        "Lgcash/module/account_recovery/presentation/NominationValidation$NumbersDoesNotMatch;",
        "Lgcash/module/account_recovery/presentation/NominationValidation$OldMpinsDoesNotMatch;",
        "Lgcash/module/account_recovery/presentation/NominationValidation$Success;",
        "Lgcash/module/account_recovery/presentation/NominationValidation$TermsPrivacyNotAccepted;",
        "module-account-recovery_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/account_recovery/presentation/NominationValidation;->a:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    move-object p1, p3

    .line 3
    :cond_1
    invoke-direct {p0, p1, p3}, Lgcash/module/account_recovery/presentation/NominationValidation;-><init>(Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/account_recovery/presentation/NominationValidation;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final getError()Ljava/lang/Integer;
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
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/NominationValidation;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method
