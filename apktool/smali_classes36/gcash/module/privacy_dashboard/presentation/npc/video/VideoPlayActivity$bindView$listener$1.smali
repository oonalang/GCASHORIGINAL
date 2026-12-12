.class public final Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity$bindView$listener$1;
.super Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/listeners/AbstractYouTubePlayerListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;->bindView(Lgcash/module/privacy_dashboard/databinding/ActivityVideoPlayBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "gcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity$bindView$listener$1",
        "Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/listeners/AbstractYouTubePlayerListener;",
        "onReady",
        "",
        "youTubePlayer",
        "Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/YouTubePlayer;",
        "onError",
        "error",
        "Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/PlayerConstants$PlayerError;",
        "module-privacy-dashboard_prodRelease"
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
.field final synthetic a:Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;


# direct methods
.method constructor <init>(Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity$bindView$listener$1;->a:Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/listeners/AbstractYouTubePlayerListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/YouTubePlayer;Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/PlayerConstants$PlayerError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "youTubePlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "error"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/listeners/AbstractYouTubePlayerListener;->onError(Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/YouTubePlayer;Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/PlayerConstants$PlayerError;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity$bindView$listener$1;->a:Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;->getViewModel()Lgcash/module/privacy_dashboard/presentation/viewallarticles/ViewAllArticlesViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lgcash/module/privacy_dashboard/presentation/viewallarticles/ViewAllArticlesViewModel;->showVideoError()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onReady(Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/YouTubePlayer;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "youTubePlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity$bindView$listener$1;->a:Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;->access$setYouTubePlayer$p(Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/YouTubePlayer;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity$bindView$listener$1;->a:Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;->access$getCtaLink(Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "v="

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x2

    .line 27
    const-string v3, "&"

    .line 28
    .line 29
    invoke-static {v0, v3, v1, v2, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity$bindView$listener$1;->a:Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;

    .line 40
    .line 41
    invoke-virtual {p1}, Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;->getViewModel()Lgcash/module/privacy_dashboard/presentation/viewallarticles/ViewAllArticlesViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lgcash/module/privacy_dashboard/presentation/viewallarticles/ViewAllArticlesViewModel;->showVideoError()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const/4 v1, 0x0

    .line 50
    invoke-interface {p1, v0, v1}, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/YouTubePlayer;->loadVideo(Ljava/lang/String;F)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity$bindView$listener$1;->a:Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-static {p1, v0}, Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;->access$setVideoPlaying$p(Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
