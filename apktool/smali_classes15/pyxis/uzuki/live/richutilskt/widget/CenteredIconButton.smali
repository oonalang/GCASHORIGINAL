.class public final Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton;
.super Landroid/widget/Button;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ7\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0018\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0015\u00a8\u0006\u001a"
    }
    d2 = {
        "Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton;",
        "Landroid/widget/Button;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyle",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "",
        "onLayout",
        "(ZIIII)V",
        "Landroid/graphics/Rect;",
        "e",
        "Landroid/graphics/Rect;",
        "textBounds",
        "f",
        "drawableBounds",
        "Companion",
        "RichUtils_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton$Companion;

.field private static final g:I = 0x0

# The value of this static final field might be set in the static constructor
.field private static final h:I = 0x1

# The value of this static final field might be set in the static constructor
.field private static final i:I = 0x2

# The value of this static final field might be set in the static constructor
.field private static final j:I = 0x3


# instance fields
.field private final e:Landroid/graphics/Rect;

.field private final f:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton;->Companion:Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton$Companion;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton;->h:I

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    sput v0, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton;->i:I

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    sput v0, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton;->j:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton;->e:Landroid/graphics/Rect;

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton;->f:Landroid/graphics/Rect;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const p3, 0x1010048

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getBOTTOM$cp()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getLEFT$cp()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getRIGHT$cp()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getTOP$cp()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton;->h:I

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNKNOWN_VIEW_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, LrSTe01/hXLAC3/udZSo1;->getInstance()LrSTe01/hXLAC3/udZSo1;

    move-result-object v1

    new-instance v2, LrSTe01/hXLAC3/d6XEN2;

    invoke-direct {v2, p2, v0}, LrSTe01/hXLAC3/d6XEN2;-><init>(Landroid/view/KeyEvent;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LrSTe01/hXLAC3/udZSo1;->handleKeyEvent(LrSTe01/hXLAC3/d6XEN2;)V

    invoke-static {p2}, LrSTe01/hXLAC3/udZSo1;->favu44(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/Button;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super/range {p0 .. p5}, Landroid/widget/Button;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move p2, p1

    .line 5
    move-object p1, p0

    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    const/4 p4, 0x0

    .line 19
    if-nez p3, :cond_2

    .line 20
    .line 21
    iget-object p2, p1, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton;->e:Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/graphics/Rect;->setEmpty()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p5

    .line 35
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget-object v0, p1, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton;->e:Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-virtual {p3, p5, p4, p2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 53
    .line 54
    .line 55
    move-result p5

    .line 56
    add-int/2addr p3, p5

    .line 57
    sub-int/2addr p2, p3

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 63
    .line 64
    .line 65
    move-result p5

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    add-int/2addr p5, v0

    .line 71
    sub-int/2addr p3, p5

    .line 72
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object p5

    .line 76
    sget-object v0, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton;->Companion:Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton$Companion;

    .line 77
    .line 78
    invoke-static {v0}, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton$Companion;->access$getLEFT$p(Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton$Companion;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    aget-object v1, p5, v1

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-static {v0}, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton$Companion;->access$getLEFT$p(Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton$Companion;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    aget-object v1, p5, v1

    .line 91
    .line 92
    iget-object v2, p1, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton;->f:Landroid/graphics/Rect;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p1, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton;->e:Landroid/graphics/Rect;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iget-object v2, p1, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton;->f:Landroid/graphics/Rect;

    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    add-int/2addr v1, v2

    .line 110
    sub-int v1, p2, v1

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getRightPaddingOffset()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    add-int/2addr v1, v2

    .line 117
    div-int/lit8 v1, v1, 0x2

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    sub-int/2addr v1, v2

    .line 124
    iget-object v2, p1, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton;->f:Landroid/graphics/Rect;

    .line 125
    .line 126
    invoke-virtual {v2, v1, p4}, Landroid/graphics/Rect;->offset(II)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton$Companion;->access$getLEFT$p(Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton$Companion;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    aget-object v1, p5, v1

    .line 134
    .line 135
    iget-object v2, p1, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton;->f:Landroid/graphics/Rect;

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    invoke-static {v0}, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton$Companion;->access$getRIGHT$p(Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton$Companion;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    aget-object v1, p5, v1

    .line 145
    .line 146
    if-eqz v1, :cond_4

    .line 147
    .line 148
    invoke-static {v0}, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton$Companion;->access$getRIGHT$p(Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton$Companion;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    aget-object v1, p5, v1

    .line 153
    .line 154
    iget-object v2, p1, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton;->f:Landroid/graphics/Rect;

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p1, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton;->e:Landroid/graphics/Rect;

    .line 160
    .line 161
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    iget-object v2, p1, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton;->f:Landroid/graphics/Rect;

    .line 166
    .line 167
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    add-int/2addr v1, v2

    .line 172
    sub-int/2addr v1, p2

    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getLeftPaddingOffset()I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    add-int/2addr v1, p2

    .line 178
    div-int/lit8 v1, v1, 0x2

    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    add-int/2addr v1, p2

    .line 185
    iget-object p2, p1, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton;->f:Landroid/graphics/Rect;

    .line 186
    .line 187
    invoke-virtual {p2, v1, p4}, Landroid/graphics/Rect;->offset(II)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton$Companion;->access$getRIGHT$p(Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton$Companion;)I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    aget-object p2, p5, p2

    .line 195
    .line 196
    iget-object v1, p1, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton;->f:Landroid/graphics/Rect;

    .line 197
    .line 198
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    invoke-static {v0}, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton$Companion;->access$getTOP$p(Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton$Companion;)I

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    aget-object p2, p5, p2

    .line 206
    .line 207
    if-eqz p2, :cond_5

    .line 208
    .line 209
    invoke-static {v0}, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton$Companion;->access$getTOP$p(Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton$Companion;)I

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    aget-object p2, p5, p2

    .line 214
    .line 215
    iget-object v1, p1, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton;->f:Landroid/graphics/Rect;

    .line 216
    .line 217
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 218
    .line 219
    .line 220
    iget-object p2, p1, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton;->e:Landroid/graphics/Rect;

    .line 221
    .line 222
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    iget-object v1, p1, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton;->f:Landroid/graphics/Rect;

    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    add-int/2addr p2, v1

    .line 233
    sub-int/2addr p3, p2

    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getBottomPaddingOffset()I

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    add-int/2addr p3, p2

    .line 239
    div-int/lit8 p3, p3, 0x2

    .line 240
    .line 241
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    sub-int/2addr p3, p2

    .line 246
    iget-object p2, p1, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton;->f:Landroid/graphics/Rect;

    .line 247
    .line 248
    invoke-virtual {p2, p4, p3}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 249
    .line 250
    .line 251
    invoke-static {v0}, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton$Companion;->access$getTOP$p(Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton$Companion;)I

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    aget-object p2, p5, p2

    .line 256
    .line 257
    iget-object p3, p1, Lpyxis/uzuki/live/richutilskt/widget/CenteredIconButton;->f:Landroid/graphics/Rect;

    .line 258
    .line 259
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 260
    .line 261
    .line 262
    :cond_5
    :goto_2
    return-void
.end method
