.class public final synthetic Lgcash/common/android/util/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/common/android/util/PaybillsCustomPrompt;

.field public final synthetic f:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/util/PaybillsCustomPrompt;Landroid/widget/ImageView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common/android/util/h0;->e:Lgcash/common/android/util/PaybillsCustomPrompt;

    iput-object p2, p0, Lgcash/common/android/util/h0;->f:Landroid/widget/ImageView;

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
    iget-object v0, p0, Lgcash/common/android/util/h0;->e:Lgcash/common/android/util/PaybillsCustomPrompt;

    iget-object v1, p0, Lgcash/common/android/util/h0;->f:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lgcash/common/android/util/PaybillsCustomPrompt;->k(Lgcash/common/android/util/PaybillsCustomPrompt;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
