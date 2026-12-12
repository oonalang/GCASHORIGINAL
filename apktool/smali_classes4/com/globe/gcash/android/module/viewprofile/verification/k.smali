.class public final synthetic Lcom/globe/gcash/android/module/viewprofile/verification/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Lio/reactivex/disposables/CompositeDisposable;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/widget/TextView;Lio/reactivex/disposables/CompositeDisposable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/k;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/globe/gcash/android/module/viewprofile/verification/k;->f:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/globe/gcash/android/module/viewprofile/verification/k;->g:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/k;->e:Landroid/app/Activity;

    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/k;->f:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/globe/gcash/android/module/viewprofile/verification/k;->g:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {v0, v1, v2}, Lcom/globe/gcash/android/module/viewprofile/verification/ResendTimer;->c(Landroid/app/Activity;Landroid/widget/TextView;Lio/reactivex/disposables/CompositeDisposable;)V

    return-void
.end method
