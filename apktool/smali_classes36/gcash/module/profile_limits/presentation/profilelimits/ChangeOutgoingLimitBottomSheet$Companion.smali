.class public final Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J8\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\rR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "ARG_USER_SET_DAILY_SET",
        "ARG_MAX_AMOUNT",
        "ARG_STEP_AMOUNT",
        "ARG_CURRENCY",
        "ARG_MIN_EDIT_LIMIT",
        "ARG_USED_AMOUNT",
        "DEFAULT_STEP",
        "",
        "newInstance",
        "Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;",
        "userSetDailyLimit",
        "maxAmount",
        "stepAmount",
        "currency",
        "minEditLimit",
        "usedAmount",
        "module-profile-limits_prodRelease"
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
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$Companion;DDDLjava/lang/String;DDILjava/lang/Object;)Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_1

    const-wide v0, 0x40c3880000000000L    # 10000.0

    move-wide v7, v0

    :goto_1
    move-object v2, p0

    move-wide v3, p1

    move-wide/from16 v5, p3

    move-object/from16 v9, p7

    move-wide/from16 v10, p8

    move-wide/from16 v12, p10

    goto :goto_2

    :cond_1
    move-wide/from16 v7, p5

    goto :goto_1

    .line 1
    :goto_2
    invoke-virtual/range {v2 .. v13}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$Companion;->newInstance(DDDLjava/lang/String;DD)Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(DDDLjava/lang/String;DD)Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;
    .locals 3
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "currency"

    .line 2
    .line 3
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;

    .line 7
    .line 8
    invoke-direct {v0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "arg_user_set_daily_limit"

    .line 17
    .line 18
    invoke-virtual {v1, v2, p1, p2}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 19
    .line 20
    .line 21
    const-string p1, "arg_max_amount"

    .line 22
    .line 23
    invoke-virtual {v1, p1, p3, p4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 24
    .line 25
    .line 26
    const-string p1, "arg_step_amount"

    .line 27
    .line 28
    invoke-virtual {v1, p1, p5, p6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 29
    .line 30
    .line 31
    const-string p1, "arg_currency"

    .line 32
    .line 33
    invoke-virtual {v1, p1, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "arg_min_edit_limit"

    .line 37
    .line 38
    invoke-virtual {v1, p1, p8, p9}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 39
    .line 40
    .line 41
    const-string p1, "arg_used_amount"

    .line 42
    .line 43
    invoke-virtual {v1, p1, p10, p11}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method
