.class public Lcom/contentful/rich/android/renderer/chars/CharSequenceRendererProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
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
.method public provide(Lcom/contentful/rich/android/AndroidProcessor;)V
    .locals 10
    .param p1    # Lcom/contentful/rich/android/AndroidProcessor;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentful/rich/android/AndroidProcessor<",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentful/rich/android/renderer/chars/HorizontalRuleRenderer;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/contentful/rich/android/renderer/chars/HorizontalRuleRenderer;-><init>(Lcom/contentful/rich/android/AndroidProcessor;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/contentful/rich/android/AndroidProcessor;->addRenderer(Lcom/contentful/rich/android/AndroidRenderer;)Lcom/contentful/rich/core/Processor;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/contentful/rich/android/renderer/chars/TextRenderer;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/contentful/rich/android/renderer/chars/TextRenderer;-><init>(Lcom/contentful/rich/android/AndroidProcessor;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/contentful/rich/android/AndroidProcessor;->addRenderer(Lcom/contentful/rich/android/AndroidRenderer;)Lcom/contentful/rich/core/Processor;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/contentful/rich/android/renderer/chars/HeadingRenderer;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/contentful/rich/android/renderer/chars/HeadingRenderer;-><init>(Lcom/contentful/rich/android/AndroidProcessor;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/contentful/rich/android/AndroidProcessor;->addRenderer(Lcom/contentful/rich/android/AndroidRenderer;)Lcom/contentful/rich/core/Processor;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/contentful/rich/android/renderer/chars/ListRenderer;

    .line 26
    .line 27
    new-instance v1, Lcom/contentful/rich/android/renderer/listdecorator/BulletDecorator;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/contentful/rich/android/renderer/listdecorator/BulletDecorator;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    new-array v3, v2, [Lcom/contentful/rich/android/renderer/listdecorator/Decorator;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v1, v3, v4

    .line 37
    .line 38
    invoke-direct {v0, p1, v3}, Lcom/contentful/rich/android/renderer/chars/ListRenderer;-><init>(Lcom/contentful/rich/android/AndroidProcessor;[Lcom/contentful/rich/android/renderer/listdecorator/Decorator;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/contentful/rich/android/AndroidProcessor;->addRenderer(Lcom/contentful/rich/android/AndroidRenderer;)Lcom/contentful/rich/core/Processor;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/contentful/rich/android/renderer/chars/ListRenderer;

    .line 45
    .line 46
    new-instance v1, Lcom/contentful/rich/android/renderer/listdecorator/NumbersDecorator;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/contentful/rich/android/renderer/listdecorator/NumbersDecorator;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lcom/contentful/rich/android/renderer/listdecorator/UpperCaseCharacterDecorator;

    .line 52
    .line 53
    invoke-direct {v3}, Lcom/contentful/rich/android/renderer/listdecorator/UpperCaseCharacterDecorator;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lcom/contentful/rich/android/renderer/listdecorator/LowerCaseRomanNumeralsDecorator;

    .line 57
    .line 58
    invoke-direct {v5}, Lcom/contentful/rich/android/renderer/listdecorator/LowerCaseRomanNumeralsDecorator;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v6, Lcom/contentful/rich/android/renderer/listdecorator/LowerCaseCharacterDecorator;

    .line 62
    .line 63
    invoke-direct {v6}, Lcom/contentful/rich/android/renderer/listdecorator/LowerCaseCharacterDecorator;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v7, Lcom/contentful/rich/android/renderer/listdecorator/LowerCaseCharacterDecorator;

    .line 67
    .line 68
    invoke-direct {v7}, Lcom/contentful/rich/android/renderer/listdecorator/LowerCaseCharacterDecorator;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v8, Lcom/contentful/rich/android/renderer/listdecorator/UpperCaseRomanNumeralsDecorator;

    .line 72
    .line 73
    invoke-direct {v8}, Lcom/contentful/rich/android/renderer/listdecorator/UpperCaseRomanNumeralsDecorator;-><init>()V

    .line 74
    .line 75
    .line 76
    const/4 v9, 0x6

    .line 77
    new-array v9, v9, [Lcom/contentful/rich/android/renderer/listdecorator/Decorator;

    .line 78
    .line 79
    aput-object v1, v9, v4

    .line 80
    .line 81
    aput-object v3, v9, v2

    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    aput-object v5, v9, v1

    .line 85
    .line 86
    const/4 v1, 0x3

    .line 87
    aput-object v6, v9, v1

    .line 88
    .line 89
    const/4 v1, 0x4

    .line 90
    aput-object v7, v9, v1

    .line 91
    .line 92
    const/4 v1, 0x5

    .line 93
    aput-object v8, v9, v1

    .line 94
    .line 95
    invoke-direct {v0, p1, v9}, Lcom/contentful/rich/android/renderer/chars/ListRenderer;-><init>(Lcom/contentful/rich/android/AndroidProcessor;[Lcom/contentful/rich/android/renderer/listdecorator/Decorator;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/contentful/rich/android/AndroidProcessor;->addRenderer(Lcom/contentful/rich/android/AndroidRenderer;)Lcom/contentful/rich/core/Processor;

    .line 99
    .line 100
    .line 101
    new-instance v0, Lcom/contentful/rich/android/renderer/chars/HyperLinkRenderer;

    .line 102
    .line 103
    invoke-direct {v0, p1}, Lcom/contentful/rich/android/renderer/chars/HyperLinkRenderer;-><init>(Lcom/contentful/rich/android/AndroidProcessor;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lcom/contentful/rich/android/AndroidProcessor;->addRenderer(Lcom/contentful/rich/android/AndroidRenderer;)Lcom/contentful/rich/core/Processor;

    .line 107
    .line 108
    .line 109
    new-instance v0, Lcom/contentful/rich/android/renderer/chars/QuoteRenderer;

    .line 110
    .line 111
    invoke-direct {v0, p1}, Lcom/contentful/rich/android/renderer/chars/QuoteRenderer;-><init>(Lcom/contentful/rich/android/AndroidProcessor;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lcom/contentful/rich/android/AndroidProcessor;->addRenderer(Lcom/contentful/rich/android/AndroidRenderer;)Lcom/contentful/rich/core/Processor;

    .line 115
    .line 116
    .line 117
    new-instance v0, Lcom/contentful/rich/android/renderer/chars/BlockRenderer;

    .line 118
    .line 119
    invoke-direct {v0, p1}, Lcom/contentful/rich/android/renderer/chars/BlockRenderer;-><init>(Lcom/contentful/rich/android/AndroidProcessor;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lcom/contentful/rich/android/AndroidProcessor;->addRenderer(Lcom/contentful/rich/android/AndroidRenderer;)Lcom/contentful/rich/core/Processor;

    .line 123
    .line 124
    .line 125
    return-void
.end method
