.class public final Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJA\u0010\u0012\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00042\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "cornerRadiusPx",
        "verticalLimit",
        "horizontalLimit",
        "a",
        "(FFF)F",
        "width",
        "height",
        "arrowHeightPx",
        "",
        "Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;",
        "Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;",
        "arrowsByDirection",
        "Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;",
        "from",
        "(FFFFLjava/util/Map;)Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;",
        "ui-toolkit_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds$Companion;-><init>()V

    return-void
.end method

.method private final a(FFF)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method


# virtual methods
.method public final from(FFFFLjava/util/Map;)Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;
    .locals 13
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFF",
            "Ljava/util/Map<",
            "Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;",
            "Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;",
            ">;)",
            "Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    const-string v2, "arrowsByDirection"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;->Start:Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;

    .line 11
    .line 12
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    move/from16 v5, p4

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v5, v3

    .line 23
    :goto_1
    sget-object v2, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;->Top:Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;

    .line 24
    .line 25
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    move/from16 v6, p4

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v6, v3

    .line 35
    :goto_2
    sget-object v2, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;->End:Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;

    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    sub-float v2, p1, p4

    .line 44
    .line 45
    move v7, v2

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move v7, p1

    .line 48
    :goto_3
    sget-object v2, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;->Bottom:Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;

    .line 49
    .line 50
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    sub-float v1, p2, p4

    .line 57
    .line 58
    move v8, v1

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    move v8, p2

    .line 61
    :goto_4
    new-instance v4, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;

    .line 62
    .line 63
    cmpl-float v1, v6, v3

    .line 64
    .line 65
    const/high16 v2, 0x40000000    # 2.0f

    .line 66
    .line 67
    if-lez v1, :cond_5

    .line 68
    .line 69
    move v9, v6

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    div-float v9, p2, v2

    .line 72
    .line 73
    :goto_5
    cmpl-float v3, v5, v3

    .line 74
    .line 75
    if-lez v3, :cond_6

    .line 76
    .line 77
    move v10, v5

    .line 78
    goto :goto_6

    .line 79
    :cond_6
    div-float v10, p1, v2

    .line 80
    .line 81
    :goto_6
    invoke-direct {p0, v0, v9, v10}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds$Companion;->a(FFF)F

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-lez v1, :cond_7

    .line 86
    .line 87
    move v1, v6

    .line 88
    goto :goto_7

    .line 89
    :cond_7
    div-float v1, p2, v2

    .line 90
    .line 91
    :goto_7
    cmpg-float v10, v7, p1

    .line 92
    .line 93
    if-gez v10, :cond_8

    .line 94
    .line 95
    sub-float v11, p1, v7

    .line 96
    .line 97
    goto :goto_8

    .line 98
    :cond_8
    div-float v11, p1, v2

    .line 99
    .line 100
    :goto_8
    invoke-direct {p0, v0, v1, v11}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds$Companion;->a(FFF)F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    cmpg-float v11, v8, p2

    .line 105
    .line 106
    if-gez v11, :cond_9

    .line 107
    .line 108
    sub-float v12, p2, v8

    .line 109
    .line 110
    goto :goto_9

    .line 111
    :cond_9
    div-float v12, p2, v2

    .line 112
    .line 113
    :goto_9
    if-gez v10, :cond_a

    .line 114
    .line 115
    sub-float v10, p1, v7

    .line 116
    .line 117
    goto :goto_a

    .line 118
    :cond_a
    div-float v10, p1, v2

    .line 119
    .line 120
    :goto_a
    invoke-direct {p0, v0, v12, v10}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds$Companion;->a(FFF)F

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-gez v11, :cond_b

    .line 125
    .line 126
    sub-float/2addr p2, v8

    .line 127
    goto :goto_b

    .line 128
    :cond_b
    div-float/2addr p2, v2

    .line 129
    :goto_b
    if-lez v3, :cond_c

    .line 130
    .line 131
    move p1, v5

    .line 132
    goto :goto_c

    .line 133
    :cond_c
    div-float/2addr p1, v2

    .line 134
    :goto_c
    invoke-direct {p0, v0, p2, p1}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds$Companion;->a(FFF)F

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    move v11, v10

    .line 139
    move v10, v1

    .line 140
    invoke-direct/range {v4 .. v12}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;-><init>(FFFFFFFF)V

    .line 141
    .line 142
    .line 143
    return-object v4
.end method
