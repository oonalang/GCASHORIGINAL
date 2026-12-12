.class final Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView$CheckForTap;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CheckForTap"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView$CheckForTap;->this$0:Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView$CheckForTap;-><init>(Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView$CheckForTap;->this$0:Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;->access$300(Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView$CheckForTap;->this$0:Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v0, v1}, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;->access$302(Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;I)I

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView$CheckForTap;->this$0:Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;->access$3300(Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView$CheckForTap;->this$0:Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;->access$3200(Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sub-int/2addr v2, v3

    .line 30
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_6

    .line 41
    .line 42
    iget-object v2, p0, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView$CheckForTap;->this$0:Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v2, v3}, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;->access$3402(Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;I)I

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView$CheckForTap;->this$0:Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;->access$400(Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x2

    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    iget-object v2, p0, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView$CheckForTap;->this$0:Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Landroid/view/View;->setPressed(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView$CheckForTap;->this$0:Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;->access$3500(Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView$CheckForTap;->this$0:Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;->access$3300(Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v1, v2, v0}, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;->access$3600(Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;ILandroid/view/View;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView$CheckForTap;->this$0:Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/view/View;->refreshDrawableState()V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView$CheckForTap;->this$0:Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;->access$3300(Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {v1, v2, v0}, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;->access$3600(Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;ILandroid/view/View;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView$CheckForTap;->this$0:Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->refreshDrawableState()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView$CheckForTap;->this$0:Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->isLongClickable()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v1, p0, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView$CheckForTap;->this$0:Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;->access$3700(Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;)Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    iget-object v1, p0, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView$CheckForTap;->this$0:Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;->access$3700(Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;)Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    instance-of v2, v1, Landroid/graphics/drawable/TransitionDrawable;

    .line 125
    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    check-cast v1, Landroid/graphics/drawable/TransitionDrawable;

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    check-cast v1, Landroid/graphics/drawable/TransitionDrawable;

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    .line 143
    .line 144
    .line 145
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 146
    .line 147
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView$CheckForTap;->this$0:Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;->access$3800(Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_4
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView$CheckForTap;->this$0:Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;

    .line 154
    .line 155
    invoke-static {v0, v3}, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;->access$302(Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;I)I

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView$CheckForTap;->this$0:Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;

    .line 160
    .line 161
    invoke-static {v0, v3}, Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;->access$302(Lcom/alibaba/griver/ui/ant/basic/AUHorizontalListView;I)I

    .line 162
    .line 163
    .line 164
    :cond_6
    :goto_2
    return-void
.end method
