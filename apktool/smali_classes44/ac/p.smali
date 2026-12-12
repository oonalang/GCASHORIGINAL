.class public final synthetic Lac/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lio/reactivex/disposables/CompositeDisposable;

.field public final synthetic m:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/disposables/CompositeDisposable;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/p;->e:Landroid/app/Activity;

    iput-object p2, p0, Lac/p;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lac/p;->g:Ljava/lang/String;

    iput-object p4, p0, Lac/p;->h:Ljava/lang/String;

    iput-object p5, p0, Lac/p;->i:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lac/p;->j:Ljava/lang/String;

    iput-object p7, p0, Lac/p;->k:Ljava/lang/String;

    iput-object p8, p0, Lac/p;->l:Lio/reactivex/disposables/CompositeDisposable;

    iput-object p9, p0, Lac/p;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lac/p;->e:Landroid/app/Activity;

    iget-object v1, p0, Lac/p;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lac/p;->g:Ljava/lang/String;

    iget-object v3, p0, Lac/p;->h:Ljava/lang/String;

    iget-object v4, p0, Lac/p;->i:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lac/p;->j:Ljava/lang/String;

    iget-object v6, p0, Lac/p;->k:Ljava/lang/String;

    iget-object v7, p0, Lac/p;->l:Lio/reactivex/disposables/CompositeDisposable;

    iget-object v8, p0, Lac/p;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v9, p1

    check-cast v9, Lcom/gcash/iap/network/facade/mprestriction/MPCheckResult;

    invoke-static/range {v0 .. v9}, Lgcash/common_presentation/agerestriction/MpRestrictionValidate;->c(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/disposables/CompositeDisposable;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/gcash/iap/network/facade/mprestriction/MPCheckResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
