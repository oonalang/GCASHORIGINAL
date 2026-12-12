.class public final Lcom/gcash/design/token/GCashFontStyle$Label$Small;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/design/token/GCashFontStyle$Label;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Small"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u000b\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0006\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u000e\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0006\u001a\u0004\u0008\r\u0010\nR\u0017\u0010\u0011\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0006\u001a\u0004\u0008\u0010\u0010\nR\u0017\u0010\u0014\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0006\u001a\u0004\u0008\u0013\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/gcash/design/token/GCashFontStyle$Label$Small;",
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
        "getLight",
        "Light",
        "d",
        "getMultiline",
        "Multiline",
        "e",
        "getMultilineLight",
        "MultilineLight",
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

.field public static final INSTANCE:Lcom/gcash/design/token/GCashFontStyle$Label$Small;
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
    .locals 55

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/design/token/GCashFontStyle$Label$Small;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/design/token/GCashFontStyle$Label$Small;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gcash/design/token/GCashFontStyle$Label$Small;->INSTANCE:Lcom/gcash/design/token/GCashFontStyle$Label$Small;

    .line 7
    .line 8
    sget-object v0, Lcom/gcash/design/token/GCFont$Primary;->INSTANCE:Lcom/gcash/design/token/GCFont$Primary;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/gcash/design/token/GCFont;->getBold()Landroidx/compose/ui/text/font/FontFamily;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    sget-object v1, Lcom/gcash/design/token/GCashFontValues$FontSize;->INSTANCE:Lcom/gcash/design/token/GCashFontValues$FontSize;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/gcash/design/token/GCashFontValues$FontSize;->getPrimaryLabelSmall-XSAIIZE()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    sget-object v27, Lcom/gcash/design/token/GCashFontValues$LineHeight;->INSTANCE:Lcom/gcash/design/token/GCashFontValues$LineHeight;

    .line 21
    .line 22
    invoke-virtual/range {v27 .. v27}, Lcom/gcash/design/token/GCashFontValues$LineHeight;->getPrimaryLabelSmall-XSAIIZE()J

    .line 23
    .line 24
    .line 25
    move-result-wide v22

    .line 26
    sget-object v28, Lcom/gcash/design/token/GCashFontValues$LetterSpacing;->INSTANCE:Lcom/gcash/design/token/GCashFontValues$LetterSpacing;

    .line 27
    .line 28
    invoke-virtual/range {v28 .. v28}, Lcom/gcash/design/token/GCashFontValues$LetterSpacing;->getPrimaryLabelSmall-XSAIIZE()J

    .line 29
    .line 30
    .line 31
    move-result-wide v11

    .line 32
    new-instance v29, Landroidx/compose/ui/text/TextStyle;

    .line 33
    .line 34
    const v25, 0x2ff5d

    .line 35
    .line 36
    .line 37
    const/16 v26, 0x0

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    const-wide/16 v16, 0x0

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    const/16 v20, 0x0

    .line 55
    .line 56
    const/16 v21, 0x0

    .line 57
    .line 58
    const/16 v24, 0x0

    .line 59
    .line 60
    move-object/from16 v1, v29

    .line 61
    .line 62
    invoke-direct/range {v1 .. v26}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextAlign;Landroidx/compose/ui/text/style/TextDirection;JLandroidx/compose/ui/text/style/TextIndent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    sput-object v29, Lcom/gcash/design/token/GCashFontStyle$Label$Small;->a:Landroidx/compose/ui/text/TextStyle;

    .line 66
    .line 67
    sput-object v29, Lcom/gcash/design/token/GCashFontStyle$Label$Small;->b:Landroidx/compose/ui/text/TextStyle;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/gcash/design/token/GCFont;->getSemibold()Landroidx/compose/ui/text/font/FontFamily;

    .line 70
    .line 71
    .line 72
    move-result-object v37

    .line 73
    invoke-virtual/range {v27 .. v27}, Lcom/gcash/design/token/GCashFontValues$LineHeight;->getPrimaryLabelLightSmall-XSAIIZE()J

    .line 74
    .line 75
    .line 76
    move-result-wide v50

    .line 77
    const v53, 0x2ffdf

    .line 78
    .line 79
    .line 80
    const/16 v54, 0x0

    .line 81
    .line 82
    const-wide/16 v30, 0x0

    .line 83
    .line 84
    const-wide/16 v32, 0x0

    .line 85
    .line 86
    const/16 v34, 0x0

    .line 87
    .line 88
    const/16 v35, 0x0

    .line 89
    .line 90
    const/16 v36, 0x0

    .line 91
    .line 92
    const/16 v38, 0x0

    .line 93
    .line 94
    const-wide/16 v39, 0x0

    .line 95
    .line 96
    const/16 v41, 0x0

    .line 97
    .line 98
    const/16 v42, 0x0

    .line 99
    .line 100
    const/16 v43, 0x0

    .line 101
    .line 102
    const-wide/16 v44, 0x0

    .line 103
    .line 104
    const/16 v46, 0x0

    .line 105
    .line 106
    const/16 v47, 0x0

    .line 107
    .line 108
    const/16 v48, 0x0

    .line 109
    .line 110
    const/16 v49, 0x0

    .line 111
    .line 112
    const/16 v52, 0x0

    .line 113
    .line 114
    invoke-static/range {v29 .. v54}, Landroidx/compose/ui/text/TextStyle;->copy-HL5avdY$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextAlign;Landroidx/compose/ui/text/style/TextDirection;JLandroidx/compose/ui/text/style/TextIndent;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sput-object v1, Lcom/gcash/design/token/GCashFontStyle$Label$Small;->c:Landroidx/compose/ui/text/TextStyle;

    .line 119
    .line 120
    invoke-virtual/range {v27 .. v27}, Lcom/gcash/design/token/GCashFontValues$LineHeight;->getPrimaryLabelMultilineSmall-XSAIIZE()J

    .line 121
    .line 122
    .line 123
    move-result-wide v50

    .line 124
    invoke-virtual/range {v28 .. v28}, Lcom/gcash/design/token/GCashFontValues$LetterSpacing;->getPrimaryLabelMultilineSmall-XSAIIZE()J

    .line 125
    .line 126
    .line 127
    move-result-wide v39

    .line 128
    const v53, 0x2ff7f

    .line 129
    .line 130
    .line 131
    const/16 v37, 0x0

    .line 132
    .line 133
    invoke-static/range {v29 .. v54}, Landroidx/compose/ui/text/TextStyle;->copy-HL5avdY$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextAlign;Landroidx/compose/ui/text/style/TextDirection;JLandroidx/compose/ui/text/style/TextIndent;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sput-object v0, Lcom/gcash/design/token/GCashFontStyle$Label$Small;->d:Landroidx/compose/ui/text/TextStyle;

    .line 138
    .line 139
    invoke-virtual/range {v28 .. v28}, Lcom/gcash/design/token/GCashFontValues$LetterSpacing;->getPrimaryLabelMultilineLightSmall-XSAIIZE()J

    .line 140
    .line 141
    .line 142
    move-result-wide v11

    .line 143
    const v25, 0x3ff7f

    .line 144
    .line 145
    .line 146
    const-wide/16 v4, 0x0

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    const-wide/16 v22, 0x0

    .line 150
    .line 151
    invoke-static/range {v1 .. v26}, Landroidx/compose/ui/text/TextStyle;->copy-HL5avdY$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextAlign;Landroidx/compose/ui/text/style/TextDirection;JLandroidx/compose/ui/text/style/TextIndent;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sput-object v0, Lcom/gcash/design/token/GCashFontStyle$Label$Small;->e:Landroidx/compose/ui/text/TextStyle;

    .line 156
    .line 157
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
    sget-object v0, Lcom/gcash/design/token/GCashFontStyle$Label$Small;->b:Landroidx/compose/ui/text/TextStyle;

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
    sget-object v0, Lcom/gcash/design/token/GCashFontStyle$Label$Small;->c:Landroidx/compose/ui/text/TextStyle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMultiline()Landroidx/compose/ui/text/TextStyle;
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
    sget-object v0, Lcom/gcash/design/token/GCashFontStyle$Label$Small;->d:Landroidx/compose/ui/text/TextStyle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMultilineLight()Landroidx/compose/ui/text/TextStyle;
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
    sget-object v0, Lcom/gcash/design/token/GCashFontStyle$Label$Small;->e:Landroidx/compose/ui/text/TextStyle;

    .line 2
    .line 3
    return-object v0
.end method
