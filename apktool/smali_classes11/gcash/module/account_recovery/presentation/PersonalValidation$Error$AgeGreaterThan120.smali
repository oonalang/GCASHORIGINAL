.class public final Lgcash/module/account_recovery/presentation/PersonalValidation$Error$AgeGreaterThan120;
.super Lgcash/module/account_recovery/presentation/PersonalValidation$Error;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/account_recovery/presentation/PersonalValidation$Error;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AgeGreaterThan120"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lgcash/module/account_recovery/presentation/PersonalValidation$Error$AgeGreaterThan120;",
        "Lgcash/module/account_recovery/presentation/PersonalValidation$Error;",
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
.field public static final INSTANCE:Lgcash/module/account_recovery/presentation/PersonalValidation$Error$AgeGreaterThan120;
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
    new-instance v0, Lgcash/module/account_recovery/presentation/PersonalValidation$Error$AgeGreaterThan120;

    invoke-direct {v0}, Lgcash/module/account_recovery/presentation/PersonalValidation$Error$AgeGreaterThan120;-><init>()V

    sput-object v0, Lgcash/module/account_recovery/presentation/PersonalValidation$Error$AgeGreaterThan120;->INSTANCE:Lgcash/module/account_recovery/presentation/PersonalValidation$Error$AgeGreaterThan120;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/account_recovery/R$id;->til_birthdate:I

    .line 2
    .line 3
    sget v1, Lgcash/module/account_recovery/R$string;->error_reached_accepted_age_limit_account_recovery:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {p0, v0, v1, v2}, Lgcash/module/account_recovery/presentation/PersonalValidation$Error;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
