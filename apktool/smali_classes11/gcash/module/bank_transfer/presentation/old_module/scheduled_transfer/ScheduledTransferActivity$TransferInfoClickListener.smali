.class public final Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$TransferInfoClickListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TransferInfoClickListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$TransferInfoClickListener;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)V",
        "onClick",
        "",
        "p0",
        "Landroid/view/View;",
        "module-bank-transfer_prodRelease"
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
.field final synthetic e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;


# direct methods
.method public constructor <init>(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$TransferInfoClickListener;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$TransferInfoClickListener;->b(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->access$getContentSquareService(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Bank Transfer Scheduled Transfer screen"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$TransferInfoClickListener;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->access$getContentSquareService(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "Bank Transfer - Monthly Scheduled Transfer popup"

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$TransferInfoClickListener;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;

    .line 16
    .line 17
    invoke-static {p1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->access$getPresenter(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lgcash/module/bank_transfer/navigation/NavigationRequestOld$PromptDynamicDialogNew;

    .line 22
    .line 23
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$TransferInfoClickListener;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;

    .line 24
    .line 25
    sget v2, Lgcash/module/bank_transfer/R$string;->info_message:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$TransferInfoClickListener;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;

    .line 32
    .line 33
    sget v3, Lgcash/module/bank_transfer/R$string;->info_header:I

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$TransferInfoClickListener;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;

    .line 40
    .line 41
    sget v4, Lgcash/module/bank_transfer/R$string;->btn_okay:I

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v4, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$TransferInfoClickListener;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;

    .line 48
    .line 49
    new-instance v5, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/p;

    .line 50
    .line 51
    invoke-direct {v5, v4}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/p;-><init>(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)V

    .line 52
    .line 53
    .line 54
    const/16 v7, 0x28

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-direct/range {v0 .. v8}, Lgcash/module/bank_transfer/navigation/NavigationRequestOld$PromptDynamicDialogNew;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BasePresenterContract;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
