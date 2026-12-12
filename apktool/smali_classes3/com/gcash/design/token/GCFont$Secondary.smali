.class public final Lcom/gcash/design/token/GCFont$Secondary;
.super Lcom/gcash/design/token/GCFont;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/design/token/GCFont;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Secondary"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/gcash/design/token/GCFont$Secondary;",
        "Lcom/gcash/design/token/GCFont;",
        "<init>",
        "()V",
        "design-token_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/gcash/design/token/GCFont$Secondary;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/gcash/design/token/GCFont$Secondary;

    invoke-direct {v0}, Lcom/gcash/design/token/GCFont$Secondary;-><init>()V

    sput-object v0, Lcom/gcash/design/token/GCFont$Secondary;->INSTANCE:Lcom/gcash/design/token/GCFont$Secondary;

    return-void
.end method

.method private constructor <init>()V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/gcash/design/token/R$font;->hiraya_sans_regular:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x6

    .line 6
    invoke-static {v0, v1, v2, v3, v1}, Landroidx/compose/ui/text/font/FontKt;->Font-RetOiIg$default(ILandroidx/compose/ui/text/font/FontWeight;IILjava/lang/Object;)Landroidx/compose/ui/text/font/Font;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    const/4 v5, 0x1

    .line 11
    new-array v6, v5, [Landroidx/compose/ui/text/font/Font;

    .line 12
    .line 13
    aput-object v4, v6, v2

    .line 14
    .line 15
    invoke-static {v6}, Landroidx/compose/ui/text/font/FontFamilyKt;->FontFamily([Landroidx/compose/ui/text/font/Font;)Landroidx/compose/ui/text/font/FontFamily;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-static {v0, v1, v2, v3, v1}, Landroidx/compose/ui/text/font/FontKt;->Font-RetOiIg$default(ILandroidx/compose/ui/text/font/FontWeight;IILjava/lang/Object;)Landroidx/compose/ui/text/font/Font;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    new-array v6, v5, [Landroidx/compose/ui/text/font/Font;

    .line 24
    .line 25
    aput-object v4, v6, v2

    .line 26
    .line 27
    invoke-static {v6}, Landroidx/compose/ui/text/font/FontFamilyKt;->FontFamily([Landroidx/compose/ui/text/font/Font;)Landroidx/compose/ui/text/font/FontFamily;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    invoke-static {v0, v1, v2, v3, v1}, Landroidx/compose/ui/text/font/FontKt;->Font-RetOiIg$default(ILandroidx/compose/ui/text/font/FontWeight;IILjava/lang/Object;)Landroidx/compose/ui/text/font/Font;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-array v4, v5, [Landroidx/compose/ui/text/font/Font;

    .line 36
    .line 37
    aput-object v0, v4, v2

    .line 38
    .line 39
    invoke-static {v4}, Landroidx/compose/ui/text/font/FontFamilyKt;->FontFamily([Landroidx/compose/ui/text/font/Font;)Landroidx/compose/ui/text/font/FontFamily;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    sget v0, Lcom/gcash/design/token/R$font;->hiraya_sans_medium:I

    .line 44
    .line 45
    invoke-static {v0, v1, v2, v3, v1}, Landroidx/compose/ui/text/font/FontKt;->Font-RetOiIg$default(ILandroidx/compose/ui/text/font/FontWeight;IILjava/lang/Object;)Landroidx/compose/ui/text/font/Font;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-array v4, v5, [Landroidx/compose/ui/text/font/Font;

    .line 50
    .line 51
    aput-object v0, v4, v2

    .line 52
    .line 53
    invoke-static {v4}, Landroidx/compose/ui/text/font/FontFamilyKt;->FontFamily([Landroidx/compose/ui/text/font/Font;)Landroidx/compose/ui/text/font/FontFamily;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    sget v0, Lcom/gcash/design/token/R$font;->hiraya_sans_semibold:I

    .line 58
    .line 59
    invoke-static {v0, v1, v2, v3, v1}, Landroidx/compose/ui/text/font/FontKt;->Font-RetOiIg$default(ILandroidx/compose/ui/text/font/FontWeight;IILjava/lang/Object;)Landroidx/compose/ui/text/font/Font;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-array v1, v5, [Landroidx/compose/ui/text/font/Font;

    .line 64
    .line 65
    aput-object v0, v1, v2

    .line 66
    .line 67
    invoke-static {v1}, Landroidx/compose/ui/text/font/FontFamilyKt;->FontFamily([Landroidx/compose/ui/text/font/Font;)Landroidx/compose/ui/text/font/FontFamily;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    const/4 v13, 0x0

    .line 72
    move-object v7, p0

    .line 73
    invoke-direct/range {v7 .. v13}, Lcom/gcash/design/token/GCFont;-><init>(Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontFamily;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
