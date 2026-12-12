.class public final synthetic Lgcash/module/reset_mpin/presentation/newpin/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lgcash/module/reset_mpin/presentation/newpin/NewPinProvider;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/reset_mpin/presentation/newpin/NewPinProvider;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/reset_mpin/presentation/newpin/k;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinProvider;

    iput-object p2, p0, Lgcash/module/reset_mpin/presentation/newpin/k;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/newpin/k;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinProvider;

    iget-object v1, p0, Lgcash/module/reset_mpin/presentation/newpin/k;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lgcash/module/reset_mpin/presentation/newpin/NewPinProvider;->b(Lgcash/module/reset_mpin/presentation/newpin/NewPinProvider;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
