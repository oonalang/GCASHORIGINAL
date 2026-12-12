.class public final synthetic Lzb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/SingleOnSubscribe;


# instance fields
.field public final synthetic a:Lgcash/common_domain/module/sendmoney/GetSendMoneyAdBanner;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_domain/module/sendmoney/GetSendMoneyAdBanner;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb/a;->a:Lgcash/common_domain/module/sendmoney/GetSendMoneyAdBanner;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/SingleEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lzb/a;->a:Lgcash/common_domain/module/sendmoney/GetSendMoneyAdBanner;

    invoke-static {v0, p1}, Lgcash/common_domain/module/sendmoney/GetSendMoneyAdBanner;->m(Lgcash/common_domain/module/sendmoney/GetSendMoneyAdBanner;Lio/reactivex/SingleEmitter;)V

    return-void
.end method
