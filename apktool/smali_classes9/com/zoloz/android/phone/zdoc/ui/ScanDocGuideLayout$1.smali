.class Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->startDocTransformGuide()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;


# direct methods
.method constructor <init>(Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$1;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$1;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->access$100(Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$1$1;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$1$1;-><init>(Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$1;Landroid/animation/Animator;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x320

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
