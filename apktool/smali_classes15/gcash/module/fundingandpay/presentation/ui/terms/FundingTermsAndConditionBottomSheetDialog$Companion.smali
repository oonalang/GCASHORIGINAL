.class public final Lgcash/module/fundingandpay/presentation/ui/terms/FundingTermsAndConditionBottomSheetDialog$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/fundingandpay/presentation/ui/terms/FundingTermsAndConditionBottomSheetDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J.\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lgcash/module/fundingandpay/presentation/ui/terms/FundingTermsAndConditionBottomSheetDialog$Companion;",
        "",
        "<init>",
        "()V",
        "newInstance",
        "Lgcash/module/fundingandpay/presentation/ui/terms/FundingTermsAndConditionBottomSheetDialog;",
        "activity",
        "Landroid/app/Activity;",
        "okClickListener",
        "Lkotlin/Function0;",
        "",
        "isDialogCancelable",
        "",
        "module-funding-and-pay_prodRelease"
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
    invoke-direct {p0}, Lgcash/module/fundingandpay/presentation/ui/terms/FundingTermsAndConditionBottomSheetDialog$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/fundingandpay/presentation/ui/terms/FundingTermsAndConditionBottomSheetDialog$Companion;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final b()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic newInstance$default(Lgcash/module/fundingandpay/presentation/ui/terms/FundingTermsAndConditionBottomSheetDialog$Companion;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Lgcash/module/fundingandpay/presentation/ui/terms/FundingTermsAndConditionBottomSheetDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    and-int/lit8 p5, p4, 0x2

    .line 7
    .line 8
    if-eqz p5, :cond_2

    .line 9
    .line 10
    new-instance p2, Lpe/k;

    .line 11
    .line 12
    invoke-direct {p2}, Lpe/k;-><init>()V

    .line 13
    .line 14
    .line 15
    :cond_2
    and-int/lit8 p4, p4, 0x4

    .line 16
    .line 17
    if-eqz p4, :cond_3

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/fundingandpay/presentation/ui/terms/FundingTermsAndConditionBottomSheetDialog$Companion;->newInstance(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)Lgcash/module/fundingandpay/presentation/ui/terms/FundingTermsAndConditionBottomSheetDialog;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final newInstance(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)Lgcash/module/fundingandpay/presentation/ui/terms/FundingTermsAndConditionBottomSheetDialog;
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)",
            "Lgcash/module/fundingandpay/presentation/ui/terms/FundingTermsAndConditionBottomSheetDialog;"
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
    new-instance v0, Lgcash/module/fundingandpay/presentation/ui/terms/FundingTermsAndConditionBottomSheetDialog;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lgcash/module/fundingandpay/presentation/ui/terms/FundingTermsAndConditionBottomSheetDialog;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
