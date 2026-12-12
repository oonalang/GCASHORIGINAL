.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/c;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(ILcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/c;Landroid/graphics/Bitmap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/a;->a:I

    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/a;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/c;

    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/a;->c:Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 2
    .line 3
    const-string v0, "jsonView"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->g:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "y"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/a;->a:I

    .line 17
    .line 18
    const-string v2, "bmp"

    .line 19
    .line 20
    if-le v0, v1, :cond_1

    .line 21
    .line 22
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->g:Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->g:Lorg/json/JSONObject;

    .line 29
    .line 30
    const-string v3, "height"

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v1, v0

    .line 37
    iget v4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/a;->a:I

    .line 38
    .line 39
    if-le v1, v4, :cond_2

    .line 40
    .line 41
    iget-object v1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->g:Lorg/json/JSONObject;

    .line 42
    .line 43
    const-string v4, "x"

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v4, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->g:Lorg/json/JSONObject;

    .line 50
    .line 51
    const-string v5, "width"

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    new-instance v5, Landroid/graphics/Rect;

    .line 58
    .line 59
    add-int/2addr v4, v1

    .line 60
    iget v6, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/a;->a:I

    .line 61
    .line 62
    invoke-direct {v5, v1, v0, v4, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->g:Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->g:Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->g:Lorg/json/JSONObject;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/a;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/c;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/a;->c:Landroid/graphics/Bitmap;

    .line 93
    .line 94
    invoke-static {v0, v5, v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/c;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/c;Landroid/graphics/Rect;Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
