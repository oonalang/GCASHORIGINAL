.class public Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/tiny/dynamic/widget/api/ui/ILayoutDataBinder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$PositionInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/alipay/plus/tiny/dynamic/widget/api/ui/ILayoutDataBinder<",
        "Landroid/widget/RelativeLayout;",
        ">;"
    }
.end annotation


# static fields
.field private static final sRuleMapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder;->sRuleMapping:Ljava/util/Map;

    .line 7
    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "left$parent_left"

    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "left$brother_left"

    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "left$brother_right"

    .line 35
    .line 36
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0xa

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "top$parent_top"

    .line 46
    .line 47
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "top$brother_top"

    .line 56
    .line 57
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "top$brother_bottom"

    .line 66
    .line 67
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const/16 v1, 0xb

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v2, "right$parent_right"

    .line 77
    .line 78
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x7

    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v2, "right$brother_right"

    .line 87
    .line 88
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v2, "right$brother_left"

    .line 97
    .line 98
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const/16 v1, 0xc

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v2, "bottom$parent_bottom"

    .line 108
    .line 109
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const/16 v1, 0x8

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v2, "bottom$brother_bottom"

    .line 119
    .line 120
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const/4 v1, 0x2

    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v2, "bottom$brother_top"

    .line 129
    .line 130
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    const/16 v1, 0xe

    .line 134
    .line 135
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v2, "center$parent_centerX"

    .line 140
    .line 141
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    const/16 v1, 0xf

    .line 145
    .line 146
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string v2, "center$parent_centerY"

    .line 151
    .line 152
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addRule(Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$PositionInfo;Landroid/widget/RelativeLayout$LayoutParams;Landroid/widget/RelativeLayout;Landroid/view/View;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    iget v1, p1, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$PositionInfo;->rule:I

    .line 5
    .line 6
    if-gez v1, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    iget-object v1, p1, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$PositionInfo;->anchor:Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "parent"

    .line 12
    .line 13
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget p1, p1, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$PositionInfo;->rule:I

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_2
    iget v1, p1, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$PositionInfo;->brotherIndex:I

    .line 27
    .line 28
    if-ltz v1, :cond_4

    .line 29
    .line 30
    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-ne v1, p4, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    iget v0, p1, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$PositionInfo;->brotherIndex:I

    .line 38
    .line 39
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    iget v0, p1, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$PositionInfo;->brotherIndex:I

    .line 44
    .line 45
    add-int/lit16 v0, v0, 0x2710

    .line 46
    .line 47
    invoke-virtual {p3, v0}, Landroid/view/View;->setId(I)V

    .line 48
    .line 49
    .line 50
    iget p1, p1, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$PositionInfo;->rule:I

    .line 51
    .line 52
    invoke-virtual {p2, p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p4, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_4
    :goto_1
    return v0
.end method

.method private checkAndParse(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$PositionInfo;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "\\."

    .line 2
    .line 3
    const-string v1, "brother"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p2, :cond_9

    .line 7
    .line 8
    const-string v3, ","

    .line 9
    .line 10
    invoke-static {p2, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-gez v4, :cond_1

    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_1
    :try_start_0
    invoke-static {p2, v3}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    array-length v3, p2

    .line 23
    const/4 v4, 0x2

    .line 24
    if-ge v3, v4, :cond_2

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_2
    const/4 v3, 0x0

    .line 28
    aget-object v5, p2, v3

    .line 29
    .line 30
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_8

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    aget-object v6, p2, v5

    .line 38
    .line 39
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_3

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_3
    new-instance v6, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$PositionInfo;

    .line 47
    .line 48
    invoke-direct {v6, v2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$PositionInfo;-><init>(Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$1;)V

    .line 49
    .line 50
    .line 51
    aget-object v7, p2, v3

    .line 52
    .line 53
    invoke-static {v7, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-ltz v7, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    const-string v1, "parent"

    .line 61
    .line 62
    :goto_1
    iput-object v1, v6, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$PositionInfo;->anchor:Ljava/lang/String;

    .line 63
    .line 64
    aget-object v1, p2, v3

    .line 65
    .line 66
    invoke-static {v1, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    array-length v1, v1

    .line 71
    if-lt v1, v4, :cond_5

    .line 72
    .line 73
    aget-object v1, p2, v3

    .line 74
    .line 75
    invoke-static {v1, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    aget-object v0, v0, v5

    .line 80
    .line 81
    invoke-static {v0}, Lcom/alipay/plus/tiny/dynamic/widget/util/ParseUtil;->parseInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, v6, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$PositionInfo;->brotherIndex:I

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    :goto_2
    aget-object v0, p2, v5

    .line 91
    .line 92
    iput-object v0, v6, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$PositionInfo;->location:Ljava/lang/String;

    .line 93
    .line 94
    array-length v0, p2

    .line 95
    const/4 v1, 0x3

    .line 96
    if-lt v0, v1, :cond_6

    .line 97
    .line 98
    aget-object p2, p2, v4

    .line 99
    .line 100
    invoke-static {p2}, Lcom/alipay/plus/tiny/dynamic/widget/util/ParseUtil;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    :cond_6
    iput v3, v6, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$PositionInfo;->distance:I

    .line 105
    .line 106
    new-instance p2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p1, "$"

    .line 115
    .line 116
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object p1, v6, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$PositionInfo;->anchor:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p1, "_"

    .line 125
    .line 126
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object p1, v6, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$PositionInfo;->location:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder;->sRuleMapping:Ljava/util/Map;

    .line 139
    .line 140
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Ljava/lang/Integer;

    .line 145
    .line 146
    if-eqz p1, :cond_7

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    goto :goto_3

    .line 153
    :cond_7
    const/4 p1, -0x1

    .line 154
    :goto_3
    iput p1, v6, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$PositionInfo;->rule:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    return-object v6

    .line 157
    :cond_8
    :goto_4
    return-object v2

    .line 158
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 159
    .line 160
    .line 161
    const-string p1, "WidgetRender"

    .line 162
    .line 163
    const-string p2, "Parse position error"

    .line 164
    .line 165
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    :cond_9
    :goto_6
    return-object v2
.end method


# virtual methods
.method public bridge synthetic bind(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Landroid/widget/RelativeLayout;

    invoke-virtual/range {p0 .. p5}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder;->bind(Landroid/content/Context;Landroid/widget/RelativeLayout;Landroid/view/View;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;Lcom/alibaba/fastjson/JSONObject;)V

    return-void
.end method

.method public bind(Landroid/content/Context;Landroid/widget/RelativeLayout;Landroid/view/View;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p5, p4, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->layout:Ljava/util/Map;

    if-nez p5, :cond_1

    return-void

    .line 3
    :cond_1
    const-string v0, "left"

    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    invoke-direct {p0, v0, p5}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder;->checkAndParse(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$PositionInfo;

    move-result-object p5

    .line 4
    iget-object v0, p4, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->layout:Ljava/util/Map;

    const-string v1, "right"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder;->checkAndParse(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$PositionInfo;

    move-result-object v0

    .line 5
    iget-object v1, p4, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->layout:Ljava/util/Map;

    const-string v2, "top"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v2, v1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder;->checkAndParse(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$PositionInfo;

    move-result-object v1

    .line 6
    iget-object v2, p4, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->layout:Ljava/util/Map;

    const-string v3, "bottom"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v3, v2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder;->checkAndParse(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$PositionInfo;

    move-result-object v2

    .line 7
    iget-object v3, p4, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->layout:Ljava/util/Map;

    const-string v4, "center"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {p0, v4, v3}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder;->checkAndParse(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$PositionInfo;

    move-result-object v3

    .line 8
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    .line 9
    instance-of v5, v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v5, :cond_2

    .line 10
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    iget v5, p4, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->width:I

    invoke-static {p1, v5}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    move-result v5

    iget p4, p4, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->height:I

    .line 11
    invoke-static {p1, p4}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    move-result p4

    invoke-direct {v4, v5, p4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_1

    .line 12
    :cond_2
    iget v5, p4, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->width:I

    invoke-static {p1, v5}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    move-result v5

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 13
    iget p4, p4, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->height:I

    invoke-static {p1, p4}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    move-result p4

    iput p4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    :goto_1
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 15
    invoke-direct {p0, p5, v4, p2, p3}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder;->addRule(Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$PositionInfo;Landroid/widget/RelativeLayout$LayoutParams;Landroid/widget/RelativeLayout;Landroid/view/View;)Z

    .line 16
    invoke-direct {p0, v0, v4, p2, p3}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder;->addRule(Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$PositionInfo;Landroid/widget/RelativeLayout$LayoutParams;Landroid/widget/RelativeLayout;Landroid/view/View;)Z

    .line 17
    invoke-direct {p0, v1, v4, p2, p3}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder;->addRule(Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$PositionInfo;Landroid/widget/RelativeLayout$LayoutParams;Landroid/widget/RelativeLayout;Landroid/view/View;)Z

    .line 18
    invoke-direct {p0, v2, v4, p2, p3}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder;->addRule(Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$PositionInfo;Landroid/widget/RelativeLayout$LayoutParams;Landroid/widget/RelativeLayout;Landroid/view/View;)Z

    .line 19
    invoke-direct {p0, v3, v4, p2, p3}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder;->addRule(Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$PositionInfo;Landroid/widget/RelativeLayout$LayoutParams;Landroid/widget/RelativeLayout;Landroid/view/View;)Z

    const/4 p2, 0x0

    if-eqz p5, :cond_3

    .line 20
    iget p3, p5, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$PositionInfo;->distance:I

    goto :goto_2

    :cond_3
    move p3, p2

    :goto_2
    invoke-static {p1, p3}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    move-result p3

    if-eqz v1, :cond_4

    .line 21
    iget p4, v1, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$PositionInfo;->distance:I

    goto :goto_3

    :cond_4
    move p4, p2

    :goto_3
    invoke-static {p1, p4}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    move-result p4

    if-eqz v0, :cond_5

    .line 22
    iget p5, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$PositionInfo;->distance:I

    goto :goto_4

    :cond_5
    move p5, p2

    :goto_4
    invoke-static {p1, p5}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    move-result p5

    if-eqz v2, :cond_6

    .line 23
    iget p2, v2, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder$PositionInfo;->distance:I

    :cond_6
    invoke-static {p1, p2}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    move-result p1

    .line 24
    invoke-virtual {v4, p3, p4, p5, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-void
.end method
