.class Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$1;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$1;

.field final synthetic val$animation:Landroid/animation/Animator;


# direct methods
.method constructor <init>(Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$1;Landroid/animation/Animator;)V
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
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$1$1;->this$1:Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$1$1;->val$animation:Landroid/animation/Animator;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$1$1;->this$1:Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$1;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;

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
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$1$1;->this$1:Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$1;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$1;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;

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
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$1$1;->this$1:Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$1;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$1;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1}, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->access$002(Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;I)I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$1$1;->val$animation:Landroid/animation/Animator;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$1$1;->this$1:Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$1;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$1;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->access$008(Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;)I

    .line 43
    .line 44
    .line 45
    return-void
.end method
