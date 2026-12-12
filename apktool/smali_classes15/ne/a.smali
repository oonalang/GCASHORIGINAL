.class public final synthetic Lne/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Supplier;


# instance fields
.field public final synthetic e:Lgcash/module/engagement/domain/AsapCampaignManager;

.field public final synthetic f:Lgcash/module/engagement/domain/PopupAttrs;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/engagement/domain/AsapCampaignManager;Lgcash/module/engagement/domain/PopupAttrs;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne/a;->e:Lgcash/module/engagement/domain/AsapCampaignManager;

    iput-object p2, p0, Lne/a;->f:Lgcash/module/engagement/domain/PopupAttrs;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lne/a;->e:Lgcash/module/engagement/domain/AsapCampaignManager;

    iget-object v1, p0, Lne/a;->f:Lgcash/module/engagement/domain/PopupAttrs;

    invoke-static {v0, v1}, Lgcash/module/engagement/domain/AsapCampaignManager;->a(Lgcash/module/engagement/domain/AsapCampaignManager;Lgcash/module/engagement/domain/PopupAttrs;)Lio/reactivex/rxjava3/core/SingleSource;

    move-result-object v0

    return-object v0
.end method
