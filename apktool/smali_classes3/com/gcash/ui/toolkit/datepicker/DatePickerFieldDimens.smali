.class final Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\u0008\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0005\u0010\u0007R\u0017\u0010\u000b\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0006\u001a\u0004\u0008\n\u0010\u0007R\u0017\u0010\u000e\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0006\u001a\u0004\u0008\r\u0010\u0007R\u0017\u0010\u000f\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0006\u001a\u0004\u0008\u000c\u0010\u0007R\u0017\u0010\u0011\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0006\u001a\u0004\u0008\t\u0010\u0007R\u0017\u0010\u0013\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0006\u001a\u0004\u0008\u0010\u0010\u0007R\u0017\u0010\u0015\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0006\u001a\u0004\u0008\u0012\u0010\u0007\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;",
        "",
        "<init>",
        "()V",
        "Landroidx/compose/ui/unit/Dp;",
        "b",
        "F",
        "()F",
        "cornerRadius",
        "c",
        "a",
        "calendarIconSize",
        "d",
        "e",
        "popupTopPadding",
        "popupMinWidth",
        "f",
        "popupMaxWidth",
        "g",
        "subtextStartPadding",
        "h",
        "subtextTopPadding",
        "ui-toolkit_release"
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
        "SMAP\nDatePickerField.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DatePickerField.kt\ncom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,352:1\n122#2:353\n122#2:354\n122#2:355\n122#2:356\n122#2:357\n122#2:358\n122#2:359\n*S KotlinDebug\n*F\n+ 1 DatePickerField.kt\ncom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens\n*L\n58#1:353\n59#1:354\n60#1:355\n61#1:356\n62#1:357\n63#1:358\n64#1:359\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:F

.field private static final c:F

.field private static final d:F

.field private static final e:F

.field private static final f:F

.field private static final g:F

.field private static final h:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;->a:Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;->b:F

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput v0, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;->c:F

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    int-to-float v0, v0

    .line 28
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sput v1, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;->d:F

    .line 33
    .line 34
    const/16 v1, 0x138

    .line 35
    .line 36
    int-to-float v1, v1

    .line 37
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sput v1, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;->e:F

    .line 42
    .line 43
    const/16 v1, 0x168

    .line 44
    .line 45
    int-to-float v1, v1

    .line 46
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sput v1, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;->f:F

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    int-to-float v1, v1

    .line 54
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    sput v1, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;->g:F

    .line 59
    .line 60
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sput v0, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;->h:F

    .line 65
    .line 66
    return-void
.end method

.method private constructor <init>()V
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
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public final b()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public final c()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;->f:F

    .line 2
    .line 3
    return v0
.end method

.method public final d()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public final e()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public final f()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;->g:F

    .line 2
    .line 3
    return v0
.end method

.method public final g()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldDimens;->h:F

    .line 2
    .line 3
    return v0
.end method
