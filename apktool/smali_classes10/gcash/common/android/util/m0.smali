.class public final synthetic Lgcash/common/android/util/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/common/android/util/PaybillsReceiptPrompt;

.field public final synthetic f:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/util/PaybillsReceiptPrompt;Landroid/app/Dialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common/android/util/m0;->e:Lgcash/common/android/util/PaybillsReceiptPrompt;

    iput-object p2, p0, Lgcash/common/android/util/m0;->f:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/m0;->e:Lgcash/common/android/util/PaybillsReceiptPrompt;

    iget-object v1, p0, Lgcash/common/android/util/m0;->f:Landroid/app/Dialog;

    invoke-static {v0, v1}, Lgcash/common/android/util/PaybillsReceiptPrompt;->e(Lgcash/common/android/util/PaybillsReceiptPrompt;Landroid/app/Dialog;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
