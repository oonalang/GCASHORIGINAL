.class public final synthetic Lgcash/module/gsave/deeplink/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/gsave/deeplink/GSaveApp;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gsave/deeplink/GSaveApp;Landroid/app/Activity;Ljava/util/Map;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gsave/deeplink/g;->e:Lgcash/module/gsave/deeplink/GSaveApp;

    iput-object p2, p0, Lgcash/module/gsave/deeplink/g;->f:Landroid/app/Activity;

    iput-object p3, p0, Lgcash/module/gsave/deeplink/g;->g:Ljava/util/Map;

    iput-object p4, p0, Lgcash/module/gsave/deeplink/g;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/deeplink/g;->e:Lgcash/module/gsave/deeplink/GSaveApp;

    iget-object v1, p0, Lgcash/module/gsave/deeplink/g;->f:Landroid/app/Activity;

    iget-object v2, p0, Lgcash/module/gsave/deeplink/g;->g:Ljava/util/Map;

    iget-object v3, p0, Lgcash/module/gsave/deeplink/g;->h:Ljava/util/List;

    invoke-static {v0, v1, v2, v3}, Lgcash/module/gsave/deeplink/GSaveApp;->V(Lgcash/module/gsave/deeplink/GSaveApp;Landroid/app/Activity;Ljava/util/Map;Ljava/util/List;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
