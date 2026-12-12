.class public final synthetic Lgcash/module/payqr/refactored/presentation/paymentcode/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/payqr/refactored/presentation/paymentcode/n;->a:Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/paymentcode/n;->a:Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;

    invoke-static {v0, p1}, Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;->a(Lgcash/module/payqr/refactored/presentation/paymentcode/F2FPayMainPresenter;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
