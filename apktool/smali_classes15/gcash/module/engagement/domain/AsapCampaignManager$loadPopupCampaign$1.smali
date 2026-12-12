.class public final Lgcash/module/engagement/domain/AsapCampaignManager$loadPopupCampaign$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/asap/common/callback/SpaceContentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/engagement/domain/AsapCampaignManager;->loadPopupCampaign(Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\"\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "gcash/module/engagement/domain/AsapCampaignManager$loadPopupCampaign$1",
        "Lgcash/module/asap/common/callback/SpaceContentCallback;",
        "onSuccess",
        "",
        "result",
        "Lgcash/module/asap/domain/model/SpaceContent;",
        "onFailure",
        "code",
        "",
        "message",
        "",
        "throwable",
        "",
        "module-app-engagement_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;

.field final synthetic b:Lgcash/module/engagement/domain/AsapCampaignManager;


# direct methods
.method constructor <init>(Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;Lgcash/module/engagement/domain/AsapCampaignManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/engagement/domain/AsapCampaignManager$loadPopupCampaign$1;->a:Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/engagement/domain/AsapCampaignManager$loadPopupCampaign$1;->b:Lgcash/module/engagement/domain/AsapCampaignManager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/engagement/domain/AsapCampaignManager$loadPopupCampaign$1;->a:Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/Exception;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p1, " - "

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v1, p1, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;->onLoadFailure(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lgcash/module/engagement/domain/AsapCampaignManager$loadPopupCampaign$1;->a:Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;

    .line 37
    .line 38
    invoke-interface {p1}, Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;->onLoadComplete()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onSuccess(Lgcash/module/asap/domain/model/SpaceContent;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/asap/domain/model/SpaceContent;->getContentItems()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lgcash/module/asap/domain/model/ContentItem;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lgcash/module/asap/domain/model/ContentItem;->getAttributes()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_1
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lgcash/module/engagement/domain/AsapCampaignManager$loadPopupCampaign$1;->a:Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string v1, "No attributes found"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v0}, Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;->onLoadFailure(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lgcash/module/engagement/domain/AsapCampaignManager$loadPopupCampaign$1;->a:Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;

    .line 38
    .line 39
    invoke-interface {p1}, Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;->onLoadComplete()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v1, p0, Lgcash/module/engagement/domain/AsapCampaignManager$loadPopupCampaign$1;->b:Lgcash/module/engagement/domain/AsapCampaignManager;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lgcash/module/engagement/domain/AsapCampaignManager;->access$parseAttributes(Lgcash/module/engagement/domain/AsapCampaignManager;Ljava/util/Map;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lgcash/module/engagement/domain/PopupAttrs;

    .line 54
    .line 55
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Throwable;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-object v2, p0, Lgcash/module/engagement/domain/AsapCampaignManager$loadPopupCampaign$1;->b:Lgcash/module/engagement/domain/AsapCampaignManager;

    .line 64
    .line 65
    iget-object v3, p0, Lgcash/module/engagement/domain/AsapCampaignManager$loadPopupCampaign$1;->a:Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;

    .line 66
    .line 67
    invoke-static {v2, v1, p1, v3}, Lgcash/module/engagement/domain/AsapCampaignManager;->access$loadAndCheckPopupImage(Lgcash/module/engagement/domain/AsapCampaignManager;Lgcash/module/engagement/domain/PopupAttrs;Lgcash/module/asap/domain/model/SpaceContent;Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, Lgcash/module/engagement/domain/AsapCampaignManager$loadPopupCampaign$1;->a:Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;

    .line 73
    .line 74
    invoke-interface {p1, v0}, Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;->onLoadFailure(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lgcash/module/engagement/domain/AsapCampaignManager$loadPopupCampaign$1;->a:Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;

    .line 78
    .line 79
    invoke-interface {p1}, Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;->onLoadComplete()V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void
.end method
