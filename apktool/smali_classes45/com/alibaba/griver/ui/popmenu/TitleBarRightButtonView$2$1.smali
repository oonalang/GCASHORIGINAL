.class Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2;

.field final synthetic val$badgeTypeCopy:I

.field final synthetic val$messageCount:I


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2$1;->this$1:Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2;

    .line 2
    .line 3
    iput p2, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2$1;->val$badgeTypeCopy:I

    .line 4
    .line 5
    iput p3, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2$1;->val$messageCount:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2$1;->val$badgeTypeCopy:I

    .line 2
    .line 3
    if-lez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2$1;->this$1:Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2;->this$0:Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->access$300(Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;)Lcom/alibaba/griver/ui/ant/badge/AUBadgeView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2$1;->val$badgeTypeCopy:I

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v0, v3, :cond_2

    .line 23
    .line 24
    iget v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2$1;->val$messageCount:I

    .line 25
    .line 26
    if-lez v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2$1;->this$1:Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2;->this$0:Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->access$300(Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;)Lcom/alibaba/griver/ui/ant/badge/AUBadgeView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v4, Lcom/alibaba/griver/ui/ant/badge/AUBadgeView$Style;->NUM:Lcom/alibaba/griver/ui/ant/badge/AUBadgeView$Style;

    .line 37
    .line 38
    invoke-virtual {v0, v4, v2}, Lcom/alibaba/griver/ui/ant/badge/AUBadgeView;->setStyleAndContent(Lcom/alibaba/griver/ui/ant/badge/AUBadgeView$Style;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2$1;->this$1:Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2;->this$0:Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->access$400(Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;)Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v2, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;->TITLE_BAR_THEME_DARK:Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;

    .line 50
    .line 51
    if-ne v0, v2, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2$1;->this$1:Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2;->this$0:Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->access$300(Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;)Lcom/alibaba/griver/ui/ant/badge/AUBadgeView;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v2, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2$1;->val$messageCount:I

    .line 62
    .line 63
    invoke-virtual {v0, v2, v3}, Lcom/alibaba/griver/ui/ant/badge/AUBadgeView;->setMsgCount(IZ)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2$1;->this$1:Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2;->this$0:Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->access$300(Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;)Lcom/alibaba/griver/ui/ant/badge/AUBadgeView;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget v2, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2$1;->val$messageCount:I

    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/griver/ui/ant/badge/AUBadgeView;->setMsgCount(IZ)V

    .line 78
    .line 79
    .line 80
    :goto_1
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2$1;->this$1:Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2;->this$0:Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->access$300(Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;)Lcom/alibaba/griver/ui/ant/badge/AUBadgeView;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    iget-object v2, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2$1;->this$1:Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2;

    .line 97
    .line 98
    iget-object v2, v2, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2;->this$0:Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/utils/DimensionUtil;->getDensity(Landroid/content/Context;)F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/high16 v3, 0x41b80000    # 23.0f

    .line 109
    .line 110
    mul-float/2addr v2, v3

    .line 111
    float-to-int v2, v2

    .line 112
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2$1;->this$1:Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2;

    .line 118
    .line 119
    iget-object v1, v1, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2;->this$0:Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->access$300(Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;)Lcom/alibaba/griver/ui/ant/badge/AUBadgeView;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    const/4 v1, 0x2

    .line 130
    if-ne v0, v1, :cond_3

    .line 131
    .line 132
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2$1;->this$1:Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2;->this$0:Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/DimensionUtil;->getDensity(Landroid/content/Context;)F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget-object v1, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2$1;->this$1:Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2;

    .line 145
    .line 146
    iget-object v1, v1, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2;->this$0:Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;

    .line 147
    .line 148
    invoke-static {v1}, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->access$300(Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;)Lcom/alibaba/griver/ui/ant/badge/AUBadgeView;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    sget-object v3, Lcom/alibaba/griver/ui/ant/badge/AUBadgeView$Style;->POINT:Lcom/alibaba/griver/ui/ant/badge/AUBadgeView$Style;

    .line 153
    .line 154
    invoke-virtual {v1, v3, v2}, Lcom/alibaba/griver/ui/ant/badge/AUBadgeView;->setStyleAndContent(Lcom/alibaba/griver/ui/ant/badge/AUBadgeView$Style;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2$1;->this$1:Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2;

    .line 158
    .line 159
    iget-object v1, v1, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2;->this$0:Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;

    .line 160
    .line 161
    invoke-static {v1}, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->access$300(Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;)Lcom/alibaba/griver/ui/ant/badge/AUBadgeView;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 170
    .line 171
    if-eqz v1, :cond_3

    .line 172
    .line 173
    const/high16 v2, 0x41e40000    # 28.5f

    .line 174
    .line 175
    mul-float/2addr v2, v0

    .line 176
    float-to-int v2, v2

    .line 177
    const/high16 v3, 0x41480000    # 12.5f

    .line 178
    .line 179
    mul-float/2addr v0, v3

    .line 180
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2$1;->this$1:Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2;

    .line 190
    .line 191
    iget-object v0, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2;->this$0:Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;

    .line 192
    .line 193
    invoke-static {v0}, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->access$300(Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;)Lcom/alibaba/griver/ui/ant/badge/AUBadgeView;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    return-void
.end method
