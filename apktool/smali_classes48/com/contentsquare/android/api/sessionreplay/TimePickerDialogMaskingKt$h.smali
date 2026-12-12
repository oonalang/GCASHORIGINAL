.class public final Lcom/contentsquare/android/api/sessionreplay/TimePickerDialogMaskingKt$h;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/api/sessionreplay/TimePickerDialogMaskingKt;->csqUnMaskHeader(Landroid/app/TimePickerDialog;)V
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
    iput-object p1, p0, Lcom/contentsquare/android/api/sessionreplay/TimePickerDialogMaskingKt$h;->a:Landroid/app/TimePickerDialog;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/api/sessionreplay/TimePickerDialogMaskingKt$h;->a:Landroid/app/TimePickerDialog;

    .line 2
    .line 3
    const-string v1, "mTimePicker"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/contentsquare/android/api/sessionreplay/MaskingUtilsKt;->getPrivateField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Landroid/view/View;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast v0, Landroid/view/View;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v0, v2

    .line 18
    :goto_1
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const-string v1, "time_header"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/contentsquare/android/api/sessionreplay/MaskingUtilsKt;->findViewByNamedId(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object v1, v2

    .line 28
    :goto_2
    if-eqz v0, :cond_3

    .line 29
    .line 30
    const-string v2, "input_header"

    .line 31
    .line 32
    invoke-static {v0, v2}, Lcom/contentsquare/android/api/sessionreplay/MaskingUtilsKt;->findViewByNamedId(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_3
    const/4 v0, 0x2

    .line 37
    new-array v0, v0, [Landroid/view/View;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v1, v0, v3

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    return-object v0
.end method
