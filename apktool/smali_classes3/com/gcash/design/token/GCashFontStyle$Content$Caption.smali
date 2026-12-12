.class public final Lcom/gcash/design/token/GCashFontStyle$Content$Caption;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/design/token/GCashFontStyle$Content;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Caption"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u000b\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0006\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u000e\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0006\u001a\u0004\u0008\r\u0010\nR\u0017\u0010\u0011\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0006\u001a\u0004\u0008\u0010\u0010\nR\u0017\u0010\u0014\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0006\u001a\u0004\u0008\u0013\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/gcash/design/token/GCashFontStyle$Content$Caption;",
        "",
        "<init>",
        "()V",
        "Landroidx/compose/ui/text/TextStyle;",
        "a",
        "Landroidx/compose/ui/text/TextStyle;",
        "baseStyle",
        "b",
        "getDefault",
        "()Landroidx/compose/ui/text/TextStyle;",
        "Default",
        "c",
        "getBold",
        "Bold",
        "d",
        "getHeavy",
        "Heavy",
        "e",
        "getLight",
        "Light",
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

.field public static final INSTANCE:Lcom/gcash/design/token/GCashFontStyle$Content$Caption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Landroidx/compose/ui/text/TextStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Landroidx/compose/ui/text/TextStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Landroidx/compose/ui/text/TextStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Landroidx/compose/ui/text/TextStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Landroidx/compose/ui/text/TextStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 50

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/design/token/GCashFontStyle$Content$Caption;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/design/token/GCashFontStyle$Content$Caption;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gcash/design/token/GCashFontStyle$Content$Caption;->INSTANCE:Lcom/gcash/design/token/GCashFontStyle$Content$Caption;

    .line 7
    .line 8
    sget-object v0, Lcom/gcash/design/token/GCFont$Secondary;->INSTANCE:Lcom/gcash/design/token/GCFont$Secondary;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/gcash/design/token/GCFont;->getMedium()Landroidx/compose/ui/text/font/FontFamily;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    sget-object v1, Lcom/gcash/design/token/GCashFontValues$FontSize;->INSTANCE:Lcom/gcash/design/token/GCashFontValues$FontSize;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/gcash/design/token/GCashFontValues$FontSize;->getSecondaryDefaultCaption-XSAIIZE()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    sget-object v1, Lcom/gcash/design/token/GCashFontValues$LineHeight;->INSTANCE:Lcom/gcash/design/token/GCashFontValues$LineHeight;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/gcash/design/token/GCashFontValues$LineHeight;->getSecondaryDefaultCaption-XSAIIZE()J

    .line 23
    .line 24
    .line 25
    move-result-wide v22

    .line 26
    new-instance v24, Landroidx/compose/ui/text/TextStyle;

    .line 27
    .line 28
    const v25, 0x2ffdd

    .line 29
    .line 30
    .line 31
    const/16 v26, 0x0

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const-wide/16 v11, 0x0

    .line 40
    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    const-wide/16 v16, 0x0

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    const/16 v20, 0x0

    .line 51
    .line 52
    const/16 v21, 0x0

    .line 53
    .line 54
    move-object/from16 v1, v24

    .line 55
    .line 56
    const/16 v24, 0x0

    .line 57
    .line 58
    invoke-direct/range {v1 .. v26}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextAlign;Landroidx/compose/ui/text/style/TextDirection;JLandroidx/compose/ui/text/style/TextIndent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v24, v1

    .line 62
    .line 63
    sput-object v24, Lcom/gcash/design/token/GCashFontStyle$Content$Caption;->a:Landroidx/compose/ui/text/TextStyle;

    .line 64
    .line 65
    sput-object v24, Lcom/gcash/design/token/GCashFontStyle$Content$Caption;->b:Landroidx/compose/ui/text/TextStyle;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/gcash/design/token/GCFont;->getSemibold()Landroidx/compose/ui/text/font/FontFamily;

    .line 68
    .line 69
    .line 70
    move-result-object v32

    .line 71
    const v48, 0x3ffdf

    .line 72
    .line 73
    .line 74
    const/16 v49, 0x0

    .line 75
    .line 76
    const-wide/16 v25, 0x0

    .line 77
    .line 78
    const-wide/16 v27, 0x0

    .line 79
    .line 80
    const/16 v29, 0x0

    .line 81
    .line 82
    const/16 v30, 0x0

    .line 83
    .line 84
    const/16 v31, 0x0

    .line 85
    .line 86
    const/16 v33, 0x0

    .line 87
    .line 88
    const-wide/16 v34, 0x0

    .line 89
    .line 90
    const/16 v36, 0x0

    .line 91
    .line 92
    const/16 v37, 0x0

    .line 93
    .line 94
    const/16 v38, 0x0

    .line 95
    .line 96
    const-wide/16 v39, 0x0

    .line 97
    .line 98
    const/16 v41, 0x0

    .line 99
    .line 100
    const/16 v42, 0x0

    .line 101
    .line 102
    const/16 v43, 0x0

    .line 103
    .line 104
    const/16 v44, 0x0

    .line 105
    .line 106
    const-wide/16 v45, 0x0

    .line 107
    .line 108
    const/16 v47, 0x0

    .line 109
    .line 110
    invoke-static/range {v24 .. v49}, Landroidx/compose/ui/text/TextStyle;->copy-HL5avdY$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextAlign;Landroidx/compose/ui/text/style/TextDirection;JLandroidx/compose/ui/text/style/TextIndent;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sput-object v1, Lcom/gcash/design/token/GCashFontStyle$Content$Caption;->c:Landroidx/compose/ui/text/TextStyle;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/gcash/design/token/GCFont;->getBold()Landroidx/compose/ui/text/font/FontFamily;

    .line 117
    .line 118
    .line 119
    move-result-object v32

    .line 120
    invoke-static/range {v24 .. v49}, Landroidx/compose/ui/text/TextStyle;->copy-HL5avdY$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextAlign;Landroidx/compose/ui/text/style/TextDirection;JLandroidx/compose/ui/text/style/TextIndent;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sput-object v1, Lcom/gcash/design/token/GCashFontStyle$Content$Caption;->d:Landroidx/compose/ui/text/TextStyle;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/gcash/design/token/GCFont;->getLight()Landroidx/compose/ui/text/font/FontFamily;

    .line 127
    .line 128
    .line 129
    move-result-object v32

    .line 130
    invoke-static/range {v24 .. v49}, Landroidx/compose/ui/text/TextStyle;->copy-HL5avdY$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextAlign;Landroidx/compose/ui/text/style/TextDirection;JLandroidx/compose/ui/text/style/TextIndent;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sput-object v0, Lcom/gcash/design/token/GCashFontStyle$Content$Caption;->e:Landroidx/compose/ui/text/TextStyle;

    .line 135
    .line 136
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
.method public final getBold()Landroidx/compose/ui/text/TextStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/design/token/GCashFontStyle$Content$Caption;->c:Landroidx/compose/ui/text/TextStyle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDefault()Landroidx/compose/ui/text/TextStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/design/token/GCashFontStyle$Content$Caption;->b:Landroidx/compose/ui/text/TextStyle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeavy()Landroidx/compose/ui/text/TextStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/design/token/GCashFontStyle$Content$Caption;->d:Landroidx/compose/ui/text/TextStyle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLight()Landroidx/compose/ui/text/TextStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/design/token/GCashFontStyle$Content$Caption;->e:Landroidx/compose/ui/text/TextStyle;

    .line 2
    .line 3
    return-object v0
.end method
