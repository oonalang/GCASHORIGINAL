.class public final Lcom/inmobi/media/Td;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/no;


# instance fields
.field public final a:Lcom/inmobi/media/jo;

.field public final b:Lcom/inmobi/media/Pe;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/jo;Lcom/inmobi/media/Pe;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "viewableConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nativeViewabilityViewHolder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/inmobi/media/Td;->a:Lcom/inmobi/media/jo;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/inmobi/media/Td;->b:Lcom/inmobi/media/Pe;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcom/inmobi/media/mo;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/Td;->b:Lcom/inmobi/media/Pe;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/inmobi/media/Pe;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    new-instance v1, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/inmobi/media/mo;->a:Lcom/inmobi/media/mo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    iget-object v2, p0, Lcom/inmobi/media/Td;->b:Lcom/inmobi/media/Pe;

    .line 20
    .line 21
    iget-object v3, v2, Lcom/inmobi/media/Pe;->e:Lcom/inmobi/media/Te;

    .line 22
    .line 23
    iget-object v4, v3, Lcom/inmobi/media/Te;->b:Lcom/inmobi/media/Vn;

    .line 24
    .line 25
    iget-boolean v5, v4, Lcom/inmobi/media/Vn;->a:Z

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v7, 0x0

    .line 29
    if-eqz v5, :cond_3

    .line 30
    .line 31
    iget-object v2, v2, Lcom/inmobi/media/Pe;->c:Lcom/inmobi/media/ads/nativeAd/MediaView;

    .line 32
    .line 33
    if-eqz v2, :cond_5

    .line 34
    .line 35
    iget-boolean v3, v4, Lcom/inmobi/media/Vn;->b:Z

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v3, v4, Lcom/inmobi/media/Vn;->c:Lcom/inmobi/media/H5;

    .line 41
    .line 42
    invoke-static {v2, v3}, Lcom/inmobi/media/uo;->a(Landroid/view/View;Lcom/inmobi/media/H5;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    iget-object v3, v3, Lcom/inmobi/media/Te;->a:Lcom/inmobi/media/Vn;

    .line 48
    .line 49
    iget-boolean v4, v3, Lcom/inmobi/media/Vn;->a:Z

    .line 50
    .line 51
    if-eqz v4, :cond_6

    .line 52
    .line 53
    iget-object v2, v2, Lcom/inmobi/media/Pe;->b:Landroid/widget/ImageView;

    .line 54
    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    iget-boolean v4, v3, Lcom/inmobi/media/Vn;->b:Z

    .line 58
    .line 59
    if-nez v4, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    iget-object v3, v3, Lcom/inmobi/media/Vn;->c:Lcom/inmobi/media/H5;

    .line 63
    .line 64
    invoke-static {v2, v3}, Lcom/inmobi/media/uo;->a(Landroid/view/View;Lcom/inmobi/media/H5;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    goto :goto_2

    .line 69
    :cond_5
    :goto_1
    move v2, v7

    .line 70
    goto :goto_2

    .line 71
    :cond_6
    move v2, v6

    .line 72
    :goto_2
    if-eqz v2, :cond_7

    .line 73
    .line 74
    iget-object v2, p0, Lcom/inmobi/media/Td;->a:Lcom/inmobi/media/jo;

    .line 75
    .line 76
    iget v3, v2, Lcom/inmobi/media/jo;->a:I

    .line 77
    .line 78
    iget-object v2, v2, Lcom/inmobi/media/jo;->b:Lcom/inmobi/media/H5;

    .line 79
    .line 80
    invoke-static {v0, v1, v3, v2}, Lcom/inmobi/media/uo;->a(Landroid/view/View;Landroid/graphics/Rect;ILcom/inmobi/media/H5;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_7

    .line 85
    .line 86
    iget-object v2, p0, Lcom/inmobi/media/Td;->a:Lcom/inmobi/media/jo;

    .line 87
    .line 88
    iget v2, v2, Lcom/inmobi/media/jo;->a:I

    .line 89
    .line 90
    iget-object v3, p0, Lcom/inmobi/media/Td;->b:Lcom/inmobi/media/Pe;

    .line 91
    .line 92
    iget-object v3, v3, Lcom/inmobi/media/Pe;->d:Ljava/util/List;

    .line 93
    .line 94
    invoke-static {v0, v1, v2, v3}, Lcom/inmobi/media/uo;->a(Landroid/view/View;Landroid/graphics/Rect;ILjava/util/List;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_7
    move v6, v7

    .line 102
    :goto_3
    if-eqz v6, :cond_8

    .line 103
    .line 104
    sget-object v0, Lcom/inmobi/media/mo;->b:Lcom/inmobi/media/mo;

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_8
    sget-object v0, Lcom/inmobi/media/mo;->a:Lcom/inmobi/media/mo;

    .line 108
    .line 109
    return-object v0
.end method
