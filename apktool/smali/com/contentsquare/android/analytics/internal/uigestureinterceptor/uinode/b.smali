.class public final Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUnifiedGestureTargetResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UnifiedGestureTargetResolver.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/UnifiedGestureTargetResolver\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,65:1\n533#2,6:66\n288#2,2:72\n288#2,2:74\n*S KotlinDebug\n*F\n+ 1 UnifiedGestureTargetResolver.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/UnifiedGestureTargetResolver\n*L\n31#1:66,6\n57#1:72,2\n62#1:74,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b<",
            "Lcom/contentsquare/android/core/communication/compose/ComposeInterface;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b<",
            "Lcom/contentsquare/android/core/communication/compose/ComposeInterface;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "composeInterfaceProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/b;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a;)Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;
    .locals 7
    .param p1    # Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a$a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_1
    check-cast p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a$a;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a$a;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_2
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 36
    .line 37
    invoke-interface {v3}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->isClickable()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move-object v2, v1

    .line 45
    :goto_1
    check-cast v2, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 46
    .line 47
    if-nez v2, :cond_4

    .line 48
    .line 49
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a$a;->c:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v2, v0

    .line 56
    check-cast v2, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 57
    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_4
    instance-of v0, v2, Lcom/contentsquare/android/analytics/internal/model/c;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    move-object p1, v2

    .line 66
    check-cast p1, Lcom/contentsquare/android/analytics/internal/model/c;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/model/c;->b:Landroid/view/View;

    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_5
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a$a;->c:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->reversedList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-interface {p1, v0, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/b;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;

    .line 93
    .line 94
    invoke-interface {v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/contentsquare/android/core/communication/compose/ComposeInterface;

    .line 99
    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_7

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    move-object v5, v4

    .line 117
    check-cast v5, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 118
    .line 119
    instance-of v6, v5, Lcom/contentsquare/android/analytics/internal/model/c;

    .line 120
    .line 121
    if-eqz v6, :cond_6

    .line 122
    .line 123
    check-cast v5, Lcom/contentsquare/android/analytics/internal/model/c;

    .line 124
    .line 125
    iget-object v5, v5, Lcom/contentsquare/android/analytics/internal/model/c;->b:Landroid/view/View;

    .line 126
    .line 127
    invoke-interface {v0, v5}, Lcom/contentsquare/android/core/communication/compose/ComposeInterface;->isComposeRootView(Landroid/view/View;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_6

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    move-object v4, v1

    .line 135
    :goto_2
    check-cast v4, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_8
    move-object v4, v1

    .line 139
    :goto_3
    if-nez v4, :cond_b

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_a

    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move-object v3, v0

    .line 156
    check-cast v3, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 157
    .line 158
    instance-of v3, v3, Lcom/contentsquare/android/analytics/internal/model/c;

    .line 159
    .line 160
    if-eqz v3, :cond_9

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_a
    move-object v0, v1

    .line 164
    :goto_4
    move-object v4, v0

    .line 165
    check-cast v4, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 166
    .line 167
    :cond_b
    instance-of p1, v4, Lcom/contentsquare/android/analytics/internal/model/c;

    .line 168
    .line 169
    if-eqz p1, :cond_c

    .line 170
    .line 171
    check-cast v4, Lcom/contentsquare/android/analytics/internal/model/c;

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_c
    move-object v4, v1

    .line 175
    :goto_5
    if-eqz v4, :cond_e

    .line 176
    .line 177
    iget-object p1, v4, Lcom/contentsquare/android/analytics/internal/model/c;->b:Landroid/view/View;

    .line 178
    .line 179
    if-nez p1, :cond_d

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_d
    :goto_6
    invoke-interface {v2}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->isClickable()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    xor-int/lit8 v0, v0, 0x1

    .line 187
    .line 188
    new-instance v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/a;

    .line 189
    .line 190
    invoke-direct {v1, v2}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/a;-><init>(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;)V

    .line 191
    .line 192
    .line 193
    new-instance v2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;

    .line 194
    .line 195
    invoke-direct {v2, p1, v1, v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i;-><init>(Landroid/view/View;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/i$b;Z)V

    .line 196
    .line 197
    .line 198
    return-object v2

    .line 199
    :cond_e
    :goto_7
    return-object v1
.end method
