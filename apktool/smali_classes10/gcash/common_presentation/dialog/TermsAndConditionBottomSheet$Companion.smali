.class public final Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0095\u0001\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u0012\u0008\u0002\u0010\u0013\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0018\u00010\u00142\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00052\u0012\u0008\u0002\u0010\u0017\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0018\u00010\u00142\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0012\u0008\u0002\u0010\u001a\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0018\u00010\u00142\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0002\u0010\u001dR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$Companion;",
        "",
        "<init>",
        "()V",
        "ARG_DATA",
        "",
        "ARG_TITLE",
        "ARG_MESSAGE",
        "ARG_POSITIVE_TEXT",
        "ARG_NEGATIVE_TEXT",
        "ARG_SHOW_CLOSE_BUTTON",
        "ARG_NEGATIVE_BUTTON_BACKGROUND",
        "newInstance",
        "Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet;",
        "data",
        "Lgcash/common_data/model/gchat/TermsAndCondition;",
        "title",
        "message",
        "positiveText",
        "positiveActionListener",
        "Lkotlin/Function0;",
        "",
        "negativeText",
        "negativeActionListener",
        "showCloseButton",
        "",
        "onCloseListener",
        "negativeButtonBackground",
        "",
        "(Lgcash/common_data/model/gchat/TermsAndCondition;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/Integer;)Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet;",
        "common-presentation_prodRelease"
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
    invoke-direct {p0}, Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$Companion;Lgcash/common_data/model/gchat/TermsAndCondition;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/Integer;ILjava/lang/Object;)Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p12, p11, 0x2

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    if-eqz p12, :cond_1

    .line 6
    .line 7
    move-object p2, v0

    .line 8
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 9
    .line 10
    if-eqz p12, :cond_2

    .line 11
    .line 12
    move-object p3, v0

    .line 13
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 14
    .line 15
    if-eqz p12, :cond_3

    .line 16
    .line 17
    move-object p4, v0

    .line 18
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz p12, :cond_4

    .line 22
    .line 23
    move-object p5, v1

    .line 24
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 25
    .line 26
    if-eqz p12, :cond_5

    .line 27
    .line 28
    move-object p6, v0

    .line 29
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 30
    .line 31
    if-eqz p12, :cond_6

    .line 32
    .line 33
    move-object p7, v1

    .line 34
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 35
    .line 36
    if-eqz p12, :cond_7

    .line 37
    .line 38
    const/4 p8, 0x0

    .line 39
    :cond_7
    and-int/lit16 p12, p11, 0x100

    .line 40
    .line 41
    if-eqz p12, :cond_8

    .line 42
    .line 43
    move-object p9, v1

    .line 44
    :cond_8
    and-int/lit16 p11, p11, 0x200

    .line 45
    .line 46
    if-eqz p11, :cond_9

    .line 47
    .line 48
    move-object p10, v1

    .line 49
    :cond_9
    invoke-virtual/range {p0 .. p10}, Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet$Companion;->newInstance(Lgcash/common_data/model/gchat/TermsAndCondition;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/Integer;)Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method


# virtual methods
.method public final newInstance(Lgcash/common_data/model/gchat/TermsAndCondition;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/Integer;)Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet;
    .locals 3
    .param p1    # Lgcash/common_data/model/gchat/TermsAndCondition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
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
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/gchat/TermsAndCondition;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Integer;",
            ")",
            "Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet;"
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
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet;

    .line 7
    .line 8
    invoke-direct {v0}, Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "arg_data"

    .line 12
    .line 13
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v1, "arg_title"

    .line 18
    .line 19
    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v1, "arg_message"

    .line 24
    .line 25
    invoke-static {v1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    const-string v1, "arg_positive_text"

    .line 30
    .line 31
    invoke-static {v1, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    const-string v1, "arg_negative_text"

    .line 36
    .line 37
    invoke-static {v1, p6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object p6

    .line 41
    const-string v1, "arg_show_close_button"

    .line 42
    .line 43
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p8

    .line 47
    invoke-static {v1, p8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object p8

    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz p10, :cond_1

    .line 53
    .line 54
    invoke-virtual {p10}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p10

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move p10, v1

    .line 60
    :goto_1
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p10

    .line 64
    const-string v2, "arg_negative_button_background"

    .line 65
    .line 66
    invoke-static {v2, p10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object p10

    .line 70
    const/4 v2, 0x7

    .line 71
    new-array v2, v2, [Lkotlin/Pair;

    .line 72
    .line 73
    aput-object p1, v2, v1

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    aput-object p2, v2, p1

    .line 77
    .line 78
    const/4 p1, 0x2

    .line 79
    aput-object p3, v2, p1

    .line 80
    .line 81
    const/4 p1, 0x3

    .line 82
    aput-object p4, v2, p1

    .line 83
    .line 84
    const/4 p1, 0x4

    .line 85
    aput-object p6, v2, p1

    .line 86
    .line 87
    const/4 p1, 0x5

    .line 88
    aput-object p8, v2, p1

    .line 89
    .line 90
    const/4 p1, 0x6

    .line 91
    aput-object p10, v2, p1

    .line 92
    .line 93
    invoke-static {v2}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, p5}, Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet;->access$setStoredPositiveActionListener$p(Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet;Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, p7}, Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet;->access$setStoredNegativeActionListener$p(Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet;Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, p9}, Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet;->access$setStoredOnCloseListener$p(Lgcash/common_presentation/dialog/TermsAndConditionBottomSheet;Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    return-object v0
.end method
