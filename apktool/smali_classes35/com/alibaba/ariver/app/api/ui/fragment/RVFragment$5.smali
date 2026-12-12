.class Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->registerNavigationBarOnLayoutChangeListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$5;->this$0:Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$5;->this$0:Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->access$900(Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;)Lcom/alibaba/ariver/app/api/ui/PageContainer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    iget-object p2, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$5;->this$0:Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->access$1000(Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;)Lcom/alibaba/ariver/app/api/ui/ViewSpecProvider;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_3

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object p2, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$5;->this$0:Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->access$500(Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget-object p2, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$5;->this$0:Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;

    .line 30
    .line 31
    invoke-static {p2}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->access$900(Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;)Lcom/alibaba/ariver/app/api/ui/PageContainer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p2}, Lcom/alibaba/ariver/app/api/ui/PageContainer;->getView()Landroid/view/ViewGroup;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const/4 p3, -0x1

    .line 40
    invoke-static {p3}, Lcom/alibaba/ariver/app/api/ui/ViewUtils;->specToLayoutParam(I)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    iget-object p4, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$5;->this$0:Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;

    .line 45
    .line 46
    invoke-static {p4}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->access$1000(Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;)Lcom/alibaba/ariver/app/api/ui/ViewSpecProvider;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    iget-object p5, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$5;->this$0:Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;

    .line 51
    .line 52
    invoke-static {p5}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->access$500(Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;)Z

    .line 53
    .line 54
    .line 55
    move-result p5

    .line 56
    invoke-interface {p4, p5}, Lcom/alibaba/ariver/app/api/ui/ViewSpecProvider;->getPageHeightSpec(Z)I

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    invoke-static {p4}, Lcom/alibaba/ariver/app/api/ui/ViewUtils;->specToLayoutParam(I)I

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    new-instance p5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 65
    .line 66
    invoke-direct {p5, p3, p4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 67
    .line 68
    .line 69
    const/4 p3, 0x6

    .line 70
    invoke-virtual {p5, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/4 p3, 0x0

    .line 78
    invoke-virtual {p5, p3, p1, p3, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_1
    return-void
.end method
