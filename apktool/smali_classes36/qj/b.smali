.class public final synthetic Lqj/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/privacy_dashboard/presentation/dashboard/adapters/PrivacyOptionChildViewHolder;

.field public final synthetic f:Lgcash/module/privacy_dashboard/data/SubMenuData;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/privacy_dashboard/presentation/dashboard/adapters/PrivacyOptionChildViewHolder;Lgcash/module/privacy_dashboard/data/SubMenuData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj/b;->e:Lgcash/module/privacy_dashboard/presentation/dashboard/adapters/PrivacyOptionChildViewHolder;

    iput-object p2, p0, Lqj/b;->f:Lgcash/module/privacy_dashboard/data/SubMenuData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lqj/b;->e:Lgcash/module/privacy_dashboard/presentation/dashboard/adapters/PrivacyOptionChildViewHolder;

    iget-object v1, p0, Lqj/b;->f:Lgcash/module/privacy_dashboard/data/SubMenuData;

    invoke-static {v0, v1}, Lgcash/module/privacy_dashboard/presentation/dashboard/adapters/PrivacyOptionChildViewHolder;->a(Lgcash/module/privacy_dashboard/presentation/dashboard/adapters/PrivacyOptionChildViewHolder;Lgcash/module/privacy_dashboard/data/SubMenuData;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
