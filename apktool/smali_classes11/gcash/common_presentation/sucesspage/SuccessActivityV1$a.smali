.class Lgcash/common_presentation/sucesspage/SuccessActivityV1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common_presentation/sucesspage/SuccessActivityV1;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lgcash/common_presentation/sucesspage/SuccessActivityV1;


# direct methods
.method constructor <init>(Lgcash/common_presentation/sucesspage/SuccessActivityV1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common_presentation/sucesspage/SuccessActivityV1$a;->e:Lgcash/common_presentation/sucesspage/SuccessActivityV1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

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
    iget-object p1, p0, Lgcash/common_presentation/sucesspage/SuccessActivityV1$a;->e:Lgcash/common_presentation/sucesspage/SuccessActivityV1;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lgcash/common_presentation/sucesspage/SuccessActivityV1$a;->e:Lgcash/common_presentation/sucesspage/SuccessActivityV1;

    .line 14
    .line 15
    invoke-static {p1}, Lgcash/common_presentation/sucesspage/SuccessActivityV1;->g0(Lgcash/common_presentation/sucesspage/SuccessActivityV1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
