.class Lgcash/module/showcase/UserGuideManager$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/showcase/UserGuideManager;->showGlobeOneUserGuide(Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/UserGuideView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroid/widget/FrameLayout;

.field final synthetic f:Landroidx/appcompat/app/AppCompatActivity;

.field final synthetic g:Lgcash/module/showcase/UserGuideView;

.field final synthetic h:Lcom/gcash/iap/foundation/api/GUserJourneyService;

.field final synthetic i:Lgcash/module/showcase/UserGuideView;

.field final synthetic j:Lgcash/module/showcase/UserGuideManager;


# direct methods
.method constructor <init>(Lgcash/module/showcase/UserGuideManager;Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/UserGuideView;Lcom/gcash/iap/foundation/api/GUserJourneyService;Lgcash/module/showcase/UserGuideView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/showcase/UserGuideManager$c;->j:Lgcash/module/showcase/UserGuideManager;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/showcase/UserGuideManager$c;->e:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/showcase/UserGuideManager$c;->f:Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    iput-object p4, p0, Lgcash/module/showcase/UserGuideManager$c;->g:Lgcash/module/showcase/UserGuideView;

    .line 8
    .line 9
    iput-object p5, p0, Lgcash/module/showcase/UserGuideManager$c;->h:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 10
    .line 11
    iput-object p6, p0, Lgcash/module/showcase/UserGuideManager$c;->i:Lgcash/module/showcase/UserGuideView;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/showcase/UserGuideManager$c;->j:Lgcash/module/showcase/UserGuideManager;

    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/showcase/UserGuideManager$c;->e:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    iget-object v2, p0, Lgcash/module/showcase/UserGuideManager$c;->f:Landroidx/appcompat/app/AppCompatActivity;

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lgcash/module/showcase/UserGuideManager;->n(Lgcash/module/showcase/UserGuideManager;Landroid/view/View;Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 14
    .line 15
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, v1}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->setShowcaseShowing(Lgcash/common/android/application/cache/AppConfigPreference;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lgcash/module/showcase/UserGuideManager$c;->g:Lgcash/module/showcase/UserGuideView;

    .line 24
    .line 25
    invoke-virtual {v0}, Lgcash/module/showcase/UserGuideView;->getSkipView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lgcash/module/showcase/UserGuideManager$c;->h:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 36
    .line 37
    invoke-static {}, Lgcash/module/showcase/UserGuideManager;->t()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lgcash/module/showcase/UserGuideManager$c;->f:Landroidx/appcompat/app/AppCompatActivity;

    .line 42
    .line 43
    invoke-interface {p1, v0, v1}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Lgcash/module/showcase/UserGuideManager$c;->i:Lgcash/module/showcase/UserGuideView;

    .line 48
    .line 49
    invoke-virtual {v0}, Lgcash/module/showcase/UserGuideView;->getSkipView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lgcash/module/showcase/UserGuideManager$c;->h:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 60
    .line 61
    invoke-static {}, Lgcash/module/showcase/UserGuideManager;->r()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lgcash/module/showcase/UserGuideManager$c;->f:Landroidx/appcompat/app/AppCompatActivity;

    .line 66
    .line 67
    invoke-interface {p1, v0, v1}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iget-object p1, p0, Lgcash/module/showcase/UserGuideManager$c;->h:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 72
    .line 73
    invoke-static {}, Lgcash/module/showcase/UserGuideManager;->p()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lgcash/module/showcase/UserGuideManager$c;->f:Landroidx/appcompat/app/AppCompatActivity;

    .line 78
    .line 79
    invoke-interface {p1, v0, v1}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
