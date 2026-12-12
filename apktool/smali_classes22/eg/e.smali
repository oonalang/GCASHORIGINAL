.class public final synthetic Leg/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lgcash/module/ginsure/InsuranceMarketPlaceApp;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lgcash/module/ginsure/InsuranceMarketPlaceApp;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg/e;->e:Landroid/app/Activity;

    iput-object p2, p0, Leg/e;->f:Lgcash/module/ginsure/InsuranceMarketPlaceApp;

    iput-object p3, p0, Leg/e;->g:Ljava/util/List;

    iput-object p4, p0, Leg/e;->h:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Leg/e;->e:Landroid/app/Activity;

    iget-object v1, p0, Leg/e;->f:Lgcash/module/ginsure/InsuranceMarketPlaceApp;

    iget-object v2, p0, Leg/e;->g:Ljava/util/List;

    iget-object v3, p0, Leg/e;->h:Ljava/util/Map;

    invoke-static {v0, v1, v2, v3}, Lgcash/module/ginsure/InsuranceMarketPlaceApp;->P(Landroid/app/Activity;Lgcash/module/ginsure/InsuranceMarketPlaceApp;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method
