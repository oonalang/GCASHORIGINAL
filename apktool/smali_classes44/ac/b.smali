.class public final synthetic Lac/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lio/reactivex/disposables/CompositeDisposable;

.field public final synthetic n:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function0;Lio/reactivex/disposables/CompositeDisposable;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/b;->e:Landroid/app/Activity;

    iput-object p2, p0, Lac/b;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lac/b;->g:Ljava/lang/String;

    iput-object p4, p0, Lac/b;->h:Ljava/lang/String;

    iput-object p5, p0, Lac/b;->i:Ljava/lang/String;

    iput-boolean p6, p0, Lac/b;->j:Z

    iput-object p7, p0, Lac/b;->k:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p8, p0, Lac/b;->l:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lac/b;->m:Lio/reactivex/disposables/CompositeDisposable;

    iput-object p10, p0, Lac/b;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p11, p0, Lac/b;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lac/b;->e:Landroid/app/Activity;

    iget-object v1, p0, Lac/b;->f:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lac/b;->g:Ljava/lang/String;

    iget-object v3, p0, Lac/b;->h:Ljava/lang/String;

    iget-object v4, p0, Lac/b;->i:Ljava/lang/String;

    iget-boolean v5, p0, Lac/b;->j:Z

    iget-object v6, p0, Lac/b;->k:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, p0, Lac/b;->l:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lac/b;->m:Lio/reactivex/disposables/CompositeDisposable;

    iget-object v9, p0, Lac/b;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, p0, Lac/b;->o:Ljava/lang/String;

    move-object v11, p1

    check-cast v11, Lcom/gcash/iap/network/facade/mprestriction/UserContractResult;

    invoke-static/range {v0 .. v11}, Lgcash/common_presentation/agerestriction/MpRestrictionValidate;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function0;Lio/reactivex/disposables/CompositeDisposable;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/gcash/iap/network/facade/mprestriction/UserContractResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
