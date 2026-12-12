.class public final Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt$DatePickerField$lambda$9$0$10$0$0$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt;->DatePickerField(Ljava/lang/String;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZZLjava/lang/String;Lj$/time/format/DateTimeFormatter;ZZZZLcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;FZLandroidx/compose/runtime/Composer;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004\u00b8\u0006\u0000"
    }
    d2 = {
        "androidx/compose/runtime/DisposableEffectScope$onDispose$1",
        "Landroidx/compose/runtime/DisposableEffectResult;",
        "dispose",
        "",
        "runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEffects.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope$onDispose$1\n+ 2 DatePickerField.kt\ncom/gcash/ui/toolkit/datepicker/DatePickerFieldKt\n*L\n1#1,603:1\n244#2,2:604\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/view/Window;

.field final synthetic b:F


# direct methods
.method public constructor <init>(Landroid/view/Window;F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt$DatePickerField$lambda$9$0$10$0$0$$inlined$onDispose$1;->a:Landroid/view/Window;

    .line 2
    .line 3
    iput p2, p0, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt$DatePickerField$lambda$9$0$10$0$0$$inlined$onDispose$1;->b:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt$DatePickerField$lambda$9$0$10$0$0$$inlined$onDispose$1;->a:Landroid/view/Window;

    .line 2
    .line 3
    iget v1, p0, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt$DatePickerField$lambda$9$0$10$0$0$$inlined$onDispose$1;->b:F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
