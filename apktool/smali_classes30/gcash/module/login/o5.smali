.class public final synthetic Lgcash/module/login/o5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/foundation/api/GCleverTapService$ReKYCTakeOverUnitListener;


# instance fields
.field public final synthetic a:Lgcash/module/login/LoginProvider;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/login/LoginProvider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/login/o5;->a:Lgcash/module/login/LoginProvider;

    return-void
.end method


# virtual methods
.method public final success(Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/o5;->a:Lgcash/module/login/LoginProvider;

    invoke-static {v0, p1}, Lgcash/module/login/LoginProvider;->u(Lgcash/module/login/LoginProvider;Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;)V

    return-void
.end method
