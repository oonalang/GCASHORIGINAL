.class public final Lgcash/module/account_recovery/presentation/NominationValidation$OldMpinsDoesNotMatch;
.super Lgcash/module/account_recovery/presentation/NominationValidation;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/account_recovery/presentation/NominationValidation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OldMpinsDoesNotMatch"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lgcash/module/account_recovery/presentation/NominationValidation$OldMpinsDoesNotMatch;",
        "Lgcash/module/account_recovery/presentation/NominationValidation;",
        "<init>",
        "()V",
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


# static fields
.field public static final INSTANCE:Lgcash/module/account_recovery/presentation/NominationValidation$OldMpinsDoesNotMatch;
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
    new-instance v0, Lgcash/module/account_recovery/presentation/NominationValidation$OldMpinsDoesNotMatch;

    invoke-direct {v0}, Lgcash/module/account_recovery/presentation/NominationValidation$OldMpinsDoesNotMatch;-><init>()V

    sput-object v0, Lgcash/module/account_recovery/presentation/NominationValidation$OldMpinsDoesNotMatch;->INSTANCE:Lgcash/module/account_recovery/presentation/NominationValidation$OldMpinsDoesNotMatch;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/account_recovery/R$string;->error_old_mpin_does_not_match:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, v0, v1}, Lgcash/module/account_recovery/presentation/NominationValidation;-><init>(Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
