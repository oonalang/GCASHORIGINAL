.class final Lgcash/module/engagement/domain/AsapCampaignManager$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/engagement/domain/AsapCampaignManager;->c(Lgcash/module/engagement/domain/PopupAttrs;Lgcash/module/asap/domain/model/SpaceContent;Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/functions/Consumer;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;


# direct methods
.method constructor <init>(Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/engagement/domain/AsapCampaignManager$c;->e:Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/engagement/domain/AsapCampaignManager$c;->e:Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;->onLoadFailure(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/engagement/domain/AsapCampaignManager$c;->e:Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;

    .line 12
    .line 13
    invoke-interface {p1}, Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;->onLoadComplete()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgcash/module/engagement/domain/AsapCampaignManager$c;->a(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
