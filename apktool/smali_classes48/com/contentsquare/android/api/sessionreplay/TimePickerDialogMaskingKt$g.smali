.class public final Lcom/contentsquare/android/api/sessionreplay/TimePickerDialogMaskingKt$g;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/api/sessionreplay/TimePickerDialogMaskingKt;->csqUnMaskButtonPanel(Landroid/app/TimePickerDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "[",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/TimePickerDialog;


# direct methods
.method public constructor <init>(Landroid/app/TimePickerDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/api/sessionreplay/TimePickerDialogMaskingKt$g;->a:Landroid/app/TimePickerDialog;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/api/sessionreplay/TimePickerDialogMaskingKt$g;->a:Landroid/app/TimePickerDialog;

    .line 2
    .line 3
    const v1, 0x1020019

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/contentsquare/android/api/sessionreplay/TimePickerDialogMaskingKt$g;->a:Landroid/app/TimePickerDialog;

    .line 11
    .line 12
    const v2, 0x102001a

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/contentsquare/android/api/sessionreplay/TimePickerDialogMaskingKt$g;->a:Landroid/app/TimePickerDialog;

    .line 20
    .line 21
    const-string v3, "mTimePicker"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lcom/contentsquare/android/api/sessionreplay/MaskingUtilsKt;->getPrivateField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    instance-of v3, v2, Landroid/view/View;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    check-cast v2, Landroid/view/View;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v2, v4

    .line 36
    :goto_1
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const-string v3, "toggle_mode"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/contentsquare/android/api/sessionreplay/MaskingUtilsKt;->findViewByNamedId(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :cond_2
    const/4 v2, 0x3

    .line 45
    new-array v2, v2, [Landroid/view/View;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    aput-object v0, v2, v3

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    aput-object v1, v2, v0

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    aput-object v4, v2, v0

    .line 55
    .line 56
    return-object v2
.end method
