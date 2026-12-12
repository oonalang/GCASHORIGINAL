.class final Landroidx/media3/extractor/text/ttml/TtmlStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/text/ttml/TtmlStyle$RubyType;,
        Landroidx/media3/extractor/text/ttml/TtmlStyle$FontSizeUnit;,
        Landroidx/media3/extractor/text/ttml/TtmlStyle$StyleFlags;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private b:I

.field private c:Z

.field private d:I

.field private e:Z

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:F

.field private l:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private m:I

.field private n:I

.field private o:Landroid/text/Layout$Alignment;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private p:Landroid/text/Layout$Alignment;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private q:I

.field private r:Landroidx/media3/extractor/text/ttml/TextEmphasis;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private s:F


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->f:I

    .line 6
    .line 7
    iput v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->g:I

    .line 8
    .line 9
    iput v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->h:I

    .line 10
    .line 11
    iput v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->i:I

    .line 12
    .line 13
    iput v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->j:I

    .line 14
    .line 15
    iput v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->m:I

    .line 16
    .line 17
    iput v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->n:I

    .line 18
    .line 19
    iput v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->q:I

    .line 20
    .line 21
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 22
    .line 23
    .line 24
    iput v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->s:F

    .line 25
    .line 26
    return-void
.end method

.method private r(Landroidx/media3/extractor/text/ttml/TtmlStyle;Z)Landroidx/media3/extractor/text/ttml/TtmlStyle;
    .locals 3
    .param p1    # Landroidx/media3/extractor/text/ttml/TtmlStyle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_f

    .line 2
    .line 3
    iget-boolean v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->c:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p1, Landroidx/media3/extractor/text/ttml/TtmlStyle;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, p1, Landroidx/media3/extractor/text/ttml/TtmlStyle;->b:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/media3/extractor/text/ttml/TtmlStyle;->w(I)Landroidx/media3/extractor/text/ttml/TtmlStyle;

    .line 14
    .line 15
    .line 16
    :cond_1
    iget v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->h:I

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    iget v0, p1, Landroidx/media3/extractor/text/ttml/TtmlStyle;->h:I

    .line 22
    .line 23
    iput v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->h:I

    .line 24
    .line 25
    :cond_2
    iget v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->i:I

    .line 26
    .line 27
    if-ne v0, v1, :cond_3

    .line 28
    .line 29
    iget v0, p1, Landroidx/media3/extractor/text/ttml/TtmlStyle;->i:I

    .line 30
    .line 31
    iput v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->i:I

    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->a:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    iget-object v0, p1, Landroidx/media3/extractor/text/ttml/TtmlStyle;->a:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iput-object v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->a:Ljava/lang/String;

    .line 42
    .line 43
    :cond_4
    iget v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->f:I

    .line 44
    .line 45
    if-ne v0, v1, :cond_5

    .line 46
    .line 47
    iget v0, p1, Landroidx/media3/extractor/text/ttml/TtmlStyle;->f:I

    .line 48
    .line 49
    iput v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->f:I

    .line 50
    .line 51
    :cond_5
    iget v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->g:I

    .line 52
    .line 53
    if-ne v0, v1, :cond_6

    .line 54
    .line 55
    iget v0, p1, Landroidx/media3/extractor/text/ttml/TtmlStyle;->g:I

    .line 56
    .line 57
    iput v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->g:I

    .line 58
    .line 59
    :cond_6
    iget v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->n:I

    .line 60
    .line 61
    if-ne v0, v1, :cond_7

    .line 62
    .line 63
    iget v0, p1, Landroidx/media3/extractor/text/ttml/TtmlStyle;->n:I

    .line 64
    .line 65
    iput v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->n:I

    .line 66
    .line 67
    :cond_7
    iget-object v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->o:Landroid/text/Layout$Alignment;

    .line 68
    .line 69
    if-nez v0, :cond_8

    .line 70
    .line 71
    iget-object v0, p1, Landroidx/media3/extractor/text/ttml/TtmlStyle;->o:Landroid/text/Layout$Alignment;

    .line 72
    .line 73
    if-eqz v0, :cond_8

    .line 74
    .line 75
    iput-object v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->o:Landroid/text/Layout$Alignment;

    .line 76
    .line 77
    :cond_8
    iget-object v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->p:Landroid/text/Layout$Alignment;

    .line 78
    .line 79
    if-nez v0, :cond_9

    .line 80
    .line 81
    iget-object v0, p1, Landroidx/media3/extractor/text/ttml/TtmlStyle;->p:Landroid/text/Layout$Alignment;

    .line 82
    .line 83
    if-eqz v0, :cond_9

    .line 84
    .line 85
    iput-object v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->p:Landroid/text/Layout$Alignment;

    .line 86
    .line 87
    :cond_9
    iget v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->q:I

    .line 88
    .line 89
    if-ne v0, v1, :cond_a

    .line 90
    .line 91
    iget v0, p1, Landroidx/media3/extractor/text/ttml/TtmlStyle;->q:I

    .line 92
    .line 93
    iput v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->q:I

    .line 94
    .line 95
    :cond_a
    iget v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->j:I

    .line 96
    .line 97
    if-ne v0, v1, :cond_b

    .line 98
    .line 99
    iget v0, p1, Landroidx/media3/extractor/text/ttml/TtmlStyle;->j:I

    .line 100
    .line 101
    iput v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->j:I

    .line 102
    .line 103
    iget v0, p1, Landroidx/media3/extractor/text/ttml/TtmlStyle;->k:F

    .line 104
    .line 105
    iput v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->k:F

    .line 106
    .line 107
    :cond_b
    iget-object v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->r:Landroidx/media3/extractor/text/ttml/TextEmphasis;

    .line 108
    .line 109
    if-nez v0, :cond_c

    .line 110
    .line 111
    iget-object v0, p1, Landroidx/media3/extractor/text/ttml/TtmlStyle;->r:Landroidx/media3/extractor/text/ttml/TextEmphasis;

    .line 112
    .line 113
    iput-object v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->r:Landroidx/media3/extractor/text/ttml/TextEmphasis;

    .line 114
    .line 115
    :cond_c
    iget v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->s:F

    .line 116
    .line 117
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 118
    .line 119
    .line 120
    cmpl-float v0, v0, v2

    .line 121
    .line 122
    if-nez v0, :cond_d

    .line 123
    .line 124
    iget v0, p1, Landroidx/media3/extractor/text/ttml/TtmlStyle;->s:F

    .line 125
    .line 126
    iput v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->s:F

    .line 127
    .line 128
    :cond_d
    if-eqz p2, :cond_e

    .line 129
    .line 130
    iget-boolean v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->e:Z

    .line 131
    .line 132
    if-nez v0, :cond_e

    .line 133
    .line 134
    iget-boolean v0, p1, Landroidx/media3/extractor/text/ttml/TtmlStyle;->e:Z

    .line 135
    .line 136
    if-eqz v0, :cond_e

    .line 137
    .line 138
    iget v0, p1, Landroidx/media3/extractor/text/ttml/TtmlStyle;->d:I

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Landroidx/media3/extractor/text/ttml/TtmlStyle;->u(I)Landroidx/media3/extractor/text/ttml/TtmlStyle;

    .line 141
    .line 142
    .line 143
    :cond_e
    if-eqz p2, :cond_f

    .line 144
    .line 145
    iget p2, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->m:I

    .line 146
    .line 147
    if-ne p2, v1, :cond_f

    .line 148
    .line 149
    iget p1, p1, Landroidx/media3/extractor/text/ttml/TtmlStyle;->m:I

    .line 150
    .line 151
    if-eq p1, v1, :cond_f

    .line 152
    .line 153
    iput p1, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->m:I

    .line 154
    .line 155
    :cond_f
    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/String;)Landroidx/media3/extractor/text/ttml/TtmlStyle;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public B(Z)Landroidx/media3/extractor/text/ttml/TtmlStyle;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->i:I

    .line 2
    .line 3
    return-object p0
.end method

.method public C(Z)Landroidx/media3/extractor/text/ttml/TtmlStyle;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public D(Landroid/text/Layout$Alignment;)Landroidx/media3/extractor/text/ttml/TtmlStyle;
    .locals 1
    .param p1    # Landroid/text/Layout$Alignment;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->p:Landroid/text/Layout$Alignment;

    .line 2
    .line 3
    return-object p0
.end method

.method public E(I)Landroidx/media3/extractor/text/ttml/TtmlStyle;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->n:I

    .line 2
    .line 3
    return-object p0
.end method

.method public F(I)Landroidx/media3/extractor/text/ttml/TtmlStyle;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->m:I

    .line 2
    .line 3
    return-object p0
.end method

.method public G(F)Landroidx/media3/extractor/text/ttml/TtmlStyle;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->s:F

    .line 2
    .line 3
    return-object p0
.end method

.method public H(Landroid/text/Layout$Alignment;)Landroidx/media3/extractor/text/ttml/TtmlStyle;
    .locals 1
    .param p1    # Landroid/text/Layout$Alignment;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->o:Landroid/text/Layout$Alignment;

    .line 2
    .line 3
    return-object p0
.end method

.method public I(Z)Landroidx/media3/extractor/text/ttml/TtmlStyle;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->q:I

    .line 2
    .line 3
    return-object p0
.end method

.method public J(Landroidx/media3/extractor/text/ttml/TextEmphasis;)Landroidx/media3/extractor/text/ttml/TtmlStyle;
    .locals 1
    .param p1    # Landroidx/media3/extractor/text/ttml/TextEmphasis;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->r:Landroidx/media3/extractor/text/ttml/TextEmphasis;

    .line 2
    .line 3
    return-object p0
.end method

.method public K(Z)Landroidx/media3/extractor/text/ttml/TtmlStyle;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public a(Landroidx/media3/extractor/text/ttml/TtmlStyle;)Landroidx/media3/extractor/text/ttml/TtmlStyle;
    .locals 1
    .param p1    # Landroidx/media3/extractor/text/ttml/TtmlStyle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Landroidx/media3/extractor/text/ttml/TtmlStyle;->r(Landroidx/media3/extractor/text/ttml/TtmlStyle;Z)Landroidx/media3/extractor/text/ttml/TtmlStyle;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public b()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->d:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v1, "Background color has not been defined."

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public c()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->b:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v1, "Font color has not been defined."

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->k:F

    .line 2
    .line 3
    return v0
.end method

.method public f()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Landroid/text/Layout$Alignment;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->p:Landroid/text/Layout$Alignment;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public j()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public k()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->s:F

    .line 2
    .line 3
    return v0
.end method

.method public l()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->h:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget v2, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->i:I

    .line 7
    .line 8
    if-ne v2, v1, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_2

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_2
    move v0, v1

    .line 18
    :goto_1
    iget v3, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->i:I

    .line 19
    .line 20
    if-ne v3, v2, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    :cond_3
    or-int/2addr v0, v1

    .line 24
    return v0
.end method

.method public m()Landroid/text/Layout$Alignment;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->o:Landroid/text/Layout$Alignment;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->q:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    return v1

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public o()Landroidx/media3/extractor/text/ttml/TextEmphasis;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->r:Landroidx/media3/extractor/text/ttml/TextEmphasis;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public q()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public s()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    return v1

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public t()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    return v1

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public u(I)Landroidx/media3/extractor/text/ttml/TtmlStyle;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->d:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->e:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public v(Z)Landroidx/media3/extractor/text/ttml/TtmlStyle;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->h:I

    .line 2
    .line 3
    return-object p0
.end method

.method public w(I)Landroidx/media3/extractor/text/ttml/TtmlStyle;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->b:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->c:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public x(Ljava/lang/String;)Landroidx/media3/extractor/text/ttml/TtmlStyle;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public y(F)Landroidx/media3/extractor/text/ttml/TtmlStyle;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->k:F

    .line 2
    .line 3
    return-object p0
.end method

.method public z(I)Landroidx/media3/extractor/text/ttml/TtmlStyle;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Landroidx/media3/extractor/text/ttml/TtmlStyle;->j:I

    .line 2
    .line 3
    return-object p0
.end method
