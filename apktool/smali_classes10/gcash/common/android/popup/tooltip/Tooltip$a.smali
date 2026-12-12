.class Lgcash/common/android/popup/tooltip/Tooltip$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common/android/popup/tooltip/Tooltip;->onLayout(ZIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Z

.field final synthetic f:I

.field final synthetic g:I

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic j:Lgcash/common/android/popup/tooltip/Tooltip;


# direct methods
.method constructor <init>(Lgcash/common/android/popup/tooltip/Tooltip;ZIIII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/popup/tooltip/Tooltip$a;->j:Lgcash/common/android/popup/tooltip/Tooltip;

    .line 2
    .line 3
    iput-boolean p2, p0, Lgcash/common/android/popup/tooltip/Tooltip$a;->e:Z

    .line 4
    .line 5
    iput p3, p0, Lgcash/common/android/popup/tooltip/Tooltip$a;->f:I

    .line 6
    .line 7
    iput p4, p0, Lgcash/common/android/popup/tooltip/Tooltip$a;->g:I

    .line 8
    .line 9
    iput p5, p0, Lgcash/common/android/popup/tooltip/Tooltip$a;->h:I

    .line 10
    .line 11
    iput p6, p0, Lgcash/common/android/popup/tooltip/Tooltip$a;->i:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/popup/tooltip/Tooltip$a;->j:Lgcash/common/android/popup/tooltip/Tooltip;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/common/android/popup/tooltip/Tooltip;->b(Lgcash/common/android/popup/tooltip/Tooltip;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lgcash/common/android/popup/tooltip/Tooltip$a;->j:Lgcash/common/android/popup/tooltip/Tooltip;

    .line 15
    .line 16
    invoke-static {v0}, Lgcash/common/android/popup/tooltip/Tooltip;->b(Lgcash/common/android/popup/tooltip/Tooltip;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lgcash/common/android/popup/tooltip/Tooltip$a;->j:Lgcash/common/android/popup/tooltip/Tooltip;

    .line 21
    .line 22
    invoke-static {v1}, Lgcash/common/android/popup/tooltip/Tooltip;->a(Lgcash/common/android/popup/tooltip/Tooltip;)[I

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "onPreDraw: "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lgcash/common/android/popup/tooltip/Tooltip$a;->j:Lgcash/common/android/popup/tooltip/Tooltip;

    .line 40
    .line 41
    invoke-static {v1}, Lgcash/common/android/popup/tooltip/Tooltip;->a(Lgcash/common/android/popup/tooltip/Tooltip;)[I

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x0

    .line 46
    aget v1, v1, v2

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", "

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lgcash/common/android/popup/tooltip/Tooltip$a;->j:Lgcash/common/android/popup/tooltip/Tooltip;

    .line 57
    .line 58
    invoke-static {v1}, Lgcash/common/android/popup/tooltip/Tooltip;->a(Lgcash/common/android/popup/tooltip/Tooltip;)[I

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x1

    .line 63
    aget v1, v1, v2

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "Tooltip"

    .line 73
    .line 74
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lgcash/common/android/popup/tooltip/Tooltip$a;->j:Lgcash/common/android/popup/tooltip/Tooltip;

    .line 78
    .line 79
    invoke-static {v0, v2}, Lgcash/common/android/popup/tooltip/Tooltip;->c(Lgcash/common/android/popup/tooltip/Tooltip;Z)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lgcash/common/android/popup/tooltip/Tooltip$a;->j:Lgcash/common/android/popup/tooltip/Tooltip;

    .line 83
    .line 84
    iget-boolean v4, p0, Lgcash/common/android/popup/tooltip/Tooltip$a;->e:Z

    .line 85
    .line 86
    iget v5, p0, Lgcash/common/android/popup/tooltip/Tooltip$a;->f:I

    .line 87
    .line 88
    iget v6, p0, Lgcash/common/android/popup/tooltip/Tooltip$a;->g:I

    .line 89
    .line 90
    iget v7, p0, Lgcash/common/android/popup/tooltip/Tooltip$a;->h:I

    .line 91
    .line 92
    iget v8, p0, Lgcash/common/android/popup/tooltip/Tooltip$a;->i:I

    .line 93
    .line 94
    invoke-static/range {v3 .. v8}, Lgcash/common/android/popup/tooltip/Tooltip;->d(Lgcash/common/android/popup/tooltip/Tooltip;ZIIII)V

    .line 95
    .line 96
    .line 97
    return v2
.end method
