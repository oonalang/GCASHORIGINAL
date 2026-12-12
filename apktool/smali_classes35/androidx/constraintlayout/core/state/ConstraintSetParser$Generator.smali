.class Landroidx/constraintlayout/core/state/ConstraintSetParser$Generator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/constraintlayout/core/state/ConstraintSetParser$GeneratedValue;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/core/state/ConstraintSetParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Generator"
.end annotation


# instance fields
.field a:F

.field b:F

.field c:F

.field d:Z


# direct methods
.method constructor <init>(FF)V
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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/constraintlayout/core/state/ConstraintSetParser$Generator;->d:Z

    .line 6
    .line 7
    iput p1, p0, Landroidx/constraintlayout/core/state/ConstraintSetParser$Generator;->a:F

    .line 8
    .line 9
    iput p2, p0, Landroidx/constraintlayout/core/state/ConstraintSetParser$Generator;->b:F

    .line 10
    .line 11
    iput p1, p0, Landroidx/constraintlayout/core/state/ConstraintSetParser$Generator;->c:F

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public value()F
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Landroidx/constraintlayout/core/state/ConstraintSetParser$Generator;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Landroidx/constraintlayout/core/state/ConstraintSetParser$Generator;->c:F

    .line 6
    .line 7
    iget v1, p0, Landroidx/constraintlayout/core/state/ConstraintSetParser$Generator;->b:F

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    iput v0, p0, Landroidx/constraintlayout/core/state/ConstraintSetParser$Generator;->c:F

    .line 11
    .line 12
    :cond_1
    iget v0, p0, Landroidx/constraintlayout/core/state/ConstraintSetParser$Generator;->c:F

    .line 13
    .line 14
    return v0
.end method
