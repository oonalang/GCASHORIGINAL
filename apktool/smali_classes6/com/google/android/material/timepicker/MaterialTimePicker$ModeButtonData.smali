.class final Lcom/google/android/material/timepicker/MaterialTimePicker$ModeButtonData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/timepicker/MaterialTimePicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ModeButtonData"
.end annotation


# instance fields
.field final contentDescriptionResId:I
    .annotation build Landroidx/annotation/StringRes;
    .end annotation
.end field

.field final iconResId:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field final tooltipTextResId:I
    .annotation build Landroidx/annotation/StringRes;
    .end annotation
.end field


# direct methods
.method constructor <init>(III)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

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
    iput p1, p0, Lcom/google/android/material/timepicker/MaterialTimePicker$ModeButtonData;->iconResId:I

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/material/timepicker/MaterialTimePicker$ModeButtonData;->contentDescriptionResId:I

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/material/timepicker/MaterialTimePicker$ModeButtonData;->tooltipTextResId:I

    .line 9
    .line 10
    return-void
.end method
