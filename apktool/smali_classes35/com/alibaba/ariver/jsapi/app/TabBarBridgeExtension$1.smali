.class Lcom/alibaba/ariver/jsapi/app/TabBarBridgeExtension$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/jsapi/app/TabBarBridgeExtension;->hideTabBar(Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/app/api/ui/tabbar/TabBar;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/jsapi/app/TabBarBridgeExtension;

.field final synthetic val$animation:Z

.field final synthetic val$animationType:Ljava/lang/String;

.field final synthetic val$tabBar:Lcom/alibaba/ariver/app/api/ui/tabbar/TabBar;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/jsapi/app/TabBarBridgeExtension;Lcom/alibaba/ariver/app/api/ui/tabbar/TabBar;ZLjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/jsapi/app/TabBarBridgeExtension$1;->this$0:Lcom/alibaba/ariver/jsapi/app/TabBarBridgeExtension;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/ariver/jsapi/app/TabBarBridgeExtension$1;->val$tabBar:Lcom/alibaba/ariver/app/api/ui/tabbar/TabBar;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/alibaba/ariver/jsapi/app/TabBarBridgeExtension$1;->val$animation:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/ariver/jsapi/app/TabBarBridgeExtension$1;->val$animationType:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/jsapi/app/TabBarBridgeExtension$1;->val$tabBar:Lcom/alibaba/ariver/app/api/ui/tabbar/TabBar;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/ui/tabbar/TabBar;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/ariver/jsapi/app/TabBarBridgeExtension$1;->val$tabBar:Lcom/alibaba/ariver/app/api/ui/tabbar/TabBar;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Lcom/alibaba/ariver/app/api/ui/tabbar/TabBar;->setAutoShow(Z)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/alibaba/ariver/jsapi/app/TabBarBridgeExtension$1;->val$animation:Z

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AnimationSet;->setStartTime(J)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v1, 0x12c

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 43
    .line 44
    .line 45
    const-string v1, "alpha"

    .line 46
    .line 47
    iget-object v2, p0, Lcom/alibaba/ariver/jsapi/app/TabBarBridgeExtension$1;->val$animationType:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x0

    .line 54
    const/high16 v3, 0x3f800000    # 1.0f

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 59
    .line 60
    invoke-direct {v1, v3, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const-string/jumbo v1, "translate"

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lcom/alibaba/ariver/jsapi/app/TabBarBridgeExtension$1;->val$animationType:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    new-instance v4, Landroid/view/animation/TranslateAnimation;

    .line 79
    .line 80
    const/4 v11, 0x2

    .line 81
    const/high16 v12, 0x3f800000    # 1.0f

    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x2

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x2

    .line 88
    const/4 v10, 0x0

    .line 89
    invoke-direct/range {v4 .. v12}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    new-instance v5, Landroid/view/animation/TranslateAnimation;

    .line 97
    .line 98
    const/4 v12, 0x2

    .line 99
    const/high16 v13, 0x3f800000    # 1.0f

    .line 100
    .line 101
    const/4 v6, 0x2

    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x2

    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v10, 0x2

    .line 106
    const/4 v11, 0x0

    .line 107
    invoke-direct/range {v5 .. v13}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 111
    .line 112
    invoke-direct {v1, v3, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    iget-object v1, p0, Lcom/alibaba/ariver/jsapi/app/TabBarBridgeExtension$1;->val$tabBar:Lcom/alibaba/ariver/app/api/ui/tabbar/TabBar;

    .line 122
    .line 123
    invoke-interface {v1, v0}, Lcom/alibaba/ariver/app/api/ui/tabbar/TabBar;->hide(Landroid/view/animation/Animation;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_3
    iget-object v0, p0, Lcom/alibaba/ariver/jsapi/app/TabBarBridgeExtension$1;->val$tabBar:Lcom/alibaba/ariver/app/api/ui/tabbar/TabBar;

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-interface {v0, v1}, Lcom/alibaba/ariver/app/api/ui/tabbar/TabBar;->hide(Landroid/view/animation/Animation;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    return-void
.end method
