.class public Landroidx/constraintlayout/core/dsl/KeyCycle;
.super Landroidx/constraintlayout/core/dsl/KeyAttribute;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;
    }
.end annotation


# instance fields
.field private r:Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

.field private s:F

.field private t:F

.field private u:F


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
    invoke-super {p0, p1}, Landroidx/constraintlayout/core/dsl/KeyAttribute;->attributesToString(Ljava/lang/StringBuilder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->r:Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const-string/jumbo v0, "shape:\'"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->r:Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, "\',\n"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    :cond_1
    const-string/jumbo v0, "period"

    .line 25
    .line 26
    .line 27
    iget v1, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->s:F

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/dsl/Keys;->append(Ljava/lang/StringBuilder;Ljava/lang/String;F)V

    .line 30
    .line 31
    .line 32
    const-string v0, "offset"

    .line 33
    .line 34
    iget v1, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->t:F

    .line 35
    .line 36
    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/dsl/Keys;->append(Ljava/lang/StringBuilder;Ljava/lang/String;F)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "phase"

    .line 40
    .line 41
    .line 42
    iget v1, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->u:F

    .line 43
    .line 44
    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/dsl/Keys;->append(Ljava/lang/StringBuilder;Ljava/lang/String;F)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public getOffset()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->t:F

    .line 2
    .line 3
    return v0
.end method

.method public getPeriod()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->s:F

    .line 2
    .line 3
    return v0
.end method

.method public getPhase()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->u:F

    .line 2
    .line 3
    return v0
.end method

.method public getShape()Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->r:Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 2
    .line 3
    return-object v0
.end method

.method public setOffset(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->t:F

    .line 2
    .line 3
    return-void
.end method

.method public setPeriod(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->s:F

    .line 2
    .line 3
    return-void
.end method

.method public setPhase(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->u:F

    .line 2
    .line 3
    return-void
.end method

.method public setShape(Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->r:Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 2
    .line 3
    return-void
.end method
