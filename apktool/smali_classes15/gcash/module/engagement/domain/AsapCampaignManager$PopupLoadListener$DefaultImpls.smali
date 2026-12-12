.class public final Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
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


# direct methods
.method public static onLoadComplete(Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;)V
    .locals 1
    .param p0    # Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lne/b;->c(Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onLoadFailure(Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;Ljava/lang/Throwable;)V
    .locals 1
    .param p0    # Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lne/b;->d(Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
