.class public final Lgcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity$displayUserGuide$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity;->displayUserGuide()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "gcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity$displayUserGuide$1",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onGlobalLayout",
        "",
        "module-pay-via-code_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity;


# direct methods
.method constructor <init>(Lgcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity$displayUserGuide$1;->e:Lgcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity$displayUserGuide$1;->e:Lgcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity;->access$getQrScannerView$p(Lgcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity;)Lgcash/module/payqr/refactored/presentation/scanner/QrScannerView;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "QsOhm"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v1, v3

    .line 16
    :cond_1
    invoke-virtual {v1}, Lgcash/module/payqr/refactored/presentation/scanner/QrScannerView;->getFrameRect()Landroid/graphics/Rect;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    iget-object v5, p0, Lgcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity$displayUserGuide$1;->e:Lgcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity;

    .line 24
    .line 25
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    invoke-virtual {v5}, Landroidx/appcompat/app/ActionBar;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v5, v4

    .line 37
    :goto_1
    invoke-static {v0}, Lgcash/common/android/util/screen/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    sget v8, Lgcash/module/payqr/R$dimen;->padding_x_small:I

    .line 46
    .line 47
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    iget v8, v1, Landroid/graphics/Rect;->left:I

    .line 52
    .line 53
    int-to-float v8, v8

    .line 54
    int-to-float v7, v7

    .line 55
    sub-float/2addr v8, v7

    .line 56
    iget v9, v1, Landroid/graphics/Rect;->top:I

    .line 57
    .line 58
    int-to-float v9, v9

    .line 59
    int-to-float v5, v5

    .line 60
    add-float/2addr v9, v5

    .line 61
    int-to-float v6, v6

    .line 62
    add-float/2addr v9, v6

    .line 63
    sub-float/2addr v9, v7

    .line 64
    iget v10, v1, Landroid/graphics/Rect;->right:I

    .line 65
    .line 66
    int-to-float v10, v10

    .line 67
    add-float/2addr v10, v7

    .line 68
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 69
    .line 70
    int-to-float v1, v1

    .line 71
    add-float/2addr v1, v5

    .line 72
    add-float/2addr v1, v6

    .line 73
    add-float/2addr v1, v7

    .line 74
    new-instance v5, Landroid/graphics/RectF;

    .line 75
    .line 76
    invoke-direct {v5, v8, v9, v10, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    iget-object v1, p0, Lgcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity$displayUserGuide$1;->e:Lgcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity;

    .line 81
    .line 82
    invoke-static {v1}, Lgcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity;->access$getCenter$p(Lgcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-nez v5, :cond_4

    .line 87
    .line 88
    const-string v5, "QsOhA"

    invoke-static/range {v5 .. v5}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 89
    .line 90
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v5, v3

    .line 94
    :cond_4
    invoke-static {v1, v5}, Lgcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity;->access$getRect(Lgcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity;Landroid/view/View;)Landroid/graphics/RectF;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    :goto_2
    sget-object v1, Lgcash/module/showcase/manager/UserGuideViewCollection;->INSTANCE:Lgcash/module/showcase/manager/UserGuideViewCollection;

    .line 99
    .line 100
    invoke-virtual {v1, v0, v5}, Lgcash/module/showcase/manager/UserGuideViewCollection;->qrReaderScannerSection(Landroidx/appcompat/app/AppCompatActivity;Landroid/graphics/RectF;)Lgcash/module/showcase/UserGuideView;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-object v6, p0, Lgcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity$displayUserGuide$1;->e:Lgcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity;

    .line 105
    .line 106
    invoke-static {v6}, Lgcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity;->access$getCvGenerateQr$p(Lgcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity;)Landroidx/cardview/widget/CardView;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    if-nez v7, :cond_5

    .line 111
    .line 112
    const-string v7, "QsOhc"

    invoke-static/range {v7 .. v7}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 113
    .line 114
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v7, v3

    .line 118
    :cond_5
    invoke-static {v6, v7}, Lgcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity;->access$getRect(Lgcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity;Landroid/view/View;)Landroid/graphics/RectF;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v1, v0, v6}, Lgcash/module/showcase/manager/UserGuideViewCollection;->qrReaderGenerateQrSection(Landroidx/appcompat/app/AppCompatActivity;Landroid/graphics/RectF;)Lgcash/module/showcase/UserGuideView;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    iget-object v7, p0, Lgcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity$displayUserGuide$1;->e:Lgcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity;

    .line 127
    .line 128
    invoke-static {v7}, Lgcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity;->access$getCvUploadQr$p(Lgcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity;)Landroidx/cardview/widget/CardView;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    if-nez v8, :cond_6

    .line 133
    .line 134
    const-string v8, "QsOhE"

    invoke-static/range {v8 .. v8}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 135
    .line 136
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object v8, v3

    .line 140
    :cond_6
    invoke-static {v7, v8}, Lgcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity;->access$getRect(Lgcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity;Landroid/view/View;)Landroid/graphics/RectF;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v1, v0, v7}, Lgcash/module/showcase/manager/UserGuideViewCollection;->qrReaderUploadQrSection(Landroidx/appcompat/app/AppCompatActivity;Landroid/graphics/RectF;)Lgcash/module/showcase/UserGuideView;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    sget-object v7, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 149
    .line 150
    const/4 v8, 0x3

    .line 151
    new-array v8, v8, [Lgcash/module/showcase/UserGuideView;

    .line 152
    .line 153
    aput-object v5, v8, v4

    .line 154
    .line 155
    const/4 v4, 0x1

    .line 156
    aput-object v6, v8, v4

    .line 157
    .line 158
    const/4 v4, 0x2

    .line 159
    aput-object v1, v8, v4

    .line 160
    .line 161
    invoke-virtual {v7, v0, v8}, Lgcash/module/showcase/manager/UserGuideManager;->showQrReaderUserGuide(Landroidx/appcompat/app/AppCompatActivity;[Lgcash/module/showcase/UserGuideView;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lgcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity$displayUserGuide$1;->e:Lgcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity;

    .line 165
    .line 166
    invoke-static {v0}, Lgcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity;->access$getQrScannerView$p(Lgcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity;)Lgcash/module/payqr/refactored/presentation/scanner/QrScannerView;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-nez v0, :cond_7

    .line 171
    .line 172
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_7
    move-object v3, v0

    .line 177
    :goto_3
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method
