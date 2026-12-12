.class final Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$3$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$3;->a(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/compose/ConstrainScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Landroidx/compose/ui/graphics/painter/Painter;

.field final synthetic f:Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

.field final synthetic g:F

.field final synthetic h:Z

.field final synthetic i:Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

.field final synthetic j:F

.field final synthetic k:Z

.field final synthetic l:Landroidx/constraintlayout/compose/ConstrainedLayoutReference;


# direct methods
.method constructor <init>(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;FZLandroidx/constraintlayout/compose/ConstrainedLayoutReference;FZLandroidx/constraintlayout/compose/ConstrainedLayoutReference;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$3$1$1;->e:Landroidx/compose/ui/graphics/painter/Painter;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$3$1$1;->f:Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    iput p3, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$3$1$1;->g:F

    iput-boolean p4, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$3$1$1;->h:Z

    iput-object p5, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$3$1$1;->i:Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    iput p6, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$3$1$1;->j:F

    iput-boolean p7, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$3$1$1;->k:Z

    iput-object p8, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$3$1$1;->l:Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/compose/ConstrainScope;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$constrainAs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/constraintlayout/compose/ConstrainScope;->getStart()Landroidx/constraintlayout/compose/VerticalAnchorable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$3$1$1;->e:Landroidx/compose/ui/graphics/painter/Painter;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$3$1$1;->f:Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/constraintlayout/compose/ConstrainedLayoutReference;->getEnd()Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope$VerticalAnchor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_1
    move-object v2, v0

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    invoke-virtual {p1}, Landroidx/constraintlayout/compose/ConstrainScope;->getParent()Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroidx/constraintlayout/compose/ConstrainedLayoutReference;->getStart()Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope$VerticalAnchor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_1

    .line 31
    :goto_2
    iget v3, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$3$1$1;->g:F

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Landroidx/constraintlayout/compose/h;->a(Landroidx/constraintlayout/compose/VerticalAnchorable;Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope$VerticalAnchor;FFILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/constraintlayout/compose/ConstrainScope;->getTop()Landroidx/constraintlayout/compose/HorizontalAnchorable;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {p1}, Landroidx/constraintlayout/compose/ConstrainScope;->getParent()Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroidx/constraintlayout/compose/ConstrainedLayoutReference;->getTop()Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope$HorizontalAnchor;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const/4 v11, 0x6

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    invoke-static/range {v7 .. v12}, Landroidx/constraintlayout/compose/e;->b(Landroidx/constraintlayout/compose/HorizontalAnchorable;Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope$HorizontalAnchor;FFILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/constraintlayout/compose/ConstrainScope;->getEnd()Landroidx/constraintlayout/compose/VerticalAnchorable;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-boolean v1, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$3$1$1;->h:Z

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iget-object v1, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$3$1$1;->i:Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstrainedLayoutReference;->getStart()Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope$VerticalAnchor;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    invoke-virtual {p1}, Landroidx/constraintlayout/compose/ConstrainScope;->getParent()Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstrainedLayoutReference;->getEnd()Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope$VerticalAnchor;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_3
    iget v2, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$3$1$1;->j:F

    .line 82
    .line 83
    const/4 v4, 0x4

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-static/range {v0 .. v5}, Landroidx/constraintlayout/compose/h;->a(Landroidx/constraintlayout/compose/VerticalAnchorable;Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope$VerticalAnchor;FFILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroidx/constraintlayout/compose/ConstrainScope;->getBottom()Landroidx/constraintlayout/compose/HorizontalAnchorable;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    iget-boolean v0, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$3$1$1;->k:Z

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    iget-object v0, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$3$1$1;->l:Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroidx/constraintlayout/compose/ConstrainedLayoutReference;->getTop()Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope$HorizontalAnchor;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_4
    move-object v7, v0

    .line 104
    goto :goto_5

    .line 105
    :cond_3
    invoke-virtual {p1}, Landroidx/constraintlayout/compose/ConstrainScope;->getParent()Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Landroidx/constraintlayout/compose/ConstrainedLayoutReference;->getBottom()Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope$HorizontalAnchor;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_4

    .line 114
    :goto_5
    const/4 v10, 0x6

    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    invoke-static/range {v6 .. v11}, Landroidx/constraintlayout/compose/e;->b(Landroidx/constraintlayout/compose/HorizontalAnchorable;Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope$HorizontalAnchor;FFILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Landroidx/constraintlayout/compose/Dimension;->Companion:Landroidx/constraintlayout/compose/Dimension$Companion;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroidx/constraintlayout/compose/Dimension$Companion;->getFillToConstraints()Landroidx/constraintlayout/compose/Dimension$Coercible;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/compose/ConstrainScope;->setWidth(Landroidx/constraintlayout/compose/Dimension;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Landroidx/constraintlayout/compose/ConstrainScope;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$3$1$1;->a(Landroidx/constraintlayout/compose/ConstrainScope;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
