.class public Lgcash/common/android/popup/tooltip/Tooltip$Tip;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common/android/popup/tooltip/Tooltip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Tip"
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private d:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, p3, v0}, Lgcash/common/android/popup/tooltip/Tooltip$Tip;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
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
    iput p1, p0, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->a:I

    .line 3
    iput p2, p0, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->b:I

    .line 4
    iput p3, p0, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->c:I

    .line 5
    iput p4, p0, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->d:I

    return-void
.end method


# virtual methods
.method public getColor()I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public getHeight()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getTipRadius()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->a:I

    .line 2
    .line 3
    return v0
.end method
