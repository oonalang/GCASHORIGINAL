.class final Lcom/gcash/ui/toolkit/UploadFieldDimens;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u000b\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0006\u001a\u0004\u0008\n\u0010\u0008R\u0017\u0010\u000e\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0006\u001a\u0004\u0008\r\u0010\u0008R\u0017\u0010\u0011\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0006\u001a\u0004\u0008\u0010\u0010\u0008R\u0017\u0010\u0013\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0006\u001a\u0004\u0008\u0012\u0010\u0008R\u0017\u0010\u0015\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0006\u001a\u0004\u0008\u0014\u0010\u0008R\u0017\u0010\u0016\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0006\u001a\u0004\u0008\u000c\u0010\u0008R\u0017\u0010\u0017\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0006\u001a\u0004\u0008\u0005\u0010\u0008R\u0017\u0010\u0019\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0006\u001a\u0004\u0008\u000f\u0010\u0008\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/gcash/ui/toolkit/UploadFieldDimens;",
        "",
        "<init>",
        "()V",
        "Landroidx/compose/ui/unit/Dp;",
        "b",
        "F",
        "c",
        "()F",
        "minHeight",
        "a",
        "attachIconSize",
        "d",
        "f",
        "previewSize",
        "e",
        "i",
        "trashIconSize",
        "g",
        "progressRowSpacing",
        "h",
        "progressTextSpacing",
        "previewCornerRadius",
        "innerContentSpacing",
        "j",
        "previewEndSpacing",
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
        "SMAP\nUploadField.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UploadField.kt\ncom/gcash/ui/toolkit/UploadFieldDimens\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,742:1\n122#2:743\n122#2:744\n122#2:745\n122#2:746\n122#2:747\n122#2:748\n122#2:749\n122#2:750\n122#2:751\n*S KotlinDebug\n*F\n+ 1 UploadField.kt\ncom/gcash/ui/toolkit/UploadFieldDimens\n*L\n68#1:743\n69#1:744\n70#1:745\n71#1:746\n72#1:747\n73#1:748\n74#1:749\n75#1:750\n76#1:751\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/gcash/ui/toolkit/UploadFieldDimens;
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

.field private static final i:F

.field private static final j:F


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
    new-instance v0, Lcom/gcash/ui/toolkit/UploadFieldDimens;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/ui/toolkit/UploadFieldDimens;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gcash/ui/toolkit/UploadFieldDimens;->a:Lcom/gcash/ui/toolkit/UploadFieldDimens;

    .line 7
    .line 8
    const/16 v0, 0x48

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
    sput v0, Lcom/gcash/ui/toolkit/UploadFieldDimens;->b:F

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sput v1, Lcom/gcash/ui/toolkit/UploadFieldDimens;->c:F

    .line 25
    .line 26
    const/16 v1, 0x28

    .line 27
    .line 28
    int-to-float v1, v1

    .line 29
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sput v1, Lcom/gcash/ui/toolkit/UploadFieldDimens;->d:F

    .line 34
    .line 35
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput v0, Lcom/gcash/ui/toolkit/UploadFieldDimens;->e:F

    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    int-to-float v0, v0

    .line 44
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sput v1, Lcom/gcash/ui/toolkit/UploadFieldDimens;->f:F

    .line 49
    .line 50
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    sput v1, Lcom/gcash/ui/toolkit/UploadFieldDimens;->g:F

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    int-to-float v1, v1

    .line 58
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    sput v1, Lcom/gcash/ui/toolkit/UploadFieldDimens;->h:F

    .line 63
    .line 64
    const/4 v1, 0x4

    .line 65
    int-to-float v1, v1

    .line 66
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    sput v1, Lcom/gcash/ui/toolkit/UploadFieldDimens;->i:F

    .line 71
    .line 72
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    sput v0, Lcom/gcash/ui/toolkit/UploadFieldDimens;->j:F

    .line 77
    .line 78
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
    sget v0, Lcom/gcash/ui/toolkit/UploadFieldDimens;->c:F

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
    sget v0, Lcom/gcash/ui/toolkit/UploadFieldDimens;->i:F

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
    sget v0, Lcom/gcash/ui/toolkit/UploadFieldDimens;->b:F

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
    sget v0, Lcom/gcash/ui/toolkit/UploadFieldDimens;->h:F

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
    sget v0, Lcom/gcash/ui/toolkit/UploadFieldDimens;->j:F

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
    sget v0, Lcom/gcash/ui/toolkit/UploadFieldDimens;->d:F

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
    sget v0, Lcom/gcash/ui/toolkit/UploadFieldDimens;->f:F

    .line 2
    .line 3
    return v0
.end method

.method public final h()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/gcash/ui/toolkit/UploadFieldDimens;->g:F

    .line 2
    .line 3
    return v0
.end method

.method public final i()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/gcash/ui/toolkit/UploadFieldDimens;->e:F

    .line 2
    .line 3
    return v0
.end method
