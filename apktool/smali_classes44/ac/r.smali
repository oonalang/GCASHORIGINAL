.class public final synthetic Lac/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lio/reactivex/disposables/CompositeDisposable;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lio/reactivex/disposables/CompositeDisposable;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/r;->e:Landroid/app/Activity;

    iput-object p2, p0, Lac/r;->f:Lio/reactivex/disposables/CompositeDisposable;

    iput-object p3, p0, Lac/r;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lac/r;->e:Landroid/app/Activity;

    iget-object v1, p0, Lac/r;->f:Lio/reactivex/disposables/CompositeDisposable;

    iget-object v2, p0, Lac/r;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, v2, p1}, Lgcash/common_presentation/agerestriction/MpRestrictionValidate;->m(Landroid/app/Activity;Lio/reactivex/disposables/CompositeDisposable;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
