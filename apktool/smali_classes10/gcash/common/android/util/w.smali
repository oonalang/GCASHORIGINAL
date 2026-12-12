.class public final synthetic Lgcash/common/android/util/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/common/android/util/PaybillsCustomPrompt;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Landroid/widget/TextView;

.field public final synthetic i:Landroid/widget/TextView;

.field public final synthetic j:Landroid/widget/TextView;

.field public final synthetic k:Landroid/widget/ImageView;

.field public final synthetic l:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/util/PaybillsCustomPrompt;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/app/Dialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common/android/util/w;->e:Lgcash/common/android/util/PaybillsCustomPrompt;

    iput-object p2, p0, Lgcash/common/android/util/w;->f:Landroid/widget/TextView;

    iput-object p3, p0, Lgcash/common/android/util/w;->g:Landroid/widget/TextView;

    iput-object p4, p0, Lgcash/common/android/util/w;->h:Landroid/widget/TextView;

    iput-object p5, p0, Lgcash/common/android/util/w;->i:Landroid/widget/TextView;

    iput-object p6, p0, Lgcash/common/android/util/w;->j:Landroid/widget/TextView;

    iput-object p7, p0, Lgcash/common/android/util/w;->k:Landroid/widget/ImageView;

    iput-object p8, p0, Lgcash/common/android/util/w;->l:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/w;->e:Lgcash/common/android/util/PaybillsCustomPrompt;

    iget-object v1, p0, Lgcash/common/android/util/w;->f:Landroid/widget/TextView;

    iget-object v2, p0, Lgcash/common/android/util/w;->g:Landroid/widget/TextView;

    iget-object v3, p0, Lgcash/common/android/util/w;->h:Landroid/widget/TextView;

    iget-object v4, p0, Lgcash/common/android/util/w;->i:Landroid/widget/TextView;

    iget-object v5, p0, Lgcash/common/android/util/w;->j:Landroid/widget/TextView;

    iget-object v6, p0, Lgcash/common/android/util/w;->k:Landroid/widget/ImageView;

    iget-object v7, p0, Lgcash/common/android/util/w;->l:Landroid/app/Dialog;

    invoke-static/range {v0 .. v7}, Lgcash/common/android/util/PaybillsCustomPrompt;->c(Lgcash/common/android/util/PaybillsCustomPrompt;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/app/Dialog;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
