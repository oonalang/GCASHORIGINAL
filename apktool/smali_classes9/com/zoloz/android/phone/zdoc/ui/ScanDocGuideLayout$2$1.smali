.class Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$2;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$2;


# direct methods
.method constructor <init>(Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$2$1;->this$1:Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$2$1;->this$1:Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$2;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->access$000(Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    if-lt v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$2$1;->this$1:Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$2;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$2;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->access$100(Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$2$1;->this$1:Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$2;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$2;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->access$200(Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;)Landroid/animation/AnimatorSet;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$2$1;->this$1:Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$2;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$2;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->access$300(Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;)Landroid/animation/AnimatorSet;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$2$1;->this$1:Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$2;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$2;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->access$008(Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;)I

    .line 52
    .line 53
    .line 54
    return-void
.end method
