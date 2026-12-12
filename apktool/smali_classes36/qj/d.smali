.class public final synthetic Lqj/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/privacy_dashboard/presentation/dashboard/adapters/PrivacyMenuClickListener;

.field public final synthetic f:Lgcash/module/privacy_dashboard/data/SubMenuData;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/privacy_dashboard/presentation/dashboard/adapters/PrivacyMenuClickListener;Lgcash/module/privacy_dashboard/data/SubMenuData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj/d;->e:Lgcash/module/privacy_dashboard/presentation/dashboard/adapters/PrivacyMenuClickListener;

    iput-object p2, p0, Lqj/d;->f:Lgcash/module/privacy_dashboard/data/SubMenuData;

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
    iget-object v0, p0, Lqj/d;->e:Lgcash/module/privacy_dashboard/presentation/dashboard/adapters/PrivacyMenuClickListener;

    iget-object v1, p0, Lqj/d;->f:Lgcash/module/privacy_dashboard/data/SubMenuData;

    invoke-static {v0, v1}, Lgcash/module/privacy_dashboard/presentation/dashboard/adapters/SubMenuHorizontalRowViewHolder;->a(Lgcash/module/privacy_dashboard/presentation/dashboard/adapters/PrivacyMenuClickListener;Lgcash/module/privacy_dashboard/data/SubMenuData;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
