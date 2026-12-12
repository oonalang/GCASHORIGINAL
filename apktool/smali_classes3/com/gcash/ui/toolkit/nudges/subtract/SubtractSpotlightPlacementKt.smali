.class public final Lcom/gcash/ui/toolkit/nudges/subtract/SubtractSpotlightPlacementKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/ui/toolkit/nudges/subtract/SubtractSpotlightPlacementKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001a/\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\'\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/gcash/ui/toolkit/nudges/subtract/SubtractSpotlightPlacement;",
        "placement",
        "",
        "circleRadiusPx",
        "spotlightRadiusPx",
        "edgeInsetPx",
        "Landroidx/compose/ui/geometry/Offset;",
        "spotlightCenterOffset",
        "(Lcom/gcash/ui/toolkit/nudges/subtract/SubtractSpotlightPlacement;FFF)J",
        "targetCenter",
        "computeSubtractOffset-Wko1d7g",
        "(JJF)J",
        "computeSubtractOffset",
        "ui-toolkit_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubtractSpotlightPlacement.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubtractSpotlightPlacement.kt\ncom/gcash/ui/toolkit/nudges/subtract/SubtractSpotlightPlacementKt\n+ 2 Offset.kt\nandroidx/compose/ui/geometry/OffsetKt\n+ 3 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 4 Offset.kt\nandroidx/compose/ui/geometry/Offset\n+ 5 InlineClassHelper.jvm.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n*L\n1#1,45:1\n30#2:46\n30#2:50\n30#2:54\n30#2:58\n30#2:62\n30#2:66\n30#2:70\n30#2:74\n30#2:84\n53#3,3:47\n53#3,3:51\n53#3,3:55\n53#3,3:59\n53#3,3:63\n53#3,3:67\n53#3,3:71\n53#3,3:75\n60#3:79\n70#3:82\n53#3,3:85\n65#4:78\n69#4:81\n22#5:80\n22#5:83\n*S KotlinDebug\n*F\n+ 1 SubtractSpotlightPlacement.kt\ncom/gcash/ui/toolkit/nudges/subtract/SubtractSpotlightPlacementKt\n*L\n26#1:46\n27#1:50\n28#1:54\n29#1:58\n30#1:62\n31#1:66\n32#1:70\n33#1:74\n41#1:84\n26#1:47,3\n27#1:51,3\n28#1:55,3\n29#1:59,3\n30#1:63,3\n31#1:67,3\n32#1:71,3\n33#1:75,3\n42#1:79\n43#1:82\n41#1:85,3\n42#1:78\n43#1:81\n42#1:80\n43#1:83\n*E\n"
    }
.end annotation


# direct methods
.method public static final computeSubtractOffset-Wko1d7g(JJF)J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sub-float/2addr v1, p4

    .line 11
    shr-long v2, p2, v0

    .line 12
    .line 13
    long-to-int v2, v2

    .line 14
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-float/2addr v1, v2

    .line 19
    const-wide v2, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr p0, v2

    .line 25
    long-to-int p0, p0

    .line 26
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    sub-float/2addr p0, p4

    .line 31
    and-long/2addr p2, v2

    .line 32
    long-to-int p1, p2

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    sub-float/2addr p0, p1

    .line 38
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-long p1, p1

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-long p3, p0

    .line 48
    shl-long p0, p1, v0

    .line 49
    .line 50
    and-long/2addr p3, v2

    .line 51
    or-long/2addr p0, p3

    .line 52
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    return-wide p0
.end method

.method public static final spotlightCenterOffset(Lcom/gcash/ui/toolkit/nudges/subtract/SubtractSpotlightPlacement;FFF)J
    .locals 5
    .param p0    # Lcom/gcash/ui/toolkit/nudges/subtract/SubtractSpotlightPlacement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "placement"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sub-float/2addr p1, p2

    .line 8
    sub-float/2addr p1, p3

    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sget-object p3, Lcom/gcash/ui/toolkit/nudges/subtract/SubtractSpotlightPlacementKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    aget p0, p3, p0

    .line 21
    .line 22
    const p3, 0x3f3504f3

    .line 23
    .line 24
    .line 25
    const-wide v0, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    packed-switch p0, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 36
    .line 37
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :pswitch_0
    mul-float/2addr p1, p3

    .line 42
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-long p2, p0

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    int-to-long p0, p0

    .line 52
    shl-long/2addr p2, v2

    .line 53
    and-long/2addr p0, v0

    .line 54
    or-long/2addr p0, p2

    .line 55
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    return-wide p0

    .line 60
    :pswitch_1
    neg-float p0, p1

    .line 61
    mul-float/2addr p0, p3

    .line 62
    mul-float/2addr p1, p3

    .line 63
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    int-to-long p2, p0

    .line 68
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    int-to-long p0, p0

    .line 73
    shl-long/2addr p2, v2

    .line 74
    and-long/2addr p0, v0

    .line 75
    or-long/2addr p0, p2

    .line 76
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide p0

    .line 80
    return-wide p0

    .line 81
    :pswitch_2
    mul-float p0, p1, p3

    .line 82
    .line 83
    neg-float p1, p1

    .line 84
    mul-float/2addr p1, p3

    .line 85
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    int-to-long p2, p0

    .line 90
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    int-to-long p0, p0

    .line 95
    shl-long/2addr p2, v2

    .line 96
    and-long/2addr p0, v0

    .line 97
    or-long/2addr p0, p2

    .line 98
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide p0

    .line 102
    return-wide p0

    .line 103
    :pswitch_3
    neg-float p0, p1

    .line 104
    mul-float/2addr p0, p3

    .line 105
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    int-to-long p1, p1

    .line 110
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    int-to-long v3, p0

    .line 115
    shl-long p0, p1, v2

    .line 116
    .line 117
    and-long p2, v3, v0

    .line 118
    .line 119
    or-long/2addr p0, p2

    .line 120
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide p0

    .line 124
    return-wide p0

    .line 125
    :pswitch_4
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    int-to-long p0, p0

    .line 130
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    int-to-long p2, p2

    .line 135
    shl-long/2addr p0, v2

    .line 136
    and-long/2addr p2, v0

    .line 137
    or-long/2addr p0, p2

    .line 138
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide p0

    .line 142
    return-wide p0

    .line 143
    :pswitch_5
    neg-float p0, p1

    .line 144
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    int-to-long p0, p0

    .line 149
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    int-to-long p2, p2

    .line 154
    shl-long/2addr p0, v2

    .line 155
    and-long/2addr p2, v0

    .line 156
    or-long/2addr p0, p2

    .line 157
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide p0

    .line 161
    return-wide p0

    .line 162
    :pswitch_6
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    int-to-long p2, p0

    .line 167
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    int-to-long p0, p0

    .line 172
    shl-long/2addr p2, v2

    .line 173
    and-long/2addr p0, v0

    .line 174
    or-long/2addr p0, p2

    .line 175
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 176
    .line 177
    .line 178
    move-result-wide p0

    .line 179
    return-wide p0

    .line 180
    :pswitch_7
    neg-float p0, p1

    .line 181
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    int-to-long p1, p1

    .line 186
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    int-to-long v3, p0

    .line 191
    shl-long p0, p1, v2

    .line 192
    .line 193
    and-long p2, v3, v0

    .line 194
    .line 195
    or-long/2addr p0, p2

    .line 196
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 197
    .line 198
    .line 199
    move-result-wide p0

    .line 200
    return-wide p0

    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
