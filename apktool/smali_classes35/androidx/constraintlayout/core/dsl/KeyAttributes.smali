.class public Landroidx/constraintlayout/core/dsl/KeyAttributes;
.super Landroidx/constraintlayout/core/dsl/Keys;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/dsl/KeyAttributes$Fit;,
        Landroidx/constraintlayout/core/dsl/KeyAttributes$Visibility;
    }
.end annotation


# instance fields
.field protected TYPE:Ljava/lang/String;

.field private a:[Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Landroidx/constraintlayout/core/dsl/KeyAttributes$Fit;

.field private d:[I

.field private e:[Landroidx/constraintlayout/core/dsl/KeyAttributes$Visibility;

.field private f:[F

.field private g:[F

.field private h:[F

.field private i:[F

.field private j:[F

.field private k:[F

.field private l:[F

.field private m:[F

.field private n:[F

.field private o:[F

.field private p:[F

.field private q:[F


# virtual methods
.method protected attributesToString(Ljava/lang/StringBuilder;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "target"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->a:[Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/dsl/Keys;->append(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "frame:"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->d:[I

    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ",\n"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, "easing"

    .line 29
    .line 30
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/dsl/Keys;->append(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->c:Landroidx/constraintlayout/core/dsl/KeyAttributes$Fit;

    .line 36
    .line 37
    const-string v1, "\',\n"

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string v0, "fit:\'"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->c:Landroidx/constraintlayout/core/dsl/KeyAttributes$Fit;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->e:[Landroidx/constraintlayout/core/dsl/KeyAttributes$Visibility;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const-string/jumbo v0, "visibility:\'"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->e:[Landroidx/constraintlayout/core/dsl/KeyAttributes$Visibility;

    .line 65
    .line 66
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    :cond_2
    const-string v0, "alpha"

    .line 77
    .line 78
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->f:[F

    .line 79
    .line 80
    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/dsl/Keys;->append(Ljava/lang/StringBuilder;Ljava/lang/String;[F)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "rotationX"

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->h:[F

    .line 87
    .line 88
    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/dsl/Keys;->append(Ljava/lang/StringBuilder;Ljava/lang/String;[F)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "rotationY"

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->i:[F

    .line 95
    .line 96
    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/dsl/Keys;->append(Ljava/lang/StringBuilder;Ljava/lang/String;[F)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "rotationZ"

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->g:[F

    .line 103
    .line 104
    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/dsl/Keys;->append(Ljava/lang/StringBuilder;Ljava/lang/String;[F)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, "pivotX"

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->j:[F

    .line 111
    .line 112
    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/dsl/Keys;->append(Ljava/lang/StringBuilder;Ljava/lang/String;[F)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "pivotY"

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->k:[F

    .line 119
    .line 120
    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/dsl/Keys;->append(Ljava/lang/StringBuilder;Ljava/lang/String;[F)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, "pathRotate"

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->l:[F

    .line 127
    .line 128
    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/dsl/Keys;->append(Ljava/lang/StringBuilder;Ljava/lang/String;[F)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, "scaleX"

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->m:[F

    .line 135
    .line 136
    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/dsl/Keys;->append(Ljava/lang/StringBuilder;Ljava/lang/String;[F)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "scaleY"

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->n:[F

    .line 143
    .line 144
    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/dsl/Keys;->append(Ljava/lang/StringBuilder;Ljava/lang/String;[F)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, "translationX"

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->o:[F

    .line 151
    .line 152
    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/dsl/Keys;->append(Ljava/lang/StringBuilder;Ljava/lang/String;[F)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, "translationY"

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->p:[F

    .line 159
    .line 160
    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/dsl/Keys;->append(Ljava/lang/StringBuilder;Ljava/lang/String;[F)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v0, "translationZ"

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->q:[F

    .line 167
    .line 168
    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/dsl/Keys;->append(Ljava/lang/StringBuilder;Ljava/lang/String;[F)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public getAlpha()[F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->f:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurveFit()Landroidx/constraintlayout/core/dsl/KeyAttributes$Fit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->c:Landroidx/constraintlayout/core/dsl/KeyAttributes$Fit;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPivotX()[F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->j:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getPivotY()[F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->k:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getRotation()[F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->g:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getRotationX()[F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->h:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getRotationY()[F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->i:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getScaleX()[F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->m:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getScaleY()[F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->n:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getTarget()[Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->a:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransitionEasing()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransitionPathRotate()[F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->l:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getTranslationX()[F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->o:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getTranslationY()[F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->p:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getTranslationZ()[F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->q:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getVisibility()[Landroidx/constraintlayout/core/dsl/KeyAttributes$Visibility;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->e:[Landroidx/constraintlayout/core/dsl/KeyAttributes$Visibility;

    .line 2
    .line 3
    return-object v0
.end method

.method public varargs setAlpha([F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->f:[F

    .line 2
    .line 3
    return-void
.end method

.method public setCurveFit(Landroidx/constraintlayout/core/dsl/KeyAttributes$Fit;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->c:Landroidx/constraintlayout/core/dsl/KeyAttributes$Fit;

    .line 2
    .line 3
    return-void
.end method

.method public varargs setPivotX([F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->j:[F

    .line 2
    .line 3
    return-void
.end method

.method public varargs setPivotY([F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->k:[F

    .line 2
    .line 3
    return-void
.end method

.method public varargs setRotation([F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->g:[F

    .line 2
    .line 3
    return-void
.end method

.method public varargs setRotationX([F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->h:[F

    .line 2
    .line 3
    return-void
.end method

.method public varargs setRotationY([F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->i:[F

    .line 2
    .line 3
    return-void
.end method

.method public setScaleX([F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->m:[F

    .line 2
    .line 3
    return-void
.end method

.method public setScaleY([F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->n:[F

    .line 2
    .line 3
    return-void
.end method

.method public setTarget([Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->a:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTransitionEasing(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public varargs setTransitionPathRotate([F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->l:[F

    .line 2
    .line 3
    return-void
.end method

.method public setTranslationX([F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->o:[F

    .line 2
    .line 3
    return-void
.end method

.method public setTranslationY([F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->p:[F

    .line 2
    .line 3
    return-void
.end method

.method public setTranslationZ([F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->q:[F

    .line 2
    .line 3
    return-void
.end method

.method public varargs setVisibility([Landroidx/constraintlayout/core/dsl/KeyAttributes$Visibility;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->e:[Landroidx/constraintlayout/core/dsl/KeyAttributes$Visibility;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->TYPE:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ":{\n"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/dsl/KeyAttributes;->attributesToString(Ljava/lang/StringBuilder;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "},\n"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
