.class public final Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u00b0\u0001\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00052\u0010\u0008\u0002\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00152\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00152\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00152\u0010\u0008\u0002\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00152\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog$Companion;",
        "",
        "<init>",
        "()V",
        "ARG_TITLE",
        "",
        "ARG_MESSAGE",
        "ARG_SCAM_PROTECT_FEE",
        "ARG_POSITIVE_TEXT",
        "ARG_NEGATIVE_TEXT",
        "ARG_IS_AUTO_RENEW_ENABLED",
        "newInstance",
        "Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog;",
        "title",
        "message",
        "scamProtectFee",
        "isAutoRenewEnabled",
        "",
        "positiveText",
        "negativeText",
        "oneTimeActionListener",
        "Lkotlin/Function0;",
        "",
        "monthlyActionListener",
        "positiveActionListener",
        "negativeActionListener",
        "navigateLearnMore",
        "navigateViewGroupPolicy",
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
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p14, p13, 0x1

    .line 1
    const-string v0, ""

    if-eqz p14, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_2

    move-object p2, v0

    :cond_2
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_3

    move-object p3, v0

    :cond_3
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_4

    const/4 p4, 0x0

    :cond_4
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_5

    move-object p5, v0

    :cond_5
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_6

    move-object p6, v0

    :cond_6
    and-int/lit8 p14, p13, 0x40

    const/4 v0, 0x0

    if-eqz p14, :cond_7

    move-object p7, v0

    :cond_7
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_8

    move-object p8, v0

    :cond_8
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_9

    move-object p9, v0

    :cond_9
    and-int/lit16 p13, p13, 0x200

    if-eqz p13, :cond_a

    move-object p10, v0

    :cond_a
    invoke-virtual/range {p0 .. p12}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "navigateLearnMore"

    .line 2
    .line 3
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "navigateViewGroupPolicy"

    .line 7
    .line 8
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog;

    .line 12
    .line 13
    invoke-direct {v0}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "ARG_TITLE"

    .line 22
    .line 23
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "ARG_MESSAGE"

    .line 27
    .line 28
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "ARG_SCAM_PROTECT_FEE"

    .line 32
    .line 33
    invoke-virtual {v1, v2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "ARG_IS_AUTO_RENEW_ENABLED"

    .line 37
    .line 38
    invoke-virtual {v1, v2, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    const-string v2, "ARG_POSITIVE_TEXT"

    .line 42
    .line 43
    invoke-virtual {v1, v2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "ARG_NEGATIVE_TEXT"

    .line 47
    .line 48
    invoke-virtual {v1, v2, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog;->access$setTitle$p(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p2}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog;->access$setMessage$p(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p3}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog;->access$setScamProtectFee$p(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p4}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog;->access$setAutoRenewEnabled$p(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog;Z)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p5}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog;->access$setPositiveText$p(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p6}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog;->access$setNegativeText$p(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p7}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog;->access$setOneTimeActionListener$p(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog;Lkotlin/jvm/functions/Function0;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, p8}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog;->access$setMonthlyActionListener$p(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog;Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p9}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog;->access$setPositiveActionListener$p(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog;Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, p10}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog;->access$setNegativeActionListener$p(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog;Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, p11}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog;->access$setNavigateLearnMore$p(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog;Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p12}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog;->access$setNavigateViewGroupPolicy$p(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ESSIBottomSheetDialog;Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method
