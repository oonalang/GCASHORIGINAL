.class final Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$Theming;
.super Lo/o/a$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfr/antelop/sdk/ui/prompt/AntelopKeypadView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Theming"
.end annotation


# instance fields
.field final enableOverlayProtection:Z

.field final overlayWarningMessage:Ljava/lang/String;

.field final randomizeKeyboard:Z


# direct methods
.method constructor <init>(Ljava/lang/String;ZZIIIIIILjava/lang/Boolean;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v5, Lfr/antelop/sdk/R$style;->antelopKeypadViewKeyboardDigitStyle:I

    .line 2
    .line 3
    sget v6, Lfr/antelop/sdk/R$style;->antelopKeypadViewKeyboardAlphaStyle:I

    .line 4
    .line 5
    sget v7, Lfr/antelop/sdk/R$style;->antelopKeypadViewKeyboardBackgroundStyle:I

    .line 6
    .line 7
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v10

    .line 11
    move-object v0, p0

    .line 12
    move v1, p4

    .line 13
    move/from16 v2, p5

    .line 14
    .line 15
    move/from16 v3, p6

    .line 16
    .line 17
    move/from16 v4, p7

    .line 18
    .line 19
    move/from16 v8, p8

    .line 20
    .line 21
    move/from16 v9, p9

    .line 22
    .line 23
    invoke-direct/range {v0 .. v10}, Lo/o/a$e;-><init>(IIIIIIIIIZ)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$Theming;->overlayWarningMessage:Ljava/lang/String;

    .line 27
    .line 28
    iput-boolean p2, p0, Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$Theming;->enableOverlayProtection:Z

    .line 29
    .line 30
    iput-boolean p3, p0, Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$Theming;->randomizeKeyboard:Z

    .line 31
    .line 32
    return-void
.end method
