.class public final Lo/g/j;
.super Lo/g/q;
.source "SourceFile"


# static fields
.field private static final G:[B

.field private static H:[C

.field private static I:J

.field private static J:I

.field private static K:I

.field private static L:I

.field private static M:I

.field private static final N:[B

.field private static final O:I


# instance fields
.field private E:S

.field private F:S


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/g/j;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/g/j;->L:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/g/j;->M:I

    .line 9
    .line 10
    sput v0, Lo/g/j;->J:I

    .line 11
    .line 12
    sput v1, Lo/g/j;->K:I

    .line 13
    .line 14
    invoke-static {}, Lo/g/j;->K()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v2, v2}, Landroid/graphics/PointF;->length(FF)F

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 25
    .line 26
    .line 27
    const-string v2, ""

    .line 28
    .line 29
    const/16 v3, 0x30

    .line 30
    .line 31
    invoke-static {v2, v3, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 53
    .line 54
    .line 55
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 56
    .line 57
    .line 58
    new-array v2, v1, [B

    .line 59
    .line 60
    aput-byte v1, v2, v0

    .line 61
    .line 62
    sput-object v2, Lo/g/j;->G:[B

    .line 63
    .line 64
    sget v1, Lo/g/j;->J:I

    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x7

    .line 67
    .line 68
    rem-int/lit16 v2, v1, 0x80

    .line 69
    .line 70
    sput v2, Lo/g/j;->K:I

    .line 71
    .line 72
    rem-int/lit8 v1, v1, 0x2

    .line 73
    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    const/16 v1, 0xa

    .line 77
    .line 78
    div-int/2addr v1, v0

    .line 79
    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/g/i;->a:Lo/g/i;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lo/g/q;-><init>(Lo/g/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic D(Lo/j/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/g/j;->N(Lo/j/d;)V

    return-void
.end method

.method public static synthetic E(Lo/j/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/g/j;->J(Lo/j/d;)V

    return-void
.end method

.method public static synthetic F(Lo/g/j;Landroid/content/Context;Lo/i/b;Landroid/os/Handler;Lo/j/d;Lo/g/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lo/g/j;->Q(Landroid/content/Context;Lo/i/b;Landroid/os/Handler;Lo/j/d;Lo/g/b;)V

    return-void
.end method

.method public static synthetic G(Lo/j/d;Lo/i/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lo/g/j;->P(Lo/j/d;Lo/i/b;)V

    return-void
.end method

.method private static synthetic H([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/g/j;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lo/g/q;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    shr-int/lit8 v2, v2, 0x10

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x48

    .line 25
    .line 26
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    shr-int/lit8 v3, v3, 0x10

    .line 31
    .line 32
    int-to-char v3, v3

    .line 33
    const-string v4, ""

    .line 34
    .line 35
    const/16 v5, 0x30

    .line 36
    .line 37
    invoke-static {v4, v5, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    add-int/lit16 v4, v4, 0x351

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    new-array v6, v5, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v2, v3, v4, v6}, Lo/g/j;->R(ICI[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    aget-object v2, v6, v0

    .line 50
    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-short v2, p0, Lo/g/j;->E:S

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    shr-int/lit8 v2, v2, 0x10

    .line 70
    .line 71
    rsub-int/lit8 v2, v2, 0x26

    .line 72
    .line 73
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    shr-int/lit8 v3, v3, 0x10

    .line 78
    .line 79
    int-to-char v3, v3

    .line 80
    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    rsub-int v4, v4, 0x398

    .line 85
    .line 86
    new-array v5, v5, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v2, v3, v4, v5}, Lo/g/j;->R(ICI[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    aget-object v0, v5, v0

    .line 92
    .line 93
    check-cast v0, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-short p0, p0, Lo/g/j;->F:S

    .line 103
    .line 104
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const/16 p0, 0x7d

    .line 108
    .line 109
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    sget v0, Lo/g/j;->J:I

    .line 117
    .line 118
    add-int/lit8 v0, v0, 0x49

    .line 119
    .line 120
    rem-int/lit16 v1, v0, 0x80

    .line 121
    .line 122
    sput v1, Lo/g/j;->K:I

    .line 123
    .line 124
    rem-int/lit8 v0, v0, 0x2

    .line 125
    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_1
    const/4 p0, 0x0

    .line 130
    throw p0
.end method

.method private I(Landroid/content/Context;Z)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/j;->K:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/g/j;->J:I

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lo/g/j;->O(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    sget v0, Lo/g/j;->K:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x11

    .line 18
    .line 19
    rem-int/lit16 v1, v0, 0x80

    .line 20
    .line 21
    sput v1, Lo/g/j;->J:I

    .line 22
    .line 23
    rem-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    sget-object p2, Lo/g/d;->b:Lo/g/d;

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lo/g/f;->b(Lo/g/d;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-object p2, Lo/g/d;->e:Lo/g/d;

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lo/g/f;->b(Lo/g/d;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    new-instance p2, Lo/de/b;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p2}, Lo/g/j;->L(Lo/de/b;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    throw p1

    .line 51
    :cond_3
    sget-object p1, Lo/g/d;->e:Lo/g/d;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lo/g/f;->b(Lo/g/d;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static synthetic J(Lo/j/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/j;->J:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x65

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/g/j;->K:I

    .line 8
    .line 9
    sget-object v0, Lo/j/b;->e:Lo/j/b;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lo/j/d;->b(Lo/j/b;)V

    .line 12
    .line 13
    .line 14
    sget p0, Lo/g/j;->J:I

    .line 15
    .line 16
    add-int/lit8 p0, p0, 0x73

    .line 17
    .line 18
    rem-int/lit16 p0, p0, 0x80

    .line 19
    .line 20
    sput p0, Lo/g/j;->K:I

    .line 21
    .line 22
    return-void
.end method

.method static K()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x493

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    const-string v2, "OJ\u00f2\u00af4\u00c8v\u000c\u00b8;\u00faB=\u00aa\u007f\u00a7\u00a1\u00cc\u00e35%?gm\u00aa\u0086\u00ec\u00a9.\u00f7P\u000b\u00920\u00d4W\u0017\u009fY\u00ca\u009b\u00fa\u00dd\u0003\u001fTAz\u0084\u008b\u00c6\u00d5\u0008\u00ebJ*\u008c[\u00ceiq\u00b4\u00b3\u00e3\u00f5\u00e77\"yB\u00bc\u0091\u00fe\u00b6\"(\u009f\u00ebY\u0094\u001bT\u00d5o\u0097\rP\u00ca\u0012\u00d9\u00cc\u0094\u008elHs\n%\u00c7\u00c1\u0081\u00cbC\u00b2=R\u00ff{\u00b9:z\u00d7\u00d1@l\u0083\u00aa\u00fc\u00e8<&\u0007de\u00a3\u00a2\u00e1\u00b1?\u00fc}\u0004\u00bb\u001b\u00f9M4\u00a9r\u00a3\u00b0\u00da\u00ce:\u000c\u0013JR\u0089\u00bf\u00c7\u00ae\u0005\u008fCv\u0081D\u00dfQ\u001a\u00a6X\u00a6\u0096\u00ed\u00d4\u000f\u0012nPZ\u00ef\u008f-\u00eak\u00ff\u00a9\u0007\u00e7t\"\u00af`\u0085\u00be\u00f3\u00fc\':\u001bx|\u00b7\u00b2\u00f5\u00da3\u00dbq1\u008f\u0017\u00cdM\u0008\u00bb}\u00a3\u00c0`\u0006\u001fD\u00df\u008a\u00e4\u00c8\u0086\u000fAMR\u0093\u001f\u00d1\u00e7\u0017\u00f8U\u00ae\u0098J\u00de@\u001c9b\u00d9\u00a0\u00f0\u00e6\u00b1%\\kM\u00a9l\u00ef\u0095-\u00aas\u00b2\u00b6\\\u00f4\u0008:8x\u00e3\u00be\u0085\u00fc\u00f5Co\u0081\u001c\u00c78\u0005\u00e9K\u008c\u008e_\u00ccd\u00ee\u00c4S\u0007\u0095x\u00d7\u00b8\u0019\u0083[\u00e1\u009c&\u00de5\u0000xB\u0080\u0084\u009f\u00c6\u00c9\u000b-M\'\u008f^\u00f1\u00be3\u0097u\u00d6\u00b6;\u00f8*:\u000b|\u00f2\u00be\u00c7\u00e0\u00d4%5gp\u00a9[\u00eb\u0087-\u00e3o\u00dc\u00d0\u001a\u0012:Td\u0096\u0087\u00d8\u00f3\u001d%_\u0012\u0081w\u00c3\u0083\u0005\u009bG\u00f8\u0088#\u00ca\u0019\u000cON\u00ab\u00b0\u0097\u00f2\u00c07.y7\u00bbV\u00fd\u00aa?\u00efa\u00cb\u00a2\"\u00e4z&yh\u00b9\u00aa\u00f7\u00ec\u00d0Q\u001e\u0093<\u00d5\u0012o\u00b1\u00d2r\u0014\rV\u00cd\u0098\u00f6\u00da\u0094\u001dS_@\u0081\r\u00c3\u00f5\u0005\u00eaG\u00bc\u008aX\u00ccR\u000e+p\u00cb\u00b2\u00e2\u00f4\u00a37Ny_\u00bb~\u00fd\u0087?\u00b8a\u00a0\u00a4N\u00e6\u001a(*j\u00f1\u00ac\u0097\u00ee\u00e7Qh\u0093\u001a\u00d5 \u0017\u00f4Y\u008e\u009cL\u00de`\u0000GB\u00cc\u0084\u00e6\u00c6\u0097\t_K+\u008d7\u00cf\u00ca1\u00e5s\u00a9\u00b6F\u00f8g:w|\u00db\u00be\u0096\u00e0\u00bd#@eW\u00a7o\u00e9\u00d1+\u0092m\u00b8\u00d0z\u0012\u0007Tg\u0096\u00c9\u00d8\u008a\u001a\u00ae]x\u009f\u001f\u00c1\u00da\u0003\u00deE\u0086\u0088U\u00can\u000c\u0004N\u00d2\u00b0\u00e6\u00f2\u00ba5]ws\u00b9\u001a\u00fb\u00db=\u00f7\u007f\u00b2\u00a2F\u00e4\u000f&\'h\u00e4\u00aa\u0094\u00ec\u00ba/M\u0091\u0003HO\u00f5\u008c3\u00fdq,\u00bf\r\u00fd|:\u00b5x\u0090\u00a6\u00da\u00e4?\"\u0014`A\u00ad\u00ac\u00eb\u0093)\u00d5W<\u0095\u0018\u00d3A\u0010\u00a2^\u00a5\u009c\u0084\u00da}\u0018vFT\u0083\u00b5\u00c1\u00e1\u000f\u00d4M\u0011\u008b)\u00c9Pv\u0080\u00b4\u00fb\u00f2\u00d80\n~t\u00bb\u00a8\u00f9\u008c\'\u00f3e5\u00a3U\u00e1l.\u00bel\u0090\u00aa\u00c2\u00e8,\u0016]T\u001b\u0091\u00f5\u00df\u0095\u001d\u00c4[3\u0099%\u00c7J\u0004\u00fdB\u00e8\u0080\u00c6\u00cey\u000ccJ^\u00f7\u00915\u00a9s\u00de\u00b1\u000e\u00ff{=Jz\u0098\u00b8\u00fd\u00e61$\u000cby\u00c3R~\u0091\u00b8\u00e0\u00fa14\u0010va\u00b1\u00a8\u00f3\u008d-\u00c7o\"\u00a9\t\u00eb\\&\u00b1`\u008e\u00a2\u00c8\u00dc!\u001e\u0005X\\\u009b\u00bf\u00d5\u00b8\u0017\u0099Q`\u0093s\u00cd\\\u0008\u00acJ\u00f5\u0084\u00de\u00c6X\u0000`BH\u00fd\u009d?\u00e6y\u0084\u00bb\u0007\u00f5m0\u00b4r\u0098\u00ac\u00e5\u00ee((Hji\u00a5\u00b1\u00e7\u0082!\u00d9c3\u009d\u0005\u00dfQ\u001a\u00adT\u008a\u0096\u00c4\u00d0l\u0012mLG\u008f\u00a1\u00c9\u00fb\u000b\u00cdEd\u0087*\u00c1\u000c|\u009b\u00be\u00fb\u00f8\u00ce:\u000ft}\u00b6H\u00f1\u00843\u00e5m6\u00af\u0013\u00e9 $\u00b0f\u0081\u00a0\u00e6\u00e2p\u001c\u000f\u00d8\u0095eV\u00a3)\u00e1\u00e9/\u00d2m\u00b0\u00aaw\u00e8x63t\u00f2\u00b2\u00db\u00f0\u008e=d{\u0003\u00b9R\u00c7\u00ab\u0005\u00c4C\u0085\u0080b\u00ce{\u000cMJ\u00a3\u0088\u00fa\u00d6\u0098\u0013\'Q~\u009fO\u00dd\u00d4\u001b\u00a1Y\u0086\u00e6M$9b\u000e\u00a0\u00d7\u00ee\u00ab+~iY\u00b7c\u00f5\u00ec3\u00dfq\u00a6\u00beg\u00fcZ:\u0008x\u00b7\u0086\u0099\u00c4\u00df\u0001.OT\u00ee\u00dfS\u0011\u0095V\u00d7\u00b3\u0019\u0084[\u00e0\u009c\'\u00de\u001e\u0000FB\u00ab\u0084\u0090\u00c6\u00f9\u000b#M\u0006\u008fg\u00f1\u00b43\u00bau\u00cb\u00b6<\u00f8I:\u0006|\u00e8\u00be\u00ae\u00e0\u00f4%#gn\u00a9R\u00eb\u00ca-\u00c5o\u00e4\u00d0#\u0012:TE\u0096\u0096\u00d8\u00ff\u001d>_\u0013\u0081a\u00ee\u00dfS\u0011\u0095M\u00d7\u00af\u0019\u0092\u00ee\u00dfS\u0011\u0095V\u00d7\u00b3\u0019\u0084[\u00e0\u009c\'\u00de\u001e\u0000FB\u00ab\u0084\u0090\u00c6\u00f9\u000b#M\u0006\u008fg\u00f1\u00b43\u00bau\u00cb\u00b6<\u00f8I:\u0006|\u00ff\u00be\u00ae\u00e0\u00df%$gp\u00a9Q\u00eb\u0098-\u00a6o\u00c5\u00d0\u0006\u0012sTZ\u0096\u0087\u00d8\u00be\u001d8_\u0003\u0081s\u00c3\u00aa\u0005\u0093G\u00f8\u0088%\u00ca^\u000cFN\u00af\u00b0\u0090\u00f2\u008e79yV\u00bbQ\u00fd\u00aa?\u00eba\u00d2\u00a2\'\u00e4}\u00d4\u00aeim\u00af\u0012\u00ed\u00d2#\u00e9a\u008b\u00a6L\u00e4X:\u0005x\u00ca\u00be\u00e6\u00fc\u00a91HwH\u00b5-\u00cb\u00de\t\u00d0O\u00a1\u008cV\u00c2#\u0000\u000fF\u00d7\u0084\u0091\u00da\u00be\u001fH]\r\u0093&\u00d1\u00a0\u0017\u00d6U\u00f8\u00eaJ(\u0005n0\u00ac\u00e4\u00e2\u00d4\'ceZ\u00bb5\u00f9\u0084?\u00e3}\u0088\u00b2I\u00f0`65t\u00df\u00ee\u00d7S\u0016\u0095j\u00d7\u00af\u0019\u008b[\u00e2\u009c:\u00de9\u0000yB\u00b7\u0084\u0090\u00c6\u00de\\\u00f6\u00e1 \'Me\u00a5\u00ab\u00b8\u00e9\u00d7.\u001bl4\u00b2U\u00f0\u00b56\u00b0t\u00e3\u00b9-\u00ff<=kC\u00be\u0081\u0092\u00c7\u00ea\u0004\u000cJC\u0088u\u00ce\u0090\u000c\u00dbR\u00bd\u0097\\\u00d5\u0005\u001b|Y\u00bf\u009f\u00d3\u00dd\u00fab;\u00a0\u001d\u00e6f$\u00adj\u00d0\u00af\u0001\u00ed$3\u0015q\u009b\u00b7\u00b8\u00f5\u00d0:\u0001x0\u00bec\u00fc\u0086\u0002\u00f5@\u00e5\u0085\u0014\u00cb3\t%O\u009a\u008d\u008d\u00d3\u00f2\u0010\u0001VH\u0094i\u00da\u0084\u0018\u00d6\u00c0b}\u00b1\u00bb\u00ca\u00f9\u00037{u\u0002\u00b2\u00d3\u00f0\u00b7.\u00cel\r\u00aa0\u00e8~%\u0088c\u00bb\u00a1\u00f6\u00df\u0003\u001dk[|\u0098\u008c\u00d6\u00d9\u0014\u00fdR\u0006\u0090T\u00ce\'\u000b\u00d1I\u009f\u00ee\u00c4S\u0007\u0095s\u00d7\u00a5\u0019\u0092[\u00f7\u009c\u0003\u00de\u001b\u0000xB\u00a3\u0084\u0099\u00c6\u00cf\u000b+M\u0017\u008f@\u00f1\u00ae3\u00b5u\u00cd\u00b6+\u00f8d:R|\u00b7\u00be\u00fc\u00ee\u00c6S\u0010\u0095w\u00d7\u00a4\u0019\u0092[\u00d1\u009c!\u00de\u0014\u0000pB\u00ab\u0084\u0099\u00c6\u00df\u000b4M\u0013\u008fZ\u00f1\u00b33\u0099u\u00cc\u00b6~\u00f8\':\u0006|\u0098\u00be\u00fd\u00e0\u00d5%8gG\u00a9F\u00eb\u0089-\u00e3o\u00c2\u00d0\u001a\u0012sTY\u0096\u008c\u00ee\u00c6S\u0010\u0095w\u00d7\u00a4\u0019\u0092[\u00d1\u009c!\u00de\u0014\u0000pB\u00ab\u0084\u0099\u00c6\u00df\u000b4M\u0013\u008fZ\u00f1\u00b33\u0099u\u00cc\u00b6~\u00f8\':\u0006|\u00a2\u00be\u00fc\u00e0\u00d3%8gv\u00a9[\u00eb\u008e-\u00a6o\u00d1\u00d0\u0001\u0012tTP\u0096\u008b\u00d8\u00f9\u001d?_\u0014\u0081s\u00c3\u00ba\u0005\u0093G\u00f9\u0088,\u00ca^\u000c]N\u00af\u00b0\u0086\u00f2\u00c67zy\u0013\u00bbZ\u00fd\u00aa?\u00f8a\u00c7\u00a2r\u00e4h&Sh\u00b3\u00aa\u00ee\u00ec\u00daQ\u0019\u0093&\u00d5\u0008\u0017\u00ceY\u00bf\u009b\u00c5\u00ee\u0096Sh\u0095V\u00d7\u00b3\u0019\u0084[\u00e0\u009c\'\u00de\u001e\u0000FB\u00ab\u0084\u0090\u00c6\u00e9\u000b3M\u0001\u008fZ\u00f1\u00b53\u009bu\u00c7\u00b6,\u00f8K:S|\u00a6\u00be\u00e6\u00e0\u00df%8gv\u00a9W\u00eb\u0089-\u00e7o\u00c6\u00d0\u0007\u0012uTX\u0096\u00af\u00d8\u00fb\u001d>_\u000e\u0081}\u00c3\u00aa\u0005\u0081G\u00f5\u00887\u00ca\u000c\u000cXN\u00a3\u00b0\u009c\u00f2\u00da7\u000ey\u0004\u00bbC\u00fd\u00b0?\u00f9a\u00c7\u00a21\u00e4z&Sh\u00b9\u00aa\u00ec\u00ec\u00ffQ\u001e\u0093r\u00d5W\u0017\u0083Y\u00ea\u009b\u00c2\u00dc\u0011\u001e]@\u00a5\u0082\u0093\u00c4\u00fc\t:KG\u00ee\u009aSB\u0095}\u00d7\u00bf\u0019\u0094[\u00e0\u009c+\u00de\u0014\u0000bB\u0090\u0084\u009b\u00c6\u00c7\u000b)M\u0006\u008fK\u00f1\u00973\u0097u\u00cc\u00b6?\u00f8m:C|\u00bf\u00be\u00eb\u00e0\u00d4%\"gC\u00a9J\u00eb\u009e-\u00e3o\u00df\u00d0\u001e\u0012nTu\u0096\u008d\u00d8\u00eb\u001d$_\u0012\u0081/\u00ee\u00c0S\u0003\u0095r\u00d7\u00a3\u0019\u0082[\u00f3\u009c:\u00de\u001f\u0000UB\u00b0\u0084\u009b\u00c6\u00ce\u000b#M\u001c\u008fZ\u00f1\u00b33\u0097u\u00ce\u00b6-\u00f8*:\u000b|\u00f2\u00be\u00e2\u00e0\u00d3%4g\"\u00a9]\u00eb\u00ca-\u00f6o\u00db\u00d0\u0000\u0012:TU\u0096\u008a\u00d8\u00fb\u001d)_\r\u00812\u00c3\u00f4\u0005\u00daG\u00f3\u0088/\u00ca\u000e\u000c^N\u00bf\u00b0\u00d2\u00f2\u00dc7?y\u0005\u00bbR\u00fd\u00b1?\u00e4a\u00d5\u00a27\u00e4.&\\h\u00a4\u00aa\u00ed\u00ec\u00d3QJ\u0093e\u0019j\u00a4\u00a9b\u00d8 \t\u00ee(\u00acYk\u0090)\u00b5\u00f7\u00ff\u00b5\u001as11d\u00fc\u0089\u00ba\u00b6x\u00f0\u0006\u0019\u00c4=\u0082dA\u0087\u000f\u0080\u00cd\u00a1\u008bXIH\u0017y\u00d2\u009e\u0090\u0088^\u00f7\u001c`\u00da\\\u0098q\'\u00aa\u00e5\u0090\u00a3\u00ffa /Q\u00ea\u0083\u00a8\u00a7v\u00984^\u00f2p\u00b0U\u007f\u0086=\u00a2\u00fb\u00e1\u00b9\u0000G1\u0005`\u00c0\u00d0\u008e\u00bfL\u00fa\n\u0011\u00c8D\u0096iU\u0096\u0013\u00d0\u00d1\u00f9\u009f\u001d]D\u001bg\u00a6\u00e0d\u00dc\"\u00ea\u00e0+\u00aeFlu+\u00ac\u00e9\u00d1\u00b7\u0004ul3Z\u00fe\u009d\u00bc\u00f0z\u00c98\u001b\u00c61\u0084r\u00ee\u00c0S\u0003\u0095r\u00d7\u00a3\u0019\u0082[\u00f3\u009c:\u00de\u001f\u0000UB\u00b0\u0084\u009b\u00c6\u00ce\u000b#M\u001c\u008fZ\u00f1\u00b33\u0097u\u00ce\u00b6-\u00f8*:\u000b|\u00f2\u00be\u00e2\u00e0\u00d3%4g\"\u00a9]\u00eb\u00ca-\u00f6o\u00db\u00d0\u0000\u0012:TU\u0096\u008a\u00d8\u00fb\u001d)_\r\u00812\u00c3\u00f4\u0005\u00daG\u00f5\u0088-\u00ca\u000c\u000cXN\u00a3\u00b0\u0091\u00f2\u00da7zy\u0015\u00bbP\u00fd\u00bb?\u00eea\u00c3\u00a2<\u00e4z&Sh\u00b7\u00aa\u00ee\u00ec\u00cdQJ\u0093v\u00d5@\u0017\u0081Y\u00ec\u009b\u00df\u00dc\u0006\u001e{@\u00ae\u0082\u00c6\u00c4\u00f0\t7KZ\u008dc\u00cf\u00b11\u009bs\u00d8"

    .line 6
    .line 7
    const-string v3, "ISO-8859-1"

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v2, v1, v3, v0}, Ljava/nio/CharBuffer;->get([CII)Ljava/nio/CharBuffer;

    .line 23
    .line 24
    .line 25
    sput-object v1, Lo/g/j;->H:[C

    .line 26
    .line 27
    const-wide v0, 0x679b93023a195362L    # 1.2285731509610765E191

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    sput-wide v0, Lo/g/j;->I:J

    .line 33
    .line 34
    return-void
.end method

.method private L(Lo/de/b;)V
    .locals 6
    .param p1    # Lo/de/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/j;->J:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/g/j;->K:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p0, v1, v2

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const v4, 0x44c4ce55

    .line 20
    .line 21
    .line 22
    const v5, -0x44c4ce52

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v4, v5, v3}, Lo/g/f;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lo/de/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lo/en/g;->a()Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance v1, Lo/et/a;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Lo/et/a;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    shr-int/lit8 p1, p1, 0x10

    .line 51
    .line 52
    add-int/lit8 p1, p1, 0xc

    .line 53
    .line 54
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    shr-int/lit8 v3, v3, 0x10

    .line 59
    .line 60
    int-to-char v3, v3

    .line 61
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    shr-int/lit8 v4, v4, 0x10

    .line 66
    .line 67
    add-int/lit16 v4, v4, 0x276

    .line 68
    .line 69
    new-array v0, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {p1, v3, v4, v0}, Lo/g/j;->R(ICI[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    aget-object p1, v0, v2

    .line 75
    .line 76
    check-cast p1, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v1, p1}, Lo/et/a;->o(Ljava/lang/String;)Ljava/lang/Short;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const/4 v0, -0x1

    .line 91
    if-eq p1, v0, :cond_2

    .line 92
    .line 93
    iput-short p1, p0, Lo/g/j;->E:S
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    :cond_2
    sget p1, Lo/g/j;->K:I

    .line 96
    .line 97
    add-int/lit8 p1, p1, 0x61

    .line 98
    .line 99
    rem-int/lit16 v0, p1, 0x80

    .line 100
    .line 101
    sput v0, Lo/g/j;->J:I

    .line 102
    .line 103
    rem-int/lit8 p1, p1, 0x2

    .line 104
    .line 105
    if-nez p1, :cond_3

    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    const/4 p1, 0x0

    .line 109
    throw p1

    .line 110
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private M(Lo/et/a;)V
    .locals 4
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_3

    .line 2
    .line 3
    sget v0, Lo/g/j;->J:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x17

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/g/j;->K:I

    .line 10
    .line 11
    invoke-virtual {p1}, Lo/et/a;->b()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    rsub-int/lit8 v0, v0, 0x18

    .line 30
    .line 31
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    shr-int/lit8 v1, v1, 0x10

    .line 36
    .line 37
    int-to-char v1, v1

    .line 38
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    shr-int/lit8 v2, v2, 0x18

    .line 43
    .line 44
    add-int/lit16 v2, v2, 0x2d6

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    new-array v3, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v0, v1, v2, v3}, Lo/g/j;->R(ICI[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    aget-object v1, v3, v0

    .line 54
    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v1, v0}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Short;)Ljava/lang/Short;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput-short p1, p0, Lo/g/j;->F:S

    .line 74
    .line 75
    sget p1, Lo/g/j;->K:I

    .line 76
    .line 77
    add-int/lit8 p1, p1, 0x39

    .line 78
    .line 79
    rem-int/lit16 v0, p1, 0x80

    .line 80
    .line 81
    sput v0, Lo/g/j;->J:I

    .line 82
    .line 83
    rem-int/lit8 p1, p1, 0x2

    .line 84
    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    const/4 p1, 0x0

    .line 89
    throw p1

    .line 90
    :cond_3
    return-void
.end method

.method private static synthetic N(Lo/j/d;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/j;->J:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x39

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/g/j;->K:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/j/b;->d:Lo/j/b;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lo/j/d;->b(Lo/j/b;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    sget-object v0, Lo/j/b;->d:Lo/j/b;

    .line 20
    .line 21
    invoke-interface {p0, v0}, Lo/j/d;->b(Lo/j/b;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
.end method

.method private O(Landroid/content/Context;)Z
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lo/de/b;

    .line 3
    .line 4
    invoke-direct {v1, p1}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    new-array v2, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    aput-object p0, v2, v0

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const v4, 0x44c4ce55

    .line 17
    .line 18
    .line 19
    const v5, -0x44c4ce52

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v4, v5, v3}, Lo/g/f;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lo/de/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    sget p1, Lo/g/j;->J:I

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1b

    .line 37
    .line 38
    rem-int/lit16 p1, p1, 0x80

    .line 39
    .line 40
    sput p1, Lo/g/j;->K:I

    .line 41
    .line 42
    :try_start_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 43
    .line 44
    .line 45
    return v0

    .line 46
    :cond_1
    new-instance v2, Lo/et/a;

    .line 47
    .line 48
    invoke-direct {v2, v1}, Lo/et/a;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static {v0, v1, v1}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    cmpl-float v1, v3, v1

    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x5

    .line 59
    .line 60
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    int-to-byte v3, v3

    .line 65
    rsub-int/lit8 v3, v3, -0x1

    .line 66
    .line 67
    int-to-char v3, v3

    .line 68
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    rsub-int v4, v4, 0x20c

    .line 73
    .line 74
    new-array p1, p1, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v1, v3, v4, p1}, Lo/g/j;->R(ICI[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    aget-object p1, p1, v0

    .line 80
    .line 81
    check-cast p1, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v2, p1}, Lo/et/a;->f(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p1
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    sget v0, Lo/g/j;->K:I

    .line 96
    .line 97
    add-int/lit8 v0, v0, 0x1b

    .line 98
    .line 99
    rem-int/lit16 v1, v0, 0x80

    .line 100
    .line 101
    sput v1, Lo/g/j;->J:I

    .line 102
    .line 103
    rem-int/lit8 v0, v0, 0x2

    .line 104
    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    return p1

    .line 108
    :cond_2
    const/4 p1, 0x0

    .line 109
    throw p1

    .line 110
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 111
    .line 112
    .line 113
    return v0
.end method

.method private static synthetic P(Lo/j/d;Lo/i/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/j;->J:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x71

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/g/j;->K:I

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lo/j/d;->e(Lo/i/b;)V

    .line 10
    .line 11
    .line 12
    sget p0, Lo/g/j;->J:I

    .line 13
    .line 14
    add-int/lit8 p0, p0, 0x53

    .line 15
    .line 16
    rem-int/lit16 p1, p0, 0x80

    .line 17
    .line 18
    sput p1, Lo/g/j;->K:I

    .line 19
    .line 20
    rem-int/lit8 p0, p0, 0x2

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method private synthetic Q(Landroid/content/Context;Lo/i/b;Landroid/os/Handler;Lo/j/d;Lo/g/b;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/de/b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lo/i/b;->a()[B

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lo/de/b;->e([B)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-short v1, p0, Lo/g/j;->F:S

    .line 15
    .line 16
    iget-short v2, p0, Lo/g/j;->E:S

    .line 17
    .line 18
    new-instance v3, Lo/de/b;

    .line 19
    .line 20
    invoke-direct {v3, p1}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v3}, Lo/g/j;->L(Lo/de/b;)V

    .line 24
    .line 25
    .line 26
    iget-short v3, p0, Lo/g/j;->E:S

    .line 27
    .line 28
    if-eqz v0, :cond_6

    .line 29
    .line 30
    sget v4, Lo/g/j;->K:I

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x39

    .line 33
    .line 34
    rem-int/lit16 v4, v4, 0x80

    .line 35
    .line 36
    sput v4, Lo/g/j;->J:I

    .line 37
    .line 38
    array-length v4, v0

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    sget-object v4, Lo/g/j;->G:[B

    .line 43
    .line 44
    invoke-static {v0, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lo/en/g;->a()Z

    .line 51
    .line 52
    .line 53
    new-instance p2, Lo/g/u;

    .line 54
    .line 55
    invoke-direct {p2, p4}, Lo/g/u;-><init>(Lo/j/d;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    if-eq v2, v3, :cond_4

    .line 62
    .line 63
    new-instance p2, Lo/cc/d;

    .line 64
    .line 65
    invoke-direct {p2}, Lo/cc/d;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lo/cc/d;->a(Landroid/content/Context;)Lo/cc/d$e;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2, p1}, Lo/cc/d$e;->c(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 77
    .line 78
    .line 79
    sget-object v0, Lo/g/g;->e:Lo/g/g;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lo/g/f;->e(Lo/g/g;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    sget v0, Lo/g/j;->J:I

    .line 88
    .line 89
    add-int/lit8 v0, v0, 0x5d

    .line 90
    .line 91
    rem-int/lit16 v0, v0, 0x80

    .line 92
    .line 93
    sput v0, Lo/g/j;->K:I

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    iput-short v0, p0, Lo/g/j;->F:S

    .line 97
    .line 98
    invoke-virtual {p0}, Lo/g/j;->a_()Lo/et/a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p5, p1, v0}, Lo/g/b;->b(Landroid/content/Context;Lo/et/a;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    new-instance p5, Lo/g/v;

    .line 106
    .line 107
    invoke-direct {p5, p4, p2}, Lo/g/v;-><init>(Lo/j/d;Lo/i/b;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, p5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    iget-short p2, p0, Lo/g/j;->F:S

    .line 114
    .line 115
    if-ne v1, p2, :cond_5

    .line 116
    .line 117
    if-eq v2, v3, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    return-void

    .line 121
    :cond_5
    :goto_1
    new-instance p2, Lo/cc/d;

    .line 122
    .line 123
    invoke-direct {p2}, Lo/cc/d;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lo/cc/d;->a(Landroid/content/Context;)Lo/cc/d$e;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2, p1}, Lo/cc/d$e;->c(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_6
    :goto_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 135
    .line 136
    .line 137
    new-instance p1, Lo/g/t;

    .line 138
    .line 139
    invoke-direct {p1, p4}, Lo/g/t;-><init>(Lo/j/d;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method private static R(ICI[Ljava/lang/Object;)V
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p0

    .line 2
    .line 3
    const v1, -0x6fa55073

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x54d12707

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x6c4eb53c

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/m;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/m;-><init>()V

    .line 27
    .line 28
    .line 29
    new-array v5, v0, [J

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    iput v6, v4, Lo/d/m;->d:I

    .line 33
    .line 34
    sget v7, Lo/g/j;->M:I

    .line 35
    .line 36
    add-int/lit8 v7, v7, 0x37

    .line 37
    .line 38
    rem-int/lit16 v7, v7, 0x80

    .line 39
    .line 40
    sput v7, Lo/g/j;->L:I

    .line 41
    .line 42
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 43
    .line 44
    const-class v9, Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x1

    .line 48
    if-ge v7, v0, :cond_4

    .line 49
    .line 50
    sget-object v12, Lo/g/j;->H:[C

    .line 51
    .line 52
    add-int v13, p2, v7

    .line 53
    .line 54
    aget-char v12, v12, v13

    .line 55
    .line 56
    :try_start_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    new-array v13, v11, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object v12, v13, v6

    .line 63
    .line 64
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 71
    .line 72
    if-eqz v14, :cond_1

    .line 73
    .line 74
    move/from16 v18, v6

    .line 75
    .line 76
    const/16 v17, 0x2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    shr-int/lit8 v14, v14, 0x10

    .line 84
    .line 85
    int-to-char v14, v14

    .line 86
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 87
    .line 88
    .line 89
    move-result v16

    .line 90
    shr-int/lit8 v16, v16, 0x10

    .line 91
    .line 92
    const/16 v17, 0x2

    .line 93
    .line 94
    add-int/lit8 v8, v16, 0xb

    .line 95
    .line 96
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 97
    .line 98
    .line 99
    move-result v16

    .line 100
    shr-int/lit8 v16, v16, 0x10

    .line 101
    .line 102
    move/from16 v18, v6

    .line 103
    .line 104
    rsub-int/lit8 v6, v16, 0x20

    .line 105
    .line 106
    invoke-static {v14, v8, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Ljava/lang/Class;

    .line 111
    .line 112
    const-string v8, "b"

    .line 113
    .line 114
    new-array v14, v11, [Ljava/lang/Class;

    .line 115
    .line 116
    aput-object v15, v14, v18

    .line 117
    .line 118
    invoke-virtual {v6, v8, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    invoke-interface {v12, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :goto_2
    check-cast v14, Ljava/lang/reflect/Method;

    .line 126
    .line 127
    invoke-virtual {v14, v10, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Ljava/lang/Long;

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    .line 136
    iget v8, v4, Lo/d/m;->d:I

    .line 137
    .line 138
    int-to-long v13, v8

    .line 139
    sget-wide v19, Lo/g/j;->I:J

    .line 140
    .line 141
    const/4 v8, 0x4

    .line 142
    :try_start_2
    new-array v10, v8, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v21

    .line 148
    const/16 v22, 0x3

    .line 149
    .line 150
    aput-object v21, v10, v22

    .line 151
    .line 152
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v19

    .line 156
    aput-object v19, v10, v17

    .line 157
    .line 158
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    aput-object v13, v10, v11

    .line 163
    .line 164
    aput-object v6, v10, v18

    .line 165
    .line 166
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-eqz v6, :cond_2

    .line 171
    .line 172
    move-object/from16 v20, v2

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_2
    move/from16 v6, v18

    .line 176
    .line 177
    invoke-static {v6, v6}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 178
    .line 179
    .line 180
    move-result-wide v13

    .line 181
    const-wide/16 v19, 0x0

    .line 182
    .line 183
    cmp-long v6, v13, v19

    .line 184
    .line 185
    add-int/2addr v6, v11

    .line 186
    int-to-char v6, v6

    .line 187
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 188
    .line 189
    .line 190
    move-result-wide v13

    .line 191
    cmp-long v13, v13, v19

    .line 192
    .line 193
    rsub-int/lit8 v13, v13, 0xc

    .line 194
    .line 195
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    shr-int/lit8 v14, v14, 0x10

    .line 200
    .line 201
    add-int/lit16 v14, v14, 0x81

    .line 202
    .line 203
    invoke-static {v6, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Ljava/lang/Class;

    .line 208
    .line 209
    sget-object v13, Lo/g/j;->N:[B

    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    aget-byte v13, v13, v18

    .line 214
    .line 215
    int-to-byte v13, v13

    .line 216
    int-to-byte v14, v13

    .line 217
    int-to-byte v8, v14

    .line 218
    move-object/from16 v20, v2

    .line 219
    .line 220
    new-array v2, v11, [Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {v13, v14, v8, v2}, Lo/g/j;->S(ISB[Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    aget-object v2, v2, v18

    .line 226
    .line 227
    check-cast v2, Ljava/lang/String;

    .line 228
    .line 229
    const/4 v8, 0x4

    .line 230
    new-array v8, v8, [Ljava/lang/Class;

    .line 231
    .line 232
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 233
    .line 234
    aput-object v13, v8, v18

    .line 235
    .line 236
    aput-object v13, v8, v11

    .line 237
    .line 238
    aput-object v13, v8, v17

    .line 239
    .line 240
    aput-object v15, v8, v22

    .line 241
    .line 242
    invoke-virtual {v6, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-interface {v12, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 250
    .line 251
    const/4 v2, 0x0

    .line 252
    invoke-virtual {v6, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    check-cast v6, Ljava/lang/Long;

    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 259
    .line 260
    .line 261
    move-result-wide v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262
    aput-wide v13, v5, v7

    .line 263
    .line 264
    move/from16 v2, v17

    .line 265
    .line 266
    :try_start_3
    new-array v6, v2, [Ljava/lang/Object;

    .line 267
    .line 268
    aput-object v4, v6, v11

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    aput-object v4, v6, v18

    .line 273
    .line 274
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    if-eqz v2, :cond_3

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    shr-int/lit8 v2, v2, 0x10

    .line 286
    .line 287
    const v7, 0x9155

    .line 288
    .line 289
    .line 290
    add-int/2addr v2, v7

    .line 291
    int-to-char v2, v2

    .line 292
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    shr-int/lit8 v7, v7, 0x10

    .line 297
    .line 298
    rsub-int/lit8 v7, v7, 0x11

    .line 299
    .line 300
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    const/4 v10, 0x0

    .line 305
    cmpl-float v8, v8, v10

    .line 306
    .line 307
    add-int/lit16 v8, v8, 0xe1

    .line 308
    .line 309
    invoke-static {v2, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Ljava/lang/Class;

    .line 314
    .line 315
    sget-object v7, Lo/g/j;->N:[B

    .line 316
    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    aget-byte v7, v7, v18

    .line 320
    .line 321
    int-to-byte v7, v7

    .line 322
    int-to-byte v8, v7

    .line 323
    add-int/lit8 v10, v8, 0x1

    .line 324
    .line 325
    int-to-byte v10, v10

    .line 326
    new-array v13, v11, [Ljava/lang/Object;

    .line 327
    .line 328
    invoke-static {v7, v8, v10, v13}, Lo/g/j;->S(ISB[Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    aget-object v7, v13, v18

    .line 332
    .line 333
    check-cast v7, Ljava/lang/String;

    .line 334
    .line 335
    const/4 v8, 0x2

    .line 336
    new-array v8, v8, [Ljava/lang/Class;

    .line 337
    .line 338
    aput-object v9, v8, v18

    .line 339
    .line 340
    aput-object v9, v8, v11

    .line 341
    .line 342
    invoke-virtual {v2, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-interface {v12, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    :goto_4
    check-cast v2, Ljava/lang/reflect/Method;

    .line 350
    .line 351
    const/4 v7, 0x0

    .line 352
    invoke-virtual {v2, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 353
    .line 354
    .line 355
    sget v2, Lo/g/j;->L:I

    .line 356
    .line 357
    add-int/lit8 v2, v2, 0x41

    .line 358
    .line 359
    rem-int/lit16 v2, v2, 0x80

    .line 360
    .line 361
    sput v2, Lo/g/j;->M:I

    .line 362
    .line 363
    move-object/from16 v2, v20

    .line 364
    .line 365
    const/4 v6, 0x0

    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :cond_4
    new-array v1, v0, [C

    .line 369
    .line 370
    const/4 v6, 0x0

    .line 371
    iput v6, v4, Lo/d/m;->d:I

    .line 372
    .line 373
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 374
    .line 375
    if-ge v2, v0, :cond_7

    .line 376
    .line 377
    aget-wide v6, v5, v2

    .line 378
    .line 379
    long-to-int v6, v6

    .line 380
    int-to-char v6, v6

    .line 381
    aput-char v6, v1, v2

    .line 382
    .line 383
    const/4 v2, 0x2

    .line 384
    :try_start_4
    new-array v6, v2, [Ljava/lang/Object;

    .line 385
    .line 386
    aput-object v4, v6, v11

    .line 387
    .line 388
    const/16 v18, 0x0

    .line 389
    .line 390
    aput-object v4, v6, v18

    .line 391
    .line 392
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 393
    .line 394
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    if-eqz v7, :cond_5

    .line 399
    .line 400
    const/4 v12, 0x2

    .line 401
    goto :goto_6

    .line 402
    :cond_5
    const-string v7, ""

    .line 403
    .line 404
    const/16 v8, 0x30

    .line 405
    .line 406
    invoke-static {v7, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    const v8, 0x9154

    .line 411
    .line 412
    .line 413
    sub-int/2addr v8, v7

    .line 414
    int-to-char v7, v8

    .line 415
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    shr-int/lit8 v8, v8, 0x8

    .line 420
    .line 421
    add-int/lit8 v8, v8, 0x11

    .line 422
    .line 423
    const/4 v10, 0x0

    .line 424
    invoke-static {v10, v10, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 425
    .line 426
    .line 427
    move-result v12

    .line 428
    rsub-int v12, v12, 0xe1

    .line 429
    .line 430
    invoke-static {v7, v8, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    check-cast v7, Ljava/lang/Class;

    .line 435
    .line 436
    sget-object v8, Lo/g/j;->N:[B

    .line 437
    .line 438
    aget-byte v8, v8, v10

    .line 439
    .line 440
    int-to-byte v8, v8

    .line 441
    int-to-byte v12, v8

    .line 442
    add-int/lit8 v13, v12, 0x1

    .line 443
    .line 444
    int-to-byte v13, v13

    .line 445
    new-array v14, v11, [Ljava/lang/Object;

    .line 446
    .line 447
    invoke-static {v8, v12, v13, v14}, Lo/g/j;->S(ISB[Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    aget-object v8, v14, v10

    .line 451
    .line 452
    check-cast v8, Ljava/lang/String;

    .line 453
    .line 454
    const/4 v12, 0x2

    .line 455
    new-array v13, v12, [Ljava/lang/Class;

    .line 456
    .line 457
    aput-object v9, v13, v10

    .line 458
    .line 459
    aput-object v9, v13, v11

    .line 460
    .line 461
    invoke-virtual {v7, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 469
    .line 470
    const/4 v2, 0x0

    .line 471
    invoke-virtual {v7, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 472
    .line 473
    .line 474
    goto :goto_5

    .line 475
    :catchall_0
    move-exception v0

    .line 476
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    if-eqz v1, :cond_6

    .line 481
    .line 482
    throw v1

    .line 483
    :cond_6
    throw v0

    .line 484
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 485
    .line 486
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 487
    .line 488
    .line 489
    const/16 v18, 0x0

    .line 490
    .line 491
    aput-object v0, p3, v18

    .line 492
    .line 493
    return-void
.end method

.method private static S(ISB[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p2, p2, 0x6c

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x1

    sget-object v0, Lo/g/j;->N:[B

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x5

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p2

    move p2, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    move v6, p2

    move p2, p0

    move p0, v3

    move-object v3, v0

    move v0, v6

    :goto_2
    neg-int p0, p0

    add-int/2addr p0, v0

    add-int/lit8 p2, p2, 0x1

    move v0, p2

    move p2, p0

    move p0, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, -0x537

    .line 2
    .line 3
    mul-int/lit16 v1, p2, -0x29b

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int p2, p2

    .line 7
    or-int v1, p1, p3

    .line 8
    .line 9
    not-int v2, v1

    .line 10
    or-int/2addr v2, p2

    .line 11
    mul-int/lit16 v2, v2, -0x29c

    .line 12
    .line 13
    add-int/2addr v0, v2

    .line 14
    or-int/2addr p3, p2

    .line 15
    not-int p3, p3

    .line 16
    or-int/2addr p1, p3

    .line 17
    mul-int/lit16 p1, p1, 0x538

    .line 18
    .line 19
    add-int/2addr v0, p1

    .line 20
    or-int p1, v1, p2

    .line 21
    .line 22
    mul-int/lit16 p1, p1, 0x29c

    .line 23
    .line 24
    add-int/2addr v0, p1

    .line 25
    const/4 p1, 0x1

    .line 26
    if-eq v0, p1, :cond_1

    .line 27
    .line 28
    invoke-static {p0}, Lo/g/j;->H([Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-static {p0}, Lo/g/j;->f([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method private static synthetic f([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    move-object v2, v1

    .line 5
    check-cast v2, Lo/g/j;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aget-object v1, p0, v1

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Landroid/content/Context;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    aget-object v4, p0, v1

    .line 15
    .line 16
    check-cast v4, Lo/i/b;

    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    aget-object v5, p0, v5

    .line 20
    .line 21
    check-cast v5, Lo/j/d;

    .line 22
    .line 23
    const/4 v6, 0x4

    .line 24
    aget-object v6, p0, v6

    .line 25
    .line 26
    check-cast v6, Lo/g/b;

    .line 27
    .line 28
    const/4 v7, 0x5

    .line 29
    aget-object p0, p0, v7

    .line 30
    .line 31
    check-cast p0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/4 p0, 0x0

    .line 38
    if-eqz v7, :cond_2

    .line 39
    .line 40
    sget v8, Lo/g/j;->J:I

    .line 41
    .line 42
    add-int/lit8 v8, v8, 0x47

    .line 43
    .line 44
    rem-int/lit16 v8, v8, 0x80

    .line 45
    .line 46
    sput v8, Lo/g/j;->K:I

    .line 47
    .line 48
    invoke-static {}, Lo/en/g;->a()Z

    .line 49
    .line 50
    .line 51
    invoke-super/range {v2 .. v7}, Lo/g/f;->e(Landroid/content/Context;Lo/i/b;Lo/j/d;Lo/g/b;Z)V

    .line 52
    .line 53
    .line 54
    sget v2, Lo/g/j;->K:I

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x3d

    .line 57
    .line 58
    rem-int/lit16 v3, v2, 0x80

    .line 59
    .line 60
    sput v3, Lo/g/j;->J:I

    .line 61
    .line 62
    rem-int/2addr v2, v1

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    const/16 v1, 0x4c

    .line 66
    .line 67
    div-int/2addr v1, v0

    .line 68
    :cond_1
    return-object p0

    .line 69
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 70
    .line 71
    .line 72
    move-object v8, v6

    .line 73
    new-instance v6, Lo/en/a;

    .line 74
    .line 75
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {v6, v0}, Lo/en/a;-><init>(Landroid/os/Looper;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Ljava/lang/Thread;

    .line 83
    .line 84
    move-object v1, v2

    .line 85
    new-instance v2, Lo/g/s;

    .line 86
    .line 87
    move-object v7, v5

    .line 88
    move-object v5, v4

    .line 89
    move-object v4, v3

    .line 90
    move-object v3, v1

    .line 91
    invoke-direct/range {v2 .. v8}, Lo/g/s;-><init>(Lo/g/j;Landroid/content/Context;Lo/i/b;Landroid/os/Handler;Lo/j/d;Lo/g/b;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 98
    .line 99
    .line 100
    return-object p0
.end method

.method static l()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/g/j;->N:[B

    const/16 v0, 0xa2

    sput v0, Lo/g/j;->O:I

    return-void

    :array_0
    .array-data 1
        0x0t
        -0x80t
        -0x30t
        0x73t
        0xat
    .end array-data
.end method


# virtual methods
.method public final a()S
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/j;->K:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/g/j;->J:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-short v1, p0, Lo/g/j;->F:S

    .line 14
    .line 15
    iget-short v2, p0, Lo/g/j;->E:S

    .line 16
    .line 17
    shl-int/2addr v1, v2

    .line 18
    :goto_1
    int-to-short v1, v1

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    iget-short v1, p0, Lo/g/j;->F:S

    .line 21
    .line 22
    iget-short v2, p0, Lo/g/j;->E:S

    .line 23
    .line 24
    add-int/2addr v1, v2

    .line 25
    goto :goto_1

    .line 26
    :goto_2
    add-int/lit8 v0, v0, 0x21

    .line 27
    .line 28
    rem-int/lit16 v0, v0, 0x80

    .line 29
    .line 30
    sput v0, Lo/g/j;->J:I

    .line 31
    .line 32
    return v1
.end method

.method protected final a_()Lo/et/a;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/j;->K:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/g/j;->J:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-super {p0}, Lo/g/f;->a_()Lo/et/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :try_start_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/16 v5, 0x2e

    .line 26
    .line 27
    shr-int v4, v5, v4

    .line 28
    .line 29
    invoke-static {v3, v2}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    int-to-char v5, v5

    .line 34
    invoke-static {v1, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/16 v6, 0x6182

    .line 39
    .line 40
    rem-int/2addr v6, v1

    .line 41
    new-array v1, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v4, v5, v6, v1}, Lo/g/j;->R(ICI[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    aget-object v1, v1, v3

    .line 47
    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_1
    iget-short v2, p0, Lo/g/j;->F:S

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    invoke-super {p0}, Lo/g/f;->a_()Lo/et/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    shr-int/lit8 v4, v4, 0x10

    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x17

    .line 71
    .line 72
    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    int-to-char v5, v5

    .line 77
    invoke-static {v1, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    rsub-int v1, v1, 0x2d6

    .line 82
    .line 83
    new-array v2, v2, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v4, v5, v1, v2}, Lo/g/j;->R(ICI[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    aget-object v1, v2, v3

    .line 89
    .line 90
    check-cast v1, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    goto :goto_1

    .line 97
    :goto_2
    sget v1, Lo/g/j;->K:I

    .line 98
    .line 99
    add-int/lit8 v1, v1, 0x2f

    .line 100
    .line 101
    rem-int/lit16 v1, v1, 0x80

    .line 102
    .line 103
    sput v1, Lo/g/j;->J:I

    .line 104
    .line 105
    invoke-static {}, Lo/en/g;->a()Z

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    return-object v0
.end method

.method public final c(Landroid/content/Context;ZLo/et/a;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/et/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/j;->J:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x61

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/g/j;->K:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Lo/g/f;->c(Landroid/content/Context;ZLo/et/a;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lo/g/j;->I(Landroid/content/Context;Z)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p3}, Lo/g/j;->M(Lo/et/a;)V

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x27

    .line 23
    .line 24
    div-int/lit8 p1, p1, 0x0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lo/g/f;->c(Landroid/content/Context;ZLo/et/a;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, p2}, Lo/g/j;->I(Landroid/content/Context;Z)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p3}, Lo/g/j;->M(Lo/et/a;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    sget p1, Lo/g/j;->J:I

    .line 37
    .line 38
    add-int/lit8 p1, p1, 0xb

    .line 39
    .line 40
    rem-int/lit16 p1, p1, 0x80

    .line 41
    .line 42
    sput p1, Lo/g/j;->K:I

    .line 43
    .line 44
    return-void
.end method

.method final d(Landroid/content/Context;ZLo/bd/b;)Z
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/j;->J:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x67

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/g/j;->K:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, ""

    .line 13
    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lo/en/g;->a()Z

    .line 26
    .line 27
    .line 28
    iget-short v0, p0, Lo/g/j;->E:S

    .line 29
    .line 30
    invoke-direct {p0, p1, p2}, Lo/g/j;->I(Landroid/content/Context;Z)V

    .line 31
    .line 32
    .line 33
    sget-object v3, Lo/g/g;->e:Lo/g/g;

    .line 34
    .line 35
    invoke-virtual {p0, v3}, Lo/g/f;->e(Lo/g/g;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    sget p1, Lo/g/j;->K:I

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x31

    .line 45
    .line 46
    rem-int/lit16 p1, p1, 0x80

    .line 47
    .line 48
    sput p1, Lo/g/j;->J:I

    .line 49
    .line 50
    invoke-static {}, Lo/en/g;->a()Z

    .line 51
    .line 52
    .line 53
    return v4

    .line 54
    :cond_1
    invoke-virtual {p3}, Lo/bd/b;->e()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v5, 0x1

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    invoke-static {}, Lo/en/g;->a()Z

    .line 62
    .line 63
    .line 64
    new-array v0, v5, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object p3, v0, v4

    .line 67
    .line 68
    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const v3, -0x2cb0506a

    .line 73
    .line 74
    .line 75
    const v6, 0x2cb0506c

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v3, v6, v2}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lo/bd/e;

    .line 83
    .line 84
    const/4 v2, 0x3

    .line 85
    new-array v2, v2, [Lo/bd/e;

    .line 86
    .line 87
    sget-object v3, Lo/bd/e;->am:Lo/bd/e;

    .line 88
    .line 89
    aput-object v3, v2, v4

    .line 90
    .line 91
    sget-object v3, Lo/bd/e;->af:Lo/bd/e;

    .line 92
    .line 93
    aput-object v3, v2, v5

    .line 94
    .line 95
    sget-object v3, Lo/bd/e;->ay:Lo/bd/e;

    .line 96
    .line 97
    aput-object v3, v2, v1

    .line 98
    .line 99
    invoke-static {v0, v2}, Lo/en/l$a;->b(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget-short p1, p0, Lo/g/j;->F:S

    .line 106
    .line 107
    add-int/2addr p1, v5

    .line 108
    int-to-short p1, p1

    .line 109
    iput-short p1, p0, Lo/g/j;->F:S

    .line 110
    .line 111
    invoke-static {}, Lo/en/g;->a()Z

    .line 112
    .line 113
    .line 114
    return v5

    .line 115
    :cond_2
    new-array v3, v5, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object p3, v3, v4

    .line 118
    .line 119
    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    const v7, 0x78577b7b

    .line 124
    .line 125
    .line 126
    const v8, -0x78577b7b

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v7, v8, v6}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lo/bd/c;

    .line 134
    .line 135
    invoke-virtual {v3}, Lo/bd/c;->g()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    sget v3, Lo/g/j;->J:I

    .line 142
    .line 143
    add-int/lit8 v3, v3, 0x11

    .line 144
    .line 145
    rem-int/lit16 v3, v3, 0x80

    .line 146
    .line 147
    sput v3, Lo/g/j;->K:I

    .line 148
    .line 149
    new-array v3, v5, [Ljava/lang/Object;

    .line 150
    .line 151
    aput-object p3, v3, v4

    .line 152
    .line 153
    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-static {v3, v7, v8, v6}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lo/bd/c;

    .line 162
    .line 163
    invoke-virtual {v3}, Lo/bd/c;->g()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    sget-object v6, Lo/g/i;->a:Lo/g/i;

    .line 168
    .line 169
    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_5

    .line 174
    .line 175
    invoke-static {}, Lo/en/g;->a()Z

    .line 176
    .line 177
    .line 178
    iget-short v3, p0, Lo/g/j;->F:S

    .line 179
    .line 180
    iput-short v4, p0, Lo/g/j;->F:S

    .line 181
    .line 182
    if-nez v3, :cond_4

    .line 183
    .line 184
    sget v3, Lo/g/j;->J:I

    .line 185
    .line 186
    add-int/lit8 v3, v3, 0x5f

    .line 187
    .line 188
    rem-int/lit16 v4, v3, 0x80

    .line 189
    .line 190
    sput v4, Lo/g/j;->K:I

    .line 191
    .line 192
    rem-int/2addr v3, v1

    .line 193
    if-eqz v3, :cond_3

    .line 194
    .line 195
    iget-short v1, p0, Lo/g/j;->E:S

    .line 196
    .line 197
    if-eq v0, v1, :cond_5

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_3
    throw v2

    .line 201
    :cond_4
    :goto_1
    return v5

    .line 202
    :cond_5
    invoke-super {p0, p1, p2, p3}, Lo/g/f;->d(Landroid/content/Context;ZLo/bd/b;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    return p1

    .line 207
    :cond_6
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 208
    .line 209
    .line 210
    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 211
    .line 212
    .line 213
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lo/en/g;->a()Z

    .line 217
    .line 218
    .line 219
    invoke-direct {p0, p1, p2}, Lo/g/j;->I(Landroid/content/Context;Z)V

    .line 220
    .line 221
    .line 222
    sget-object p1, Lo/g/g;->e:Lo/g/g;

    .line 223
    .line 224
    invoke-virtual {p0, p1}, Lo/g/f;->e(Lo/g/g;)Z

    .line 225
    .line 226
    .line 227
    throw v2
.end method

.method public final e(Landroid/content/Context;Lo/i/b;Lo/j/d;Lo/g/b;Z)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/i/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/j/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/g/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    const/4 v0, 0x6

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p1, v0, v1

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    aput-object p2, v0, p1

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    aput-object p3, v0, p1

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    aput-object p4, v0, p1

    .line 22
    .line 23
    const/4 p1, 0x5

    .line 24
    aput-object p5, v0, p1

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const p2, 0x1123e22a

    .line 31
    .line 32
    .line 33
    const p3, -0x1123e229

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p2, p3, p1}, Lo/g/j;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x78b7891

    .line 12
    .line 13
    .line 14
    const v3, -0x78b7891

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/g/j;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method
