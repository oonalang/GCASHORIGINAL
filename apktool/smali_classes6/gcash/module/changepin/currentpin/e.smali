.class public final synthetic Lgcash/module/changepin/currentpin/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic e:Lio/reactivex/disposables/CompositeDisposable;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/disposables/CompositeDisposable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/changepin/currentpin/e;->e:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/changepin/currentpin/e;->e:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {v0}, Lgcash/module/changepin/currentpin/CurrentPinProvider;->a(Lio/reactivex/disposables/CompositeDisposable;)V

    return-void
.end method
