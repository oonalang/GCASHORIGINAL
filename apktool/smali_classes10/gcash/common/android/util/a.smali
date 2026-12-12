.class public final synthetic Lgcash/common/android/util/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/common/android/util/CustomLottoWinPrompt;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Landroid/widget/ImageView;

.field public final synthetic h:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/util/CustomLottoWinPrompt;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/app/Dialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common/android/util/a;->e:Lgcash/common/android/util/CustomLottoWinPrompt;

    iput-object p2, p0, Lgcash/common/android/util/a;->f:Landroid/widget/TextView;

    iput-object p3, p0, Lgcash/common/android/util/a;->g:Landroid/widget/ImageView;

    iput-object p4, p0, Lgcash/common/android/util/a;->h:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/a;->e:Lgcash/common/android/util/CustomLottoWinPrompt;

    iget-object v1, p0, Lgcash/common/android/util/a;->f:Landroid/widget/TextView;

    iget-object v2, p0, Lgcash/common/android/util/a;->g:Landroid/widget/ImageView;

    iget-object v3, p0, Lgcash/common/android/util/a;->h:Landroid/app/Dialog;

    invoke-static {v0, v1, v2, v3}, Lgcash/common/android/util/CustomLottoWinPrompt;->d(Lgcash/common/android/util/CustomLottoWinPrompt;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/app/Dialog;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
