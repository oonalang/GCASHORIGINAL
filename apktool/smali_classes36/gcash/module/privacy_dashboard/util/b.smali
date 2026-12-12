.class public final synthetic Lgcash/module/privacy_dashboard/util/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/privacy_dashboard/data/SubMenuData;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lgcash/module/privacy_dashboard/data/NPCVideoData;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/privacy_dashboard/data/SubMenuData;Lkotlin/jvm/functions/Function1;Lgcash/module/privacy_dashboard/data/NPCVideoData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/privacy_dashboard/util/b;->e:Lgcash/module/privacy_dashboard/data/SubMenuData;

    iput-object p2, p0, Lgcash/module/privacy_dashboard/util/b;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lgcash/module/privacy_dashboard/util/b;->g:Lgcash/module/privacy_dashboard/data/NPCVideoData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/privacy_dashboard/util/b;->e:Lgcash/module/privacy_dashboard/data/SubMenuData;

    iget-object v1, p0, Lgcash/module/privacy_dashboard/util/b;->f:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lgcash/module/privacy_dashboard/util/b;->g:Lgcash/module/privacy_dashboard/data/NPCVideoData;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/privacy_dashboard/util/RenderUtil$Companion;->b(Lgcash/module/privacy_dashboard/data/SubMenuData;Lkotlin/jvm/functions/Function1;Lgcash/module/privacy_dashboard/data/NPCVideoData;Landroid/view/View;)V

    return-void
.end method
