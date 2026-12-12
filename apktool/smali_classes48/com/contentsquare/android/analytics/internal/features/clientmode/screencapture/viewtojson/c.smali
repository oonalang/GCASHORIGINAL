.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nJsonStyleView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JsonStyleView.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/JsonStyleView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,86:1\n1#2:87\n*E\n"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:F

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Z

.field public i:F

.field public j:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIIFLjava/lang/String;Ljava/lang/String;ZFLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move/from16 v1, p15

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move/from16 v2, p1

    :goto_1
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move/from16 v4, p2

    :goto_2
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_3

    move v5, v3

    goto :goto_3

    :cond_3
    move/from16 v5, p3

    :goto_3
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_4

    move v6, v3

    goto :goto_4

    :cond_4
    move/from16 v6, p4

    :goto_4
    and-int/lit8 v7, v1, 0x10

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    move v7, v8

    goto :goto_5

    :cond_5
    move/from16 v7, p5

    :goto_5
    and-int/lit8 v9, v1, 0x20

    const/4 v10, 0x0

    if-eqz v9, :cond_6

    move-object v9, v10

    goto :goto_6

    :cond_6
    move-object/from16 v9, p6

    :goto_6
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_7

    move-object v11, v10

    goto :goto_7

    :cond_7
    move-object/from16 v11, p7

    :goto_7
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_8

    goto :goto_8

    :cond_8
    move/from16 v3, p8

    :goto_8
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_9

    goto :goto_9

    :cond_9
    move/from16 v8, p9

    :goto_9
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_a

    move-object v12, v10

    goto :goto_a

    :cond_a
    move-object/from16 v12, p10

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    move-object v13, v10

    goto :goto_b

    :cond_b
    move-object/from16 v13, p11

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    move-object v14, v10

    goto :goto_c

    :cond_c
    move-object/from16 v14, p12

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    move-object v15, v10

    goto :goto_d

    :cond_d
    move-object/from16 v15, p13

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    move-object v1, v10

    goto :goto_e

    :cond_e
    move-object/from16 v1, p14

    .line 1
    :goto_e
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->a:I

    .line 3
    iput v4, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->b:I

    .line 4
    iput v5, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->c:I

    .line 5
    iput v6, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->d:I

    .line 6
    iput v7, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->e:F

    .line 7
    iput-object v9, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->f:Ljava/lang/String;

    .line 8
    iput-object v11, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->g:Ljava/lang/String;

    .line 9
    iput-boolean v3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->h:Z

    .line 10
    iput v8, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->i:F

    .line 11
    iput-object v12, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->j:Ljava/lang/Boolean;

    .line 12
    iput-object v10, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->k:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c$a;

    .line 13
    iput-object v13, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->l:Ljava/lang/String;

    .line 14
    iput-object v14, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->m:Ljava/lang/String;

    .line 15
    iput-object v15, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->n:Ljava/lang/String;

    .line 16
    iput-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->o:Ljava/lang/Boolean;

    .line 17
    new-instance v1, Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v2, "JsonStyleView"

    invoke-direct {v1, v2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->p:Lcom/contentsquare/android/core/features/logging/Logger;

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "height"

    .line 7
    .line 8
    iget v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->b:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "width"

    .line 14
    .line 15
    iget v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->a:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string v1, "x"

    .line 21
    .line 22
    iget v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->c:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v1, "y"

    .line 28
    .line 29
    iget v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->d:I

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string v1, "z"

    .line 35
    .line 36
    iget v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->e:F

    .line 37
    .line 38
    float-to-double v2, v2

    .line 39
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string v1, "bmp"

    .line 43
    .line 44
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->f:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->g:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    const-string v2, "bg"

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    const-string v1, "alpha"

    .line 59
    .line 60
    iget v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->i:F

    .line 61
    .line 62
    float-to-double v2, v2

    .line 63
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception v0

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    :goto_1
    const-string v1, "visibility"

    .line 70
    .line 71
    iget-boolean v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->h:Z

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->j:Ljava/lang/Boolean;

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    const-string v2, "interactionEnabled"

    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->k:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c$a;

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    const-string v2, "content_offset_x"

    .line 90
    .line 91
    iget v3, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c$a;->a:I

    .line 92
    .line 93
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    const-string v2, "content_offset_y"

    .line 97
    .line 98
    iget v1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c$a;->b:I

    .line 99
    .line 100
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->l:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    const-string v2, "target_text"

    .line 108
    .line 109
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->m:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    const-string v2, "content_description"

    .line 117
    .line 118
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    :cond_5
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->n:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    const-string v2, "placeholder_text"

    .line 126
    .line 127
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    :cond_6
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->o:Ljava/lang/Boolean;

    .line 131
    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const-string v2, "is_clickable"

    .line 139
    .line 140
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    :cond_7
    return-object v0

    .line 144
    :goto_2
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->p:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 145
    .line 146
    const-string v2, "Failed to build style object"

    .line 147
    .line 148
    invoke-static {v1, v2, v0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lorg/json/JSONObject;

    .line 152
    .line 153
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 154
    .line 155
    .line 156
    return-object v0
.end method
