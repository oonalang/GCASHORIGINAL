.class Lcom/alibaba/ariver/app/ui/tabbar/RVTabBarImpl$7$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/app/ui/tabbar/RVTabBarImpl$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alibaba/ariver/app/ui/tabbar/RVTabBarImpl$7;

.field final synthetic val$topDrawable:Landroid/graphics/drawable/BitmapDrawable;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/app/ui/tabbar/RVTabBarImpl$7;Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/app/ui/tabbar/RVTabBarImpl$7$1;->this$1:Lcom/alibaba/ariver/app/ui/tabbar/RVTabBarImpl$7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/ariver/app/ui/tabbar/RVTabBarImpl$7$1;->val$topDrawable:Landroid/graphics/drawable/BitmapDrawable;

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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/tabbar/RVTabBarImpl$7$1;->this$1:Lcom/alibaba/ariver/app/ui/tabbar/RVTabBarImpl$7;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/alibaba/ariver/app/ui/tabbar/RVTabBarImpl$7;->val$isCheckedState:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lcom/alibaba/ariver/app/ui/tabbar/RVTabBarImpl$7;->val$sd:Landroid/graphics/drawable/StateListDrawable;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/alibaba/ariver/app/ui/tabbar/RVTabBarImpl$7$1;->val$topDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/alibaba/ariver/app/ui/tabbar/TabBarUtils;->addCheckedState(Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object v0, v0, Lcom/alibaba/ariver/app/ui/tabbar/RVTabBarImpl$7;->val$sd:Landroid/graphics/drawable/StateListDrawable;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/alibaba/ariver/app/ui/tabbar/RVTabBarImpl$7$1;->val$topDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/alibaba/ariver/app/ui/tabbar/TabBarUtils;->addNormalState(Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    :goto_1
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/tabbar/RVTabBarImpl$7$1;->this$1:Lcom/alibaba/ariver/app/ui/tabbar/RVTabBarImpl$7;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/alibaba/ariver/app/ui/tabbar/RVTabBarImpl$7;->val$iconArea:Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/alibaba/ariver/app/ui/tabbar/RVTabBarImpl$7;->val$sd:Landroid/graphics/drawable/StateListDrawable;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2, v0, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
