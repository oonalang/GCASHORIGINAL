.class final Landroidx/activity/EdgeToEdgeApi35;
.super Landroidx/activity/EdgeToEdgeApi30;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x23
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J?\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0017\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Landroidx/activity/EdgeToEdgeApi35;",
        "Landroidx/activity/EdgeToEdgeApi30;",
        "<init>",
        "()V",
        "Landroidx/activity/SystemBarStyle;",
        "statusBarStyle",
        "navigationBarStyle",
        "Landroid/view/Window;",
        "window",
        "Landroid/view/View;",
        "view",
        "",
        "statusBarIsDark",
        "navigationBarIsDark",
        "",
        "b",
        "(Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;Landroid/view/Window;Landroid/view/View;ZZ)V",
        "activity"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEdgeToEdge.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EdgeToEdge.kt\nandroidx/activity/EdgeToEdgeApi35\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,400:1\n1255#2:401\n1256#2:404\n1869#3,2:402\n1#4:405\n*S KotlinDebug\n*F\n+ 1 EdgeToEdge.kt\nandroidx/activity/EdgeToEdgeApi35\n*L\n358#1:401\n358#1:404\n361#1:402,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Landroidx/activity/EdgeToEdgeApi30;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 16
    .param p1    # Landroidx/activity/SystemBarStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/activity/SystemBarStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    const-string/jumbo v6, "statusBarStyle"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v6, "navigationBarStyle"

    .line 20
    .line 21
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "window"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "view"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static {v2, v6}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v6}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v6}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4}, Landroidx/activity/SystemBarStyle;->getScrimWithEnforcedContrast$activity(Z)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {v1, v5}, Landroidx/activity/SystemBarStyle;->getScrimWithEnforcedContrast$activity(Z)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    instance-of v8, v3, Landroid/view/ViewGroup;

    .line 55
    .line 56
    if-eqz v8, :cond_1

    .line 57
    .line 58
    move-object v8, v3

    .line 59
    check-cast v8, Landroid/view/ViewGroup;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v8, 0x0

    .line 63
    :goto_1
    const/4 v10, 0x1

    .line 64
    if-eqz v8, :cond_b

    .line 65
    .line 66
    invoke-static {v8}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-interface {v11}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    const/4 v14, 0x2

    .line 79
    const/4 v15, 0x4

    .line 80
    if-eqz v12, :cond_9

    .line 81
    .line 82
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    check-cast v12, Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    instance-of v9, v12, Ljava/util/List;

    .line 93
    .line 94
    if-eqz v9, :cond_2

    .line 95
    .line 96
    move-object v9, v12

    .line 97
    check-cast v9, Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-ne v13, v15, :cond_2

    .line 104
    .line 105
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    instance-of v9, v9, Landroidx/core/view/insets/ColorProtection;

    .line 110
    .line 111
    if-eqz v9, :cond_2

    .line 112
    .line 113
    check-cast v12, Ljava/lang/Iterable;

    .line 114
    .line 115
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_b

    .line 124
    .line 125
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    instance-of v11, v9, Landroidx/core/view/insets/ColorProtection;

    .line 130
    .line 131
    if-eqz v11, :cond_4

    .line 132
    .line 133
    move-object v11, v9

    .line 134
    check-cast v11, Landroidx/core/view/insets/ColorProtection;

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    const/4 v11, 0x0

    .line 138
    :goto_3
    if-eqz v11, :cond_3

    .line 139
    .line 140
    check-cast v9, Landroidx/core/view/insets/ColorProtection;

    .line 141
    .line 142
    invoke-virtual {v9}, Landroidx/core/view/insets/Protection;->getSide()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-eq v11, v10, :cond_8

    .line 147
    .line 148
    if-eq v11, v14, :cond_7

    .line 149
    .line 150
    if-eq v11, v15, :cond_6

    .line 151
    .line 152
    const/16 v12, 0x8

    .line 153
    .line 154
    if-eq v11, v12, :cond_5

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    invoke-virtual {v9, v7}, Landroidx/core/view/insets/ColorProtection;->setColor(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-virtual {v9, v7}, Landroidx/core/view/insets/ColorProtection;->setColor(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    invoke-virtual {v9, v0}, Landroidx/core/view/insets/ColorProtection;->setColor(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_8
    invoke-virtual {v9, v7}, Landroidx/core/view/insets/ColorProtection;->setColor(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_9
    if-nez v0, :cond_a

    .line 174
    .line 175
    if-eqz v7, :cond_b

    .line 176
    .line 177
    :cond_a
    new-instance v9, Landroidx/core/view/insets/ColorProtection;

    .line 178
    .line 179
    invoke-direct {v9, v14, v0}, Landroidx/core/view/insets/ColorProtection;-><init>(II)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Landroidx/core/view/insets/ColorProtection;

    .line 183
    .line 184
    invoke-direct {v0, v10, v7}, Landroidx/core/view/insets/ColorProtection;-><init>(II)V

    .line 185
    .line 186
    .line 187
    new-instance v11, Landroidx/core/view/insets/ColorProtection;

    .line 188
    .line 189
    invoke-direct {v11, v15, v7}, Landroidx/core/view/insets/ColorProtection;-><init>(II)V

    .line 190
    .line 191
    .line 192
    new-instance v12, Landroidx/core/view/insets/ColorProtection;

    .line 193
    .line 194
    const/16 v13, 0x8

    .line 195
    .line 196
    invoke-direct {v12, v13, v7}, Landroidx/core/view/insets/ColorProtection;-><init>(II)V

    .line 197
    .line 198
    .line 199
    new-array v7, v15, [Landroidx/core/view/insets/ColorProtection;

    .line 200
    .line 201
    aput-object v9, v7, v6

    .line 202
    .line 203
    aput-object v0, v7, v10

    .line 204
    .line 205
    aput-object v11, v7, v14

    .line 206
    .line 207
    const/4 v0, 0x3

    .line 208
    aput-object v12, v7, v0

    .line 209
    .line 210
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v7, Landroidx/core/view/insets/ProtectionLayout;

    .line 215
    .line 216
    move-object v9, v3

    .line 217
    check-cast v9, Landroid/view/ViewGroup;

    .line 218
    .line 219
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-direct {v7, v9, v0}, Landroidx/core/view/insets/ProtectionLayout;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 230
    .line 231
    .line 232
    :cond_b
    invoke-virtual {v1}, Landroidx/activity/SystemBarStyle;->getNightMode$activity()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_c

    .line 237
    .line 238
    move v6, v10

    .line 239
    :cond_c
    invoke-static {v2, v6}, Landroidx/activity/k0;->a(Landroid/view/Window;Z)V

    .line 240
    .line 241
    .line 242
    new-instance v0, Landroidx/core/view/WindowInsetsControllerCompat;

    .line 243
    .line 244
    invoke-direct {v0, v2, v3}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 245
    .line 246
    .line 247
    xor-int/lit8 v1, v4, 0x1

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 250
    .line 251
    .line 252
    xor-int/lit8 v1, v5, 0x1

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightNavigationBars(Z)V

    .line 255
    .line 256
    .line 257
    return-void
.end method
