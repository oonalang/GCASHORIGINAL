.class Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;
.super Landroidx/customview/widget/ViewDragHelper$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/chauthai/swipereveallayout/SwipeRevealLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;


# direct methods
.method constructor <init>(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/customview/widget/ViewDragHelper$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a()F
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$700(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_4

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$800(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/graphics/Rect;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    iget-object v1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$500(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sub-int/2addr v0, v1

    .line 41
    int-to-float v0, v0

    .line 42
    iget-object v1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$900(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :goto_1
    int-to-float v1, v1

    .line 53
    div-float/2addr v0, v1

    .line 54
    return v0

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$500(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$800(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/graphics/Rect;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 72
    .line 73
    sub-int/2addr v0, v1

    .line 74
    int-to-float v0, v0

    .line 75
    iget-object v1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$900(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object v0, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$800(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/graphics/Rect;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 93
    .line 94
    iget-object v1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$500(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    sub-int/2addr v0, v1

    .line 105
    int-to-float v0, v0

    .line 106
    iget-object v1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$900(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    iget-object v0, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$500(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-object v1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$800(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/graphics/Rect;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 134
    .line 135
    sub-int/2addr v0, v1

    .line 136
    int-to-float v0, v0

    .line 137
    iget-object v1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 138
    .line 139
    invoke-static {v1}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$900(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    goto :goto_1
.end method


# virtual methods
.method public clampViewPositionHorizontal(Landroid/view/View;II)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p3, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$700(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p3, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p3, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$800(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/graphics/Rect;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 25
    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object p2, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$800(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/graphics/Rect;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget p2, p2, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    iget-object p3, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 39
    .line 40
    invoke-static {p3}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$900(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    sub-int/2addr p2, p3

    .line 49
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    :cond_2
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$800(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/graphics/Rect;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 61
    .line 62
    iget-object p3, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 63
    .line 64
    invoke-static {p3}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$900(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    add-int/2addr p1, p3

    .line 73
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget-object p2, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 78
    .line 79
    invoke-static {p2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$800(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/graphics/Rect;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iget p2, p2, Landroid/graphics/Rect;->left:I

    .line 84
    .line 85
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    return p1
.end method

.method public clampViewPositionVertical(Landroid/view/View;II)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p3, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$700(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p3, v0, :cond_2

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    if-eq p3, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$800(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/graphics/Rect;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object p2, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$800(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/graphics/Rect;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    iget-object p3, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 40
    .line 41
    invoke-static {p3}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$900(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    sub-int/2addr p2, p3

    .line 50
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_2
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$800(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/graphics/Rect;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 62
    .line 63
    iget-object p3, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 64
    .line 65
    invoke-static {p3}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$900(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    add-int/2addr p1, p3

    .line 74
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget-object p2, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 79
    .line 80
    invoke-static {p2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$800(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/graphics/Rect;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 85
    .line 86
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    return p1
.end method

.method public onEdgeDragStarted(II)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Landroidx/customview/widget/ViewDragHelper$Callback;->onEdgeDragStarted(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$400(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    goto :goto_4

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$700(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    if-ne p1, v3, :cond_2

    .line 25
    .line 26
    move v0, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move v0, v2

    .line 29
    :goto_1
    iget-object v4, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 30
    .line 31
    invoke-static {v4}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$700(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ne v4, v3, :cond_3

    .line 36
    .line 37
    if-ne p1, v1, :cond_3

    .line 38
    .line 39
    move v1, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move v1, v2

    .line 42
    :goto_2
    iget-object v4, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 43
    .line 44
    invoke-static {v4}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$700(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x4

    .line 49
    const/16 v6, 0x8

    .line 50
    .line 51
    if-ne v4, v6, :cond_4

    .line 52
    .line 53
    if-ne p1, v5, :cond_4

    .line 54
    .line 55
    move v4, v3

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move v4, v2

    .line 58
    :goto_3
    iget-object v7, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 59
    .line 60
    invoke-static {v7}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$700(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-ne v7, v5, :cond_5

    .line 65
    .line 66
    if-ne p1, v6, :cond_5

    .line 67
    .line 68
    move v2, v3

    .line 69
    :cond_5
    if-nez v0, :cond_7

    .line 70
    .line 71
    if-nez v1, :cond_7

    .line 72
    .line 73
    if-nez v4, :cond_7

    .line 74
    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_6
    :goto_4
    return-void

    .line 79
    :cond_7
    :goto_5
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$600(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroidx/customview/widget/ViewDragHelper;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v0, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$500(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0, p2}, Landroidx/customview/widget/ViewDragHelper;->captureChildView(Landroid/view/View;I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public onViewDragStateChanged(I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Landroidx/customview/widget/ViewDragHelper$Callback;->onViewDragStateChanged(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$1900(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-static {p1, v1}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$1902(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;I)I

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$700(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    if-eq p1, v1, :cond_5

    .line 32
    .line 33
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$700(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ne p1, v3, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$500(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object v1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$800(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/graphics/Rect;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 59
    .line 60
    if-ne p1, v1, :cond_4

    .line 61
    .line 62
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 63
    .line 64
    invoke-static {p1, v2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$1902(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;I)I

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 69
    .line 70
    invoke-static {p1, v3}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$1902(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;I)I

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$500(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iget-object v1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$800(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/graphics/Rect;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 91
    .line 92
    if-ne p1, v1, :cond_6

    .line 93
    .line 94
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 95
    .line 96
    invoke-static {p1, v2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$1902(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;I)I

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 101
    .line 102
    invoke-static {p1, v3}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$1902(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;I)I

    .line 103
    .line 104
    .line 105
    :goto_2
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$2000(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Lcom/chauthai/swipereveallayout/SwipeRevealLayout$DragStateChangeListener;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$300(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_7

    .line 120
    .line 121
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$1900(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eq v0, p1, :cond_7

    .line 128
    .line 129
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$2000(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Lcom/chauthai/swipereveallayout/SwipeRevealLayout$DragStateChangeListener;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object v0, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$1900(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-interface {p1, v0}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$DragStateChangeListener;->onDragStateChanged(I)V

    .line 142
    .line 143
    .line 144
    :cond_7
    return-void
.end method

.method public onViewPositionChanged(Landroid/view/View;IIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super/range {p0 .. p5}, Landroidx/customview/widget/ViewDragHelper$Callback;->onViewPositionChanged(Landroid/view/View;IIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$1400(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 p3, 0x1

    .line 12
    if-ne p2, p3, :cond_3

    .line 13
    .line 14
    iget-object p2, p1, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$700(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eq p2, p3, :cond_2

    .line 21
    .line 22
    iget-object p2, p1, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$700(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 v0, 0x2

    .line 29
    if-ne p2, v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object p2, p1, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$900(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2, p5}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    :goto_1
    iget-object p2, p1, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$900(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2, p4}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_2
    iget-object p2, p1, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 52
    .line 53
    invoke-static {p2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$500(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iget-object p4, p1, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 62
    .line 63
    invoke-static {p4}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$1500(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)I

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    if-ne p2, p4, :cond_5

    .line 68
    .line 69
    iget-object p2, p1, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 70
    .line 71
    invoke-static {p2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$500(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    iget-object p4, p1, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 80
    .line 81
    invoke-static {p4}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$1600(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)I

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    if-eq p2, p4, :cond_4

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/4 p3, 0x0

    .line 89
    :cond_5
    :goto_3
    iget-object p2, p1, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 90
    .line 91
    invoke-static {p2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$1700(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Lcom/chauthai/swipereveallayout/SwipeRevealLayout$SwipeListener;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-eqz p2, :cond_8

    .line 96
    .line 97
    if-eqz p3, :cond_8

    .line 98
    .line 99
    iget-object p2, p1, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 100
    .line 101
    invoke-static {p2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$500(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    iget-object p3, p1, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 110
    .line 111
    invoke-static {p3}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$800(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/graphics/Rect;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    iget p3, p3, Landroid/graphics/Rect;->left:I

    .line 116
    .line 117
    if-ne p2, p3, :cond_6

    .line 118
    .line 119
    iget-object p2, p1, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 120
    .line 121
    invoke-static {p2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$500(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    iget-object p3, p1, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 130
    .line 131
    invoke-static {p3}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$800(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/graphics/Rect;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    iget p3, p3, Landroid/graphics/Rect;->top:I

    .line 136
    .line 137
    if-ne p2, p3, :cond_6

    .line 138
    .line 139
    iget-object p2, p1, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 140
    .line 141
    invoke-static {p2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$1700(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Lcom/chauthai/swipereveallayout/SwipeRevealLayout$SwipeListener;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iget-object p3, p1, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 146
    .line 147
    invoke-interface {p2, p3}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$SwipeListener;->onClosed(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    iget-object p2, p1, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 152
    .line 153
    invoke-static {p2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$500(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    iget-object p3, p1, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 162
    .line 163
    invoke-static {p3}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$1800(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/graphics/Rect;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    iget p3, p3, Landroid/graphics/Rect;->left:I

    .line 168
    .line 169
    if-ne p2, p3, :cond_7

    .line 170
    .line 171
    iget-object p2, p1, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 172
    .line 173
    invoke-static {p2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$500(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    iget-object p3, p1, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 182
    .line 183
    invoke-static {p3}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$1800(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/graphics/Rect;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    iget p3, p3, Landroid/graphics/Rect;->top:I

    .line 188
    .line 189
    if-ne p2, p3, :cond_7

    .line 190
    .line 191
    iget-object p2, p1, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 192
    .line 193
    invoke-static {p2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$1700(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Lcom/chauthai/swipereveallayout/SwipeRevealLayout$SwipeListener;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    iget-object p3, p1, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 198
    .line 199
    invoke-interface {p2, p3}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$SwipeListener;->onOpened(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_7
    iget-object p2, p1, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 204
    .line 205
    invoke-static {p2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$1700(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Lcom/chauthai/swipereveallayout/SwipeRevealLayout$SwipeListener;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    iget-object p3, p1, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 210
    .line 211
    invoke-direct {p0}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a()F

    .line 212
    .line 213
    .line 214
    move-result p4

    .line 215
    invoke-interface {p2, p3, p4}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$SwipeListener;->onSlide(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;F)V

    .line 216
    .line 217
    .line 218
    :cond_8
    :goto_4
    iget-object p2, p1, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 219
    .line 220
    invoke-static {p2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$500(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 225
    .line 226
    .line 227
    move-result p3

    .line 228
    invoke-static {p2, p3}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$1502(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;I)I

    .line 229
    .line 230
    .line 231
    iget-object p2, p1, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 232
    .line 233
    invoke-static {p2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$500(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 238
    .line 239
    .line 240
    move-result p3

    .line 241
    invoke-static {p2, p3}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$1602(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;I)I

    .line 242
    .line 243
    .line 244
    iget-object p2, p1, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 245
    .line 246
    invoke-static {p2}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method public onViewReleased(Landroid/view/View;FF)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 2
    .line 3
    float-to-int p2, p2

    .line 4
    invoke-static {p1, p2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$1000(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$1100(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-lt p1, v0, :cond_1

    .line 17
    .line 18
    move p1, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move p1, v1

    .line 21
    :goto_1
    iget-object v0, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 22
    .line 23
    invoke-static {v0, p2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$1000(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget-object v0, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$1100(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    neg-int v0, v0

    .line 34
    if-gt p2, v0, :cond_2

    .line 35
    .line 36
    move p2, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move p2, v1

    .line 39
    :goto_2
    iget-object v0, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 40
    .line 41
    float-to-int p3, p3

    .line 42
    invoke-static {v0, p3}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$1000(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v3, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$1100(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    neg-int v3, v3

    .line 53
    if-gt v0, v3, :cond_3

    .line 54
    .line 55
    move v0, v2

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v0, v1

    .line 58
    :goto_3
    iget-object v3, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 59
    .line 60
    invoke-static {v3, p3}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$1000(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;I)I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    iget-object v3, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$1100(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-lt p3, v3, :cond_4

    .line 71
    .line 72
    move v1, v2

    .line 73
    :cond_4
    iget-object p3, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 74
    .line 75
    invoke-static {p3}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$1200(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    iget-object v3, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 80
    .line 81
    invoke-static {v3}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$1300(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iget-object v4, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 86
    .line 87
    invoke-static {v4}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$700(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eq v4, v2, :cond_11

    .line 92
    .line 93
    const/4 v5, 0x2

    .line 94
    if-eq v4, v5, :cond_d

    .line 95
    .line 96
    const/4 p1, 0x4

    .line 97
    if-eq v4, p1, :cond_9

    .line 98
    .line 99
    const/16 p1, 0x8

    .line 100
    .line 101
    if-eq v4, p1, :cond_5

    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    if-eqz v0, :cond_6

    .line 105
    .line 106
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 107
    .line 108
    invoke-virtual {p1, v2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->open(Z)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    if-eqz v1, :cond_7

    .line 113
    .line 114
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->close(Z)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_7
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$500(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-ge p1, v3, :cond_8

    .line 131
    .line 132
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 133
    .line 134
    invoke-virtual {p1, v2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->open(Z)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_8
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 139
    .line 140
    invoke-virtual {p1, v2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->close(Z)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_9
    if-eqz v0, :cond_a

    .line 145
    .line 146
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 147
    .line 148
    invoke-virtual {p1, v2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->close(Z)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_a
    if-eqz v1, :cond_b

    .line 153
    .line 154
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 155
    .line 156
    invoke-virtual {p1, v2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->open(Z)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_b
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$500(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-ge p1, v3, :cond_c

    .line 171
    .line 172
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 173
    .line 174
    invoke-virtual {p1, v2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->close(Z)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_c
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 179
    .line 180
    invoke-virtual {p1, v2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->open(Z)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_d
    if-eqz p1, :cond_e

    .line 185
    .line 186
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 187
    .line 188
    invoke-virtual {p1, v2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->close(Z)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_e
    if-eqz p2, :cond_f

    .line 193
    .line 194
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 195
    .line 196
    invoke-virtual {p1, v2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->open(Z)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_f
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 201
    .line 202
    invoke-static {p1}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$500(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-ge p1, p3, :cond_10

    .line 211
    .line 212
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 213
    .line 214
    invoke-virtual {p1, v2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->open(Z)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_10
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 219
    .line 220
    invoke-virtual {p1, v2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->close(Z)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_11
    if-eqz p1, :cond_12

    .line 225
    .line 226
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 227
    .line 228
    invoke-virtual {p1, v2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->open(Z)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_12
    if-eqz p2, :cond_13

    .line 233
    .line 234
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 235
    .line 236
    invoke-virtual {p1, v2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->close(Z)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_13
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 241
    .line 242
    invoke-static {p1}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$500(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-ge p1, p3, :cond_14

    .line 251
    .line 252
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 253
    .line 254
    invoke-virtual {p1, v2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->close(Z)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_14
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 259
    .line 260
    invoke-virtual {p1, v2}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->open(Z)V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public tryCaptureView(Landroid/view/View;I)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$302(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$400(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$600(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroidx/customview/widget/ViewDragHelper;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v1, p0, Lcom/chauthai/swipereveallayout/SwipeRevealLayout$2;->a:Lcom/chauthai/swipereveallayout/SwipeRevealLayout;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/chauthai/swipereveallayout/SwipeRevealLayout;->access$500(Lcom/chauthai/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v1, p2}, Landroidx/customview/widget/ViewDragHelper;->captureChildView(Landroid/view/View;I)V

    .line 29
    .line 30
    .line 31
    return v0
.end method
