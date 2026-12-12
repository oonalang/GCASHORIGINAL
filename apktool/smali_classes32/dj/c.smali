.class public final synthetic Ldj/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_data/utility/paybills/PayBillsCacheInvalidator;


# instance fields
.field public final synthetic a:Lgcash/module/paybills/cache/PayBillsCatalogStore;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/paybills/cache/PayBillsCatalogStore;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj/c;->a:Lgcash/module/paybills/cache/PayBillsCatalogStore;

    return-void
.end method


# virtual methods
.method public final clearAll()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldj/c;->a:Lgcash/module/paybills/cache/PayBillsCatalogStore;

    invoke-static {v0}, Lgcash/module/paybills/di/Injector;->b(Lgcash/module/paybills/cache/PayBillsCatalogStore;)V

    return-void
.end method
