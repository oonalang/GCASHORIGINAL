.class public final synthetic Lac/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lio/reactivex/disposables/CompositeDisposable;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;Lio/reactivex/disposables/CompositeDisposable;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/d;->e:Landroid/app/Activity;

    iput-boolean p2, p0, Lac/d;->f:Z

    iput-object p3, p0, Lac/d;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lac/d;->h:Lio/reactivex/disposables/CompositeDisposable;

    iput-object p5, p0, Lac/d;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lac/d;->e:Landroid/app/Activity;

    iget-boolean v1, p0, Lac/d;->f:Z

    iget-object v2, p0, Lac/d;->g:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lac/d;->h:Lio/reactivex/disposables/CompositeDisposable;

    iget-object v4, p0, Lac/d;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v5, p1

    check-cast v5, Ljava/lang/Throwable;

    invoke-static/range {v0 .. v5}, Lgcash/common_presentation/agerestriction/MpRestrictionValidate;->b(Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;Lio/reactivex/disposables/CompositeDisposable;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
