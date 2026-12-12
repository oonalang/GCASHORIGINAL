.class final Lgcash/module/engagement/domain/AsapCampaignManager$b;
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAsapCampaignManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AsapCampaignManager.kt\ngcash/module/engagement/domain/AsapCampaignManager$loadAndCheckPopupImage$3\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,135:1\n1#2:136\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/asap/domain/model/SpaceContent;

.field final synthetic f:Lgcash/module/engagement/domain/PopupAttrs;

.field final synthetic g:Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;


# direct methods
.method constructor <init>(Lgcash/module/asap/domain/model/SpaceContent;Lgcash/module/engagement/domain/PopupAttrs;Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/engagement/domain/AsapCampaignManager$b;->e:Lgcash/module/asap/domain/model/SpaceContent;

    iput-object p2, p0, Lgcash/module/engagement/domain/AsapCampaignManager$b;->f:Lgcash/module/engagement/domain/PopupAttrs;

    iput-object p3, p0, Lgcash/module/engagement/domain/AsapCampaignManager$b;->g:Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)V
    .locals 4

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
    iget-object v0, p0, Lgcash/module/engagement/domain/AsapCampaignManager$b;->e:Lgcash/module/asap/domain/model/SpaceContent;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/asap/domain/model/SpaceContent;->getSpm()Lgcash/module/asap/domain/model/SPM;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v1, Lgcash/module/engagement/domain/Spm;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lgcash/module/engagement/domain/Spm;-><init>(Lgcash/module/asap/domain/model/SPM;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_1
    new-instance v0, Lgcash/module/engagement/domain/Item;

    .line 22
    .line 23
    iget-object v2, p0, Lgcash/module/engagement/domain/AsapCampaignManager$b;->e:Lgcash/module/asap/domain/model/SpaceContent;

    .line 24
    .line 25
    invoke-virtual {v2}, Lgcash/module/asap/domain/model/SpaceContent;->getContentItems()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lgcash/module/asap/domain/model/ContentItem;

    .line 38
    .line 39
    invoke-direct {v0, v2}, Lgcash/module/engagement/domain/Item;-><init>(Lgcash/module/asap/domain/model/ContentItem;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lgcash/module/engagement/domain/PopupContent;

    .line 43
    .line 44
    iget-object v3, p0, Lgcash/module/engagement/domain/AsapCampaignManager$b;->f:Lgcash/module/engagement/domain/PopupAttrs;

    .line 45
    .line 46
    invoke-direct {v2, v3, p1, v1, v0}, Lgcash/module/engagement/domain/PopupContent;-><init>(Lgcash/module/engagement/domain/PopupAttrs;Ljava/io/File;Lgcash/module/engagement/domain/Spm;Lgcash/module/engagement/domain/Item;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lgcash/module/engagement/domain/AsapCampaignManager$b;->g:Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;

    .line 50
    .line 51
    invoke-interface {p1, v2}, Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;->onLoadSuccess(Lgcash/module/engagement/domain/PopupContent;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lgcash/module/engagement/domain/AsapCampaignManager$b;->g:Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;

    .line 55
    .line 56
    invoke-interface {p1}, Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;->onLoadComplete()V

    .line 57
    .line 58
    .line 59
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
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgcash/module/engagement/domain/AsapCampaignManager$b;->a(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
