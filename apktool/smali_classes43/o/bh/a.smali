.class public final Lo/bh/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/bh/a$b;
    }
.end annotation


# static fields
.field private static e:[C

.field private static f:J

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static final k:[B

.field private static final l:I


# instance fields
.field private a:Z

.field private b:Ljava/security/KeyStore;

.field private c:Ljava/security/PrivateKey;

.field private d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/bh/a;->p()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bh/a;->i:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bh/a;->j:I

    .line 9
    .line 10
    sput v0, Lo/bh/a;->g:I

    .line 11
    .line 12
    sput v1, Lo/bh/a;->h:I

    .line 13
    .line 14
    invoke-static {}, Lo/bh/a;->c()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 24
    .line 25
    .line 26
    const-string v1, ""

    .line 27
    .line 28
    const/16 v2, 0x30

    .line 29
    .line 30
    invoke-static {v1, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v1, v1}, Landroid/graphics/PointF;->length(FF)F

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v1}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 53
    .line 54
    .line 55
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 56
    .line 57
    .line 58
    sget v0, Lo/bh/a;->h:I

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x57

    .line 61
    .line 62
    rem-int/lit16 v0, v0, 0x80

    .line 63
    .line 64
    sput v0, Lo/bh/a;->g:I

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    check-cast v1, Lo/bh/a;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    sget v3, Lo/bh/a;->h:I

    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x4d

    .line 14
    .line 15
    rem-int/lit16 v3, v3, 0x80

    .line 16
    .line 17
    sput v3, Lo/bh/a;->g:I

    .line 18
    .line 19
    invoke-static {}, Lo/en/g;->a()Z

    .line 20
    .line 21
    .line 22
    iget-boolean v3, v1, Lo/bh/a;->a:Z

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    :try_start_0
    invoke-static {p0}, Lo/bh/a;->d(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v1, Lo/bh/a;->b:Ljava/security/KeyStore;

    .line 30
    .line 31
    invoke-static {p0}, Lo/bh/a;->l(Ljava/security/KeyStore;)V
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    sget p0, Lo/bh/a;->g:I

    .line 35
    .line 36
    add-int/lit8 p0, p0, 0x37

    .line 37
    .line 38
    rem-int/lit16 v0, p0, 0x80

    .line 39
    .line 40
    sput v0, Lo/bh/a;->h:I

    .line 41
    .line 42
    rem-int/lit8 p0, p0, 0x2

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    throw v0

    .line 49
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 50
    .line 51
    .line 52
    new-instance p0, Lo/bh/a$b;

    .line 53
    .line 54
    const-string v1, ""

    .line 55
    .line 56
    invoke-static {v1, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    rsub-int/lit8 v3, v3, 0x13

    .line 61
    .line 62
    const v4, 0xff8d

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    add-int/2addr v5, v4

    .line 70
    int-to-char v4, v5

    .line 71
    invoke-static {v1, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-int/lit16 v1, v1, 0x55b

    .line 76
    .line 77
    new-array v2, v2, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v3, v4, v1, v2}, Lo/bh/a;->o(ICI[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    aget-object v0, v2, v0

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p0, v0}, Lo/bh/a$b;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 95
    .line 96
    .line 97
    new-instance p0, Lo/bh/a$b;

    .line 98
    .line 99
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    shr-int/lit8 v1, v1, 0x8

    .line 104
    .line 105
    add-int/lit8 v1, v1, 0x1c

    .line 106
    .line 107
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    shr-int/lit8 v3, v3, 0x10

    .line 112
    .line 113
    int-to-char v3, v3

    .line 114
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    const-wide/16 v6, -0x1

    .line 119
    .line 120
    cmp-long v4, v4, v6

    .line 121
    .line 122
    rsub-int v4, v4, 0x107

    .line 123
    .line 124
    new-array v2, v2, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v1, v3, v4, v2}, Lo/bh/a;->o(ICI[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    aget-object v0, v2, v0

    .line 130
    .line 131
    check-cast v0, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {p0, v0}, Lo/bh/a$b;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p0
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x3dd

    mul-int/lit16 v1, p2, -0x3db

    add-int/2addr v0, v1

    not-int v1, p2

    not-int v2, p3

    or-int v3, v1, v2

    or-int/2addr v3, p1

    not-int v3, v3

    or-int v4, p1, p2

    or-int/2addr v4, p3

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x3dc

    add-int/2addr v0, v3

    or-int v3, p1, v1

    mul-int/lit16 v3, v3, -0x3dc

    add-int/2addr v0, v3

    not-int v3, p1

    or-int/2addr v3, v1

    not-int v3, v3

    or-int/2addr p3, v1

    not-int p3, p3

    or-int/2addr p3, v3

    or-int/2addr p1, v2

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, p3

    mul-int/lit16 p1, p1, 0x3dc

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/bh/a;->h([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/bh/a;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static c()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x701

    .line 1
    new-array v1, v0, [C

    const-string/jumbo v2, "\u00c0\u00ff\u00df\u0096\u00fe\\\u009d6\u00bd\u00e4\\\u00a8{\u0008\u001b\u00da:\u0089\u00d9s\u00f8\u001c\u0098\u00f4\u00b7QV!v\u00d6\u0015\u00b44x\u00d3,\u00f3\u009c\u0092J\u00b1\u0010\u00a7\u00ac\u00b8\u00e0\u0099:\u00faP\u00ee\u00da\u00f1\u008e\u00d0K\u00b3z\u0093\u00f1r\u00b1\u00ee\u00df\u00f1\u0093\u00d0I\u00b3#\u0093\u00bar\u00ecUT5\u00de\u0014\u0080\u00f7v\u00d6*\u00b6\u00f6\u0099Bx\rX\u00c5;\u00bd\u001aa\u00fdm\u00dd\u009b\u00bcB\u009f\u0013\u007f\u00b1^\u00b6!n\u0001\u00dd\u00e0\u008a\u00c3^\u00a2:\u0082\u00f0e\u00acD\u0018\u00ee\u00df\u00f1\u0093\u00d0I\u00b3#\u0093\u00bar\u00ecUT5\u00d5\u0014\u0081\u00f75\u00d6=\u00b6\u00e1\u0099Qx\u000bX\u00d5;\u00a3\u001ar\u00fd$\u00dd\u009e\u00bc@\u009fJ\u007f\u00fa^\u00a1!r\u0001\u009e\u00e0\u0097\u00c3M\u00a2<\u0082\u00ede\u00bfD\u0019$\u00d1\u0007\u00b3\u00e6y\u00ee\u00df\u00f1\u0093\u00d0I\u00b3#\u0093\u00bar\u00ecUT5\u00d0\u0014\u008b\u00f7l\u00d6+\u00b6\u00fb\u0099]x\u000bX\u00c9;\u00f3\u001ai\u00fd8\u00dd\u0084\u00bc\u0007\u009f\u0005\u007f\u00f7^\u00e4!~\u0001\u00cd\u00e0\u0080o\u0007pWQ\u00912\u00e0\u0012?\u00f3g\u00d4\u00dc\u00b4\u001a\u0095\nv\u00b5W\u00f97=\u0018\u009f\u00f9\u00de\u00d9\r\u00ba7\u009b\u00a9|\u00ec\\M=\u0090\u001e\u00da\u00fe:\u00dfr\u00a0\u00aaZME\u0001d\u00db\u0007\u00b1\'(\u00c6~\u00e1\u00c6\u0081B\u00a0\u0019C\u00feb\u00ea\u0002m-\u00c1\u00cc\u0082\u00ecL\u008fa\u00ae\u00fbI\u00aai\u0016\u0008\u0095+\u0097\u00cbe\u00eav\u0095\u00ec\u00b5_T\u0012\u00ee\u00df\u00f1\u0093\u00d0I\u00b3#\u0093\u00bar\u00ecUT5\u00c9\u0014\u008b\u00f7f\u00d6=\u00b6\u00fb\u0099Fx\u0010X\u00c2;\u00b4\u001a&\u00fd&\u00dd\u0095\u00bc^\u009f\u0019\u007f\u00e5^\u00ab!y\u0001\u00db\u00ee\u00d2\u00f1\u0098\u00d0C\u00b3%\u0093\u00e3r\u00b1U\u00005\u00fe\u0014\u0080\u00f7v\u00d6*\u00b6\u00f6\u0099Bx\rX\u00c9;\u00b7\u001aJ\u00fd>\u00dd\u009bJ\u00e9U\u00a3tx\u0017\u001e7\u00d8\u00d6\u008a\u00f1;\u0091\u00c5\u00b0\u00bbSMr\u0011\u0012\u00cd=y\u00dc6\u00fc\u00f2\u009f\u008c\u00beqY\u0005y\u00a0\u0018<;|\u00db\u008a\u00fa\u008f\u0085B\u00a5\u00eaD\u00a8gz\u0006\u0000&\u00dc\u00c1\u0080\u00e0g\u0080\u00f6\u00a3\u0082BRm[\r\u00a5,o\u00cf3\u00ef\u00db\u008e\u0089\u00a9TI\u00e2h\u00aa\u000bn*\u000c\u00ca\u00c6\u00ee\u00da\u00f1\u008e\u00d0K\u00b3w\u0093\u00ear\u00b3U\u001b5\u00cd\u0014\u0087\u00f7q\u00d6=\u00b6\u00fd\u0099\u0012x\u0017X\u00c3;\u00a7\u001a&\u00fd$\u00dd\u009e\u00bcN\u009f\u001e\u007f\u00f8^\u00a5!g\u0001\u00d7\u00e0\u009f\u00c3M\u00a2;Q\u0084N\u00ceo\u0015\u000cs,\u00b5\u00cd\u00e7\u00eaV\u008a\u00a8\u00ab\u00d6H i|\t\u00a0&\u0014\u00c7[\u00e7\u009f\u0084\u00e1\u00a5\u001cBhb\u00cd\u0003Q \u0011\u00c0\u00e7\u00e1\u00fc\u009e(\u00be\u0084_\u00df|^\u001de=\u00a7\u00da\u00f4\u00fbo\u009b\u009b\u00b8\u00e3Y9vo\u0016\u00d17\u0018\u00d4^\u00f4\u00ac\u0095\u00ea\u00b2\u0013R\u0086s\u00d7\u001cF\u0003\u000c\"\u009eA\u00b9av\u00806\u00a7\u009c\u00c7D\u00e6\u0004\u0005\u00ee$\u00e6Dzk\u00c9\u008a\u009e\u00aa\u0012\u00c9(\u00e8\u00e0\u000f\u00ba/\u001dN\u00cdm\u009d\u008da\u00ac=\u00e4\u0018\u00fbR\u00da\u0089\u00b9\u00ef\u0099)x{_\u00ca?4\u001eJ\u00fd\u00bc\u00dc\u00e0\u00bc<\u0093\u0088r\u00c7R\u00031}\u0010\u0080\u00f7\u00f4\u00d7Q\u00b6\u00cd\u0095\u008du{T`+\u00b4\u000b\u0018\u00eaC\u00c9\u00c2\u00a8\u00f0\u0088&o`N\u00c4.\u0010\rl\u00ec\u00a3\u00c3\u00ef\u00a3Y\u0082\u00bca\u00d8A5\u00ee\u00d8\u00f1\u0092\u00d0\u0000\u00b32\u0093\u00f4r\u00a2U\u00065\u00c2\u0014\u009e\u00f7a\u00d6=\u00b6\u00eb\u0099\u0012x\u001dX\u00cd;\u00a7\u001ag\u00fdm\u00dd\u0095\u00bc_\u009f\u0003\u007f\u00e2^\u00b0!b\u0001\u00d0\u00e0\u0082@\u0015__~\u0090\u001d\u0089=.\u00dcs\u00fb\u00c7\u009be\u00baOY\u00afx\u00ea\u0018-7\u00f2\u00d6\u00d8\u00f6<\u0095F\u00b4\u0093S\u00d5so\u0012\u00b1v\u00c1i\u008bHP+6\u000b\u00f0\u00ea\u00a2\u00cd\u0013\u00ad\u00ed\u008c\u0093oeN9.\u00e5\u0001Q\u00e0\u001e\u00c0\u00da\u00a3\u00a4\u0082Ye-E\u0088$\u0014\u0007T\u00e7\u00a2\u00c6\u00b3\u00b9y\u0099\u00d9x\u0097[\u001b:(\u001a\u00f4\u00fd\u00b9\u00dc\u001d\u00bc\u00c9\u009f\u00b5~zQ61\u0080\u0010\t\u00f3\u0001\u00d3\u00f2\u00b2\u00ab\u0095~u\u00c3T\u00987O\u0016\'\u00f6\u00ff\u00e9\u00b3\u00c8\u000c\u00a8\u00cc\u008b\u00dej9Mt\u0001\u00bc\u001e\u00f6?-\\K|\u008d\u009d\u00df\u00ban\u00da\u0090\u00fb\u00ee\u0018\u00189DY\u0098v,\u0097c\u00b7\u00a7\u00d4\u00d9\u00f5$\u0012P2\u00f5Sip)\u0090\u00df\u00b1\u00cf\u00ce\u001d\u00ee\u00b3\u000f\u00ee,6MEm\u0085\u008a\u00c8\u00ab|\u00cb\u00ed\u00e8\u00cf\t\u001b&GF\u00f5g1\u0084/\u00a4\u009e\u00c5\u00d0\u00e2\u0003\u0002\u00a9#\u00ef@1aH\u0081\u009e\u009e\u00cc\u00bfz\u00df\u00e8\u00fc\u00e7\u001d\u001f:]Z\u0085\u00ee\u00c4\u00f1\u0098\u00d0N\u00b32\u0093\u00edr\u0084U\u001a5\u00d8\u0014\u009c\u00f7l\u00d6(\u00b6\u00fb\u0099Wx\u001dX\u00e0;\u00a0\u001am\u00fdm\u00dd\u00ca\u00bc\u0007\u00ee\u00d1\u00f1\u0098\u00d0N\u00b32\u0093\u00e8r\u00a0U\u00005\u00de\u0014\u00a2\u00f7f\u00d63\u00b6\u00ca\u0099\\x\u001aX\u00de;\u00aa\u001av\u00fd9\u00dd\u0099\u00bcI\u009f\r\u007f\u00da^\u00a1!r\u0001\u00ee\u00e0\u0084\u00c3A\u00a2-E\u00c4Z\u008d{[\u0018\'8\u00fd\u00d9\u00b5\u00fe\u0015\u009e\u00cb\u00bf\u00b7\\s}&\u001d\u00df2I\u00d3\u000f\u00f3\u00cb\u0090\u00bf\u00b1cV,v\u008c\u0017\\4\u0018\u00d4\u00cf\u00f5\u00b4\u008ag\u00aa\u00fbK\u0091hT\t8)\u00b7\u00ce\u00f1\u00efI\u008f\u00c6\u00ac\u00b1Mgb#\u0002\u008b#K\u00c0\u0011\u00e0\u00f3\u0081\u00ee\u00a6uF\u00cfg\u0099\u0004\u001a%.\u00c5\u00e2\u00da\u00b0\u00fb\u0012\u009b\u00da\u00b8\u0099Yi~;\u001e\u00e5?A\u00dc\u0015\u00ac\u00f6\u00b3\u00bc\u0092s\u00ee\u00f7\u00f1\u0093\u00d0D\u00b3%\u0093\u00f5r\u00a8U\u00105\u00f0\u0014\u008b\u00f7l\u00d6\u000b\u00b6\u00fb\u0099]x\u000bX\u00c9\u00efe\u00f0(\u00d1\u00f4\u001d\u0090\u0002\u00c0#\u0015@r`\u00dd\u0081\u00e7\u00a6c\u00c6\u00a9\u00e7\u00fc\u0004\n%@E\u009e\u00ee\u00d7\u00f1\u0093\u00d0T\u00b32\u0093\u00f6r\u00aeU\u00045\u00f7\u0014\u009d\u00f7~\u00ee\u00d1\u00f1\u0098\u00d0N\u00b32\u0093\u00e8r\u00a0U\u00005\u00de\u0014\u00a2\u00f7f\u00d63\u00b6\u00ca\u0099\\x\u001aX\u00de;\u00aa\u001av\u00fd9\u00dd\u0099\u00bcI\u009f\r\u007f\u00da^\u00a1!r\u0001\u00ee\u00e0\u0084\u00c3A\u00a2-\u0082\u00a2e\u00e4D\\$\u00c6\u0007\u00ae\u00e6~\u00c9%\u00a9\u0087\u0088Nk\u0008K\u00fb*\u00b5\u00ee\u00d1\u00f1\u0098\u00d0N\u00b32\u0093\u00e8r\u00a0U\u00005\u00de\u0014\u00a2\u00f7f\u00d63\u00b6\u00ca\u0099\\x\u001aX\u00de;\u00aa\u001av\u00fd9\u00dd\u0099\u00bcI\u009f\r\u007f\u00da^\u00a1!r\u0001\u00ee\u00e0\u0084\u00c3A\u00a2-\u0082\u00a2e\u00e4D\\$\u00f7\u0007\u00be\u00e6x\u00c9`\u00a9\u0092\u0088Hk\u0013K\u00fb*\u00a9\r.\u00ed\u00d4\u00cc\u009a\u00af@\u008e$n\u00fcq\u00ecP\u001a0\u00d5\u0013\u00cd\u00f2v\u00d5(\u00b5\u00f8\u0094\u0011w\u0000W\u00ce6\u00bc\u0019p\u00f8/\u00d8\u0098\u00bbK\u009a\u0007z\u00fb]\u00e3<\u0006\u001c\u00c8\u00ff\u0092\u00deg\u00a15\u0081\u00f2`QC\u0008#\u008e\u0002\u00b4\u00e5v\u00c4+\u00a4\u00d2\u0087Zf\rF\u00fd)\u00e6\u0008o\u00e8\u00d5\u00cb\u00c7\u00aaC\u008d6m\u00eaL\u00a4/\u000c\u000f\u00c0\u00ee\u008c\u00f11\u00f1\u00d1\u00ee\u0098\u00cfN\u00ac2\u008c\u00e8m\u00a0J\u0000*\u00de\u000b\u00a2\u00e8f\u00c93\u00a9\u00ca\u0086\\g\u001aG\u00de$\u00aa\u0005v\u00e29\u00c2\u0099\u00a3I\u0080\r`\u00daA\u00a1>r\u001e\u00ee\u00ff\u0084\u00dcA\u00bd-\u009d\u00a2z\u00e4[\\;\u00cd\u0018\u00b3\u00f9j\u00d6`\u00b6\u0096\u0097Nt\u0015T\u00f15\u00b6\u0012~\u00f2\u00c1\u00d3\u00d8\u00b0@\u00914q\u00b9n\u00a7O\u0016/\u00df\u000c\u00cd\u00edw\u00ca\"\u00aa\u00e4\u008bTh\u0016H\u00ca)\u00aa\u0006l\u00e7\'\u00c7\u0091\u00a4\u0002\u0085\u001ee\u00f5B\u00b7#\u001e\u0003\u00d2\u00e0\u0095\u00c1c\u00bez\u009e\u00e0\u007f@\\\u000f<\u00cb\u001d\u00a6\u00fal\u00db.\u00bb\u0086\u0098Py\u0003Y\u00fd\u00dbx\u00c4>\u00e5\u0090\u0086\u00b6\u00a6dG\'`\u00d4\u0000]!\u0013\u0006\u00a3\u0019\u00ea8<[@{\u009a\u009a\u00d2\u00bdr\u00dd\u00ac\u00fc\u00d0\u001f\u0014>A^\u00b8q.\u0090h\u00b0\u00ac\u00d3\u00d8\u00f2\u0004\u0015K5\u00ebT;w\u007f\u0097\u00a8\u00b6\u00d3\u00c9\u0000\u00e9\u009c\u0008\u00f6+3J_j\u00d0\u008d\u0096\u00ac.\u00cc\u00ba\u00ef\u00c1\u000e\u0016!\u0012A\u00f5`)\u0083z\u00a3\u0094\u00c2\u0089\u00e5\u000f\u0005\u00b2$\u00e9G>fE\u0086\u0098\u0099\u00cd\u00b8g\u00d8\u00a1\u00fb\u00f3\u001a\u000e=L]\u00d8| \u009fd\u00bf\u00bc\u00de\u00cd\u00f1\u0003\u0010_0\u00e9\u00ee\u00d1\u00f1\u0098\u00d0T\u00b3\u0012\u0093\u00f4r\u00a2U\u001b5\u00df\u0014\u008b\u00f7q\u00d6\u0008\u00b6\u00fa\u0099Px\u0015X\u00c5;\u00b0\u001aM\u00fd(\u00dd\u0089\u00bcd\u009f\u000f\u007f\u00e3^\u00b0!b\u0001\u00d8\u00e0\u008c\u00c3K\u00a2>\u0082\u00f6e\u00acD?$\u00cb\u0007\u00b7\u00e6t\u00c9.\u00a9\u00d7\u0088\u0017kAK\u00f1*\u00a9\r|\u00ed\u00da\u00cc\u008a\u00af\u000f\u008e%n\u00f1q\u00a9P\u001d0\u0086\u0013\u008b\u00f2u\u00d53\u00b5\u00e9\u0094Yw\rW\u00c56\u00b9\u0019%\u00f8+\u00d8\u009a\u00bbP\u009a\u001dz\u00f5]\u00a5<\u001f\u001c\u00de\u00ff\u0081\u00dec\u00a1?\u0081\u00a1`WC\u0013#\u00cf\u0002\u00bc\u00e5v\u00c7n\u00d8\'\u00f9\u00eb\u009a\u00ad\u00baK[\u001d|\u00a4\u001c`=4\u00de\u00ce\u00ff\u00b7\u009fE\u00b0\u00efQ\u00aaqz\u0012\u000f3\u00f2\u00d4\u0097\u00f46\u0095\u00db\u00b6\u00b0V\\w\u000f\u0008\u00dd(g\u00c93\u00ea\u00f4\u008b\u0081\u00abIL\u0013m\u0080\rt.\u0008\u00cf\u00cb\u00e0\u0091\u0080h\u00a1\u00a8B\u00febE\u0003\u0011$\u00dd\u00c4f\u00e5g\u0086\u00f3\u00a7\u0088GTX\u0007y\u00a5\u0019\u007f:;\u00db\u00cc\u00fc\u0099\u009cA\u00bd\u00eb^\u00fb~w\u001f\t0\u00db\u00d1\u009e\u00f1.\u0092\u00bd\u00b3\u00b0SFt\u0008\u0015\u00aa5j\u00d6:\u00f7\u00cc\u00ea:\u00f5f\u00d4\u00a7\u00b7\u00d5\u0097\u0010vnQ\u00f91!\u0010i\u00f3\u008d\u00d2\u00d7\u00b2\u0015\u009d\u00b5|\u00f8\\,?o\u001e\u008d\u00f9\u00d2\u00d9k\u00b8\u00ac\u009b\u00f7{\u000bZ\n%\u00c8\u0005p\u00e4h\u00c7\u00a3\u00a6\u00c3\u0086\u0018aN@\u00f4 $\u0003[\u00e2\u0092\u00cd\u00da\u00ad|\u008c\u00f4o\u00aaO\u001e.\u0015\t\u0086\u00e9)\u00c8y\u00ab\u00ac\u008a\u009cj\u0014uJT\u00fc4!\u0017m\u00f6\u00de\u00d1\u0093\u00b1D\u0090\u00fas\u00f9.\u000b1B\u0010\u008es\u00c8S.\u00b2x\u0095\u00c1\u00f5\u0005\u00d4Q7\u00ab\u0016\u00d2v Y\u008a\u00b8\u00cf\u0098\u001f\u00fbj\u00da\u0097=\u00f2\u001dS|\u00be_\u00d5\u00bf9\u009ej\u00e1\u00b8\u00c1\u0002 V\u0003\u0091b\u00e4B,\u00a5v\u0084\u00e5\u00e4\u0011\u00c7m&\u00ae\t\u00f4i\rH\u00cd\u00ab\u009b\u008b-\u00ea`\u00cd\u00ba-\u0001\u000cMo\u0081N\u00a8\u00ae&\u00b1x\u0090\u00ca\u00f0\u0013\u00d3S2\u00af\u0015\u00bdu3T\u008e\u00b7\u00cc\u0097\u0005\u00f6m\u00d9\u00b98\u00fb\u0018F{\u0099Z\u00c7\u00ba#\u009d9\u00fc\u00cf\u00dc\u000f?[\u001e\u00a4a\u00ee\u00ee\u00d1\u00f1\u0098\u00d0T\u00b3\u0012\u0093\u00f4r\u00a2U\u001b5\u00df\u0014\u008b\u00f7q\u00d6\u0008\u00b6\u00fa\u0099Px\u0015X\u00c5;\u00b0\u001aM\u00fd(\u00dd\u0089\u00bcd\u009f\u000f\u007f\u00e3^\u00b0!b\u0001\u00d8\u00e0\u008c\u00c3K\u00a2>\u0082\u00f6e\u00acD?$\u00cb\u0007\u00b7\u00e6t\u00c9.\u00a9\u00d7\u0088\u0017kAK\u00f7*\u00be\r|\u00ed\u00c1\u00cc\u0091\u00afI\u008e;n\u00faq\u00adP\u00070\u00c3\u0013\u00cd\u00f2s\u00d5/\u00b5\u00eb\u0094Xw\nW\u008b6\u00ae\u0019w\u00f8-\u00d8\u008f\u00bbC\u009a\u001bz\u00f9]\u00a7<V\u001c\u0087\u00ff\u00c0b\u00b4}\u00f5\\1?@\u001f\u00967\u00d7(\u0096\tRj#J\u00f5\u00ab\u00e6\u008c^\u00ec\u009c\u00cd\u0099.`\u000f0o\u00fe@\\\u00a1\u001a\u0081\u00ce\u00e2\u00a6\u00c3!$$\u0004\u0098eTFM\u00a6\u00ff\u0087\u00ad\u00f8e\u00d8\u00cd9\u008b\u001aN{4[\u00ec\u00bc\u00b4\u009d\u001e\u00fd\u00c0\u00ee\u00d0\u00f1\u0091\u00d0U\u00b3$\u0093\u00f2r\u00e1UY5\u009b\u0014\u0085\u00f7p\u00d6!\u00b6\u00fc\u0099Fx\u0016X\u00de;\u00b6\u001a&\u00fd\"\u00dd\u0085\u00bcS\u009fJ\u007f\u00fe^\u00a2!+\u0001\u00cb\u00e0\u0096\u00c3M\u0011P\u000e\u0015/\u00d4L\u00a9lc\u008d#\u00aa\u008b\u00caS\u00ebC\u0008\u00f7)\u00a0Ivf\u009f\u0087\u009b\u00a7G\u00c4~\u00e5\u00fe\u0002\u00b3\"\u0018\u00ee\u00d1\u00f1\u0098\u00d0T\u00b3\u0007\u0093\u00e8r\u00a8U\u00025\u00da\u0014\u009a\u00f7p\u00d6\u0013\u00b6\u00ea\u0099KxYX\u0081;\u00f3\u001ae\u00fd%\u00dd\u0095\u00bcD\u009f\u0001\u007f\u00f8^\u00aa!l\u0001\u009e\u00e0\u0080\u00c3P\u00a26\u0082\u00f1e\u00bdD\u0019$\u00cd\u0007\u00b5\u00e6x\u00c9`\u00a9\u0098\u0088\\kAK\u00ff*\u00be\rw\u00ed\u0095\u00cc\u0088\u00afN\u008e;n\u00ebq\u00ecPI0\u0086\u00fd\u008b\u00e2\u00c2\u00c3\u000e\u00a0]\u0080\u00b2a\u00f2FX&\u0080\u0007\u00c0\u00e4*\u00c5I\u00a5\u00b0\u008a\u0011k\u0003K\u00db(\u00a9\t7\u00eer\u00ce\u00d3\u00af]\u008c@l\u00aaM\u00f72#\u0012\u00c4\u00f3\u00d6\u00d0\u0001\u00b1%\u0091\u00b6v\u00fcWR7\u00d9\u0014\u00fc\u00f55\u00da\u007f\u00ba\u00de\u009b\u0005xUX\u00ba9\u00a1\u001e|\u00fe\u0081\u00df\u00cd\u00bcU\u009dk}\u00a6b\u00e4C]#\u0095\u0000\u00d1\u00e1#\u00c6~\u00a6\u00b1\u0087\u001fd[D\u00d8\u00ee\u00d1\u00f1\u0098\u00d0T\u00b3\u0007\u0093\u00e8r\u00a8U\u00025\u00da\u0014\u009a\u00f7p\u00d6\u0013\u00b6\u00ea\u0099KxYX\u0081;\u00f3\u001am\u00fd(\u00dd\u0089\u00bc\u0007\u009f\u001a\u007f\u00f0^\u00ad!y\u0001\u009e\u00e0\u008c\u00c3[\u00a2\u007f\u0082\u00ece\u00a6D\u0008$\u0083\u0007\u00a6\u00e6o\u00c9%\u00a9\u0084\u0088_k\u000fK\u00e0*\u00fb\r&\u00ed\u00db\u00cc\u0097\u00af\u000f\u008e\"n\u00ebq\u00a5P\u00050\u00c7\u0013\u0099\u00f2u\u00d5g\u00b5\u00e1\u0094Tw\u001dW\u0082\u00ee\u00d1\u00f1\u0098\u00d0T\u00b3\u0007\u0093\u00e8r\u00a8U\u00025\u00da\u0014\u009a\u00f7p\u00d6\u0013\u00b6\u00ea\u0099KxYX\u0081;\u00f3\u001am\u00fd(\u00dd\u0089\u00bc\u0007\u009f\u001a\u007f\u00f0^\u00ad!y\u0001\u009e\u00e0\u008c\u00c3[\u00a2\u007f\u0082\u00f2e\u00bbD\u0019$\u00d0\u0007\u00b3\u00e6s\u00c94\u00a9\u00d7\u0088[k\u000fK\u00f0*\u00fb\r{\u00ed\u00c6\u00cc\u0099\u00afM\u008e>n\u00fc\u00ee\u00d0\u00f1\u008f\u00d0\u000e\u00b36\u0093\u00f4r\u00b5U\u00115\u00d7\u0014\u0081\u00f7e\u00d6v\u00b6\u00ee\u0099\\x\rX\u00c9;\u00bf\u001ai\u00fd=\u00dd\u0098\u00bcD\u009f\u000f\u007f\u00fd^\u00ad!i\u0001\u00cc\u00e0\u0084\u00c3Z\u00a2&\u0082\u00dde\u00baD\u0014$\u00c2\u0007\u00a4\u00e6x\u00c9$\u00a9\u00a8\u0088Jk\u0013K\u00f1*\u00bd\rk\u00ed\u00c7\u00cc\u009d\u00afA\u008e1n\u00fcq\u00bf\u00f7\u0011\u00e8X\u00c9\u0092\u00aa\u00bf\u008a9kkL\u00c1,\u0016\u0004\'\u001bn:\u00a2Y\u00e4y\u0002\u0098T\u00bf\u00f0\u00df4\u00feh\u001d\u0097<\u00cb\\\u001ds\u0088\u0092\u00fc\u00b21\u00d1\u0005\u00f0\u00dd\u0017\u009b7cV\u00bfu\u00ff\u0095\u0015\u00b4K\u00cb\u008d\u00eb<\nv)\u00baH\u0089h\u0018\u008fL\u00ae\u00e1\u00ceu\u00edN\u000c\u0084#\u00c2C!b\u00bc\u0081\u00e5\u00a1\u0007\u00c0^\u00e7\u009d\u0007-&z\u00fd\u00b7\u00e2\u00fe\u00c32\u00a0t\u0080\u0092a\u00c4F`&\u00a4\u0007\u00f8\u00e4\u0007\u00c5[\u00a5\u008d\u008a\u0018klK\u00a1(\u0095\tM\u00ee\u000b\u00ce\u00fa\u00af2\u008cgl\u00d7M\u008a2\u000f\u0012\u00b9\u00f3\u00f0\u00d0+\u00b1\u000f\u0091\u00d0v\u0086W:7\u00ff\u0014\u0090\u00ee\u00c5\u00f1\u0089\u00d0O\u00b3%\u0093\u00ffr\u0084U\u001a5\u00d8\u0014\u009c\u00f7l\u00d6(\u00b6\u00fb\u0099Wx\u001dX\u00e0;\u00a0\u001am\u00fdm\u00dd\u00dd\u00bc\u0007\u009f\u0006\u007f\u00e2^\u00af!+\u0001\u0096\u00e0\u0087\u00c3I\u00a2,\u0082\u00e7e\u00ffDH$\u008a\u0007\u00f6\u00e6\'\u00c9`\u00ee\u00d0\u00f1\u0091\u00d0U\u00b3$\u0093\u00f2r\u0084U\u001a5\u00d8\u0014\u009c\u00f7l\u00d6(\u00b6\u00fb\u0099Wx\u001dX\u00e0;\u00a0\u001am\u00e9~\u00f6?\u00d7\u00fb\u00b4\u008a\u0094\\u$R\u00bf2l\u0013\u0013\u00f0\u00cf\u00d1\u0099\u00b1S\u009e\u00f9"

    const-string v3, "ISO-8859-1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0}, Ljava/nio/CharBuffer;->get([CII)Ljava/nio/CharBuffer;

    sput-object v1, Lo/bh/a;->e:[C

    const-wide v0, 0x43828ec1d904f1fdL    # 1.6715240965133098E17

    sput-wide v0, Lo/bh/a;->f:J

    return-void
.end method

.method private static d(Landroid/content/Context;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bh/a;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bh/a;->h:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    cmpl-float v0, v0, v1

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x2f

    .line 20
    .line 21
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-byte v1, v1

    .line 26
    const/4 v2, 0x1

    .line 27
    add-int/2addr v1, v2

    .line 28
    int-to-char v1, v1

    .line 29
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    shr-int/lit8 v3, v3, 0x10

    .line 34
    .line 35
    add-int/lit16 v3, v3, 0x63d

    .line 36
    .line 37
    new-array v4, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v0, v1, v3, v4}, Lo/bh/a;->o(ICI[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    aget-object v1, v4, v0

    .line 44
    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string v1, ""

    .line 60
    .line 61
    invoke-static {v1, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    rsub-int/lit8 v3, v3, 0x8

    .line 66
    .line 67
    const/16 v4, 0x30

    .line 68
    .line 69
    invoke-static {v1, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    rsub-int v4, v4, 0x19c5

    .line 74
    .line 75
    int-to-char v4, v4

    .line 76
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    shr-int/lit8 v5, v5, 0x10

    .line 81
    .line 82
    rsub-int v5, v5, 0x66c

    .line 83
    .line 84
    new-array v2, v2, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {v3, v4, v5, v2}, Lo/bh/a;->o(ICI[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    aget-object v2, v2, v0

    .line 90
    .line 91
    check-cast v2, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 102
    .line 103
    .line 104
    sget p0, Lo/bh/a;->g:I

    .line 105
    .line 106
    add-int/lit8 p0, p0, 0x29

    .line 107
    .line 108
    rem-int/lit16 v1, p0, 0x80

    .line 109
    .line 110
    sput v1, Lo/bh/a;->h:I

    .line 111
    .line 112
    rem-int/lit8 p0, p0, 0x2

    .line 113
    .line 114
    if-nez p0, :cond_1

    .line 115
    .line 116
    const/16 p0, 0x3d

    .line 117
    .line 118
    div-int/2addr p0, v0

    .line 119
    :cond_1
    return-void
.end method

.method private static e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bh/a;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bh/a;->h:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/lit8 v2, v2, 0x2f

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    int-to-char v4, v4

    .line 26
    invoke-static {v3}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    cmpl-double v5, v5, v7

    .line 33
    .line 34
    rsub-int v5, v5, 0x63d

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    new-array v7, v6, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v2, v4, v5, v7}, Lo/bh/a;->o(ICI[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    aget-object v2, v7, v3

    .line 43
    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    cmp-long v0, v4, v0

    .line 63
    .line 64
    rsub-int/lit8 v0, v0, 0x9

    .line 65
    .line 66
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    shr-int/lit8 v1, v1, 0x10

    .line 71
    .line 72
    rsub-int v1, v1, 0x19c6

    .line 73
    .line 74
    int-to-char v1, v1

    .line 75
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    const-wide/16 v7, -0x1

    .line 80
    .line 81
    cmp-long v2, v4, v7

    .line 82
    .line 83
    rsub-int v2, v2, 0x66d

    .line 84
    .line 85
    new-array v4, v6, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v0, v1, v2, v4}, Lo/bh/a;->o(ICI[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    aget-object v0, v4, v3

    .line 91
    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 103
    .line 104
    .line 105
    sget p0, Lo/bh/a;->g:I

    .line 106
    .line 107
    add-int/lit8 p0, p0, 0x55

    .line 108
    .line 109
    rem-int/lit16 p0, p0, 0x80

    .line 110
    .line 111
    sput p0, Lo/bh/a;->h:I

    .line 112
    .line 113
    return-void
.end method

.method private g()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bh/a;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x43

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bh/a;->h:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p0, Lo/bh/a;->a:Z

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x51

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/bh/a;->g:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0xd

    .line 26
    .line 27
    div-int/lit8 v1, v1, 0x0

    .line 28
    .line 29
    :cond_1
    return v0

    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    throw v0
.end method

.method private static synthetic h([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    check-cast p0, Lo/bh/a;

    .line 5
    .line 6
    sget v1, Lo/bh/a;->h:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x5d

    .line 9
    .line 10
    rem-int/lit16 v3, v2, 0x80

    .line 11
    .line 12
    sput v3, Lo/bh/a;->g:I

    .line 13
    .line 14
    rem-int/lit8 v2, v2, 0x2

    .line 15
    .line 16
    if-nez v2, :cond_4

    .line 17
    .line 18
    iget-boolean v2, p0, Lo/bh/a;->a:Z

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    xor-int/2addr v2, v4

    .line 22
    if-eq v2, v4, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Lo/bh/a;->d:[B

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lo/bh/a;->c:Ljava/security/PrivateKey;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x75

    .line 33
    .line 34
    rem-int/lit16 p0, v3, 0x80

    .line 35
    .line 36
    sput p0, Lo/bh/a;->h:I

    .line 37
    .line 38
    rem-int/lit8 v3, v3, 0x2

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    add-int/lit8 v1, v1, 0x9

    .line 49
    .line 50
    rem-int/lit16 p0, v1, 0x80

    .line 51
    .line 52
    sput p0, Lo/bh/a;->g:I

    .line 53
    .line 54
    rem-int/lit8 v1, v1, 0x2

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const/16 p0, 0x25

    .line 59
    .line 60
    div-int/2addr p0, v0

    .line 61
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_4
    iget-boolean p0, p0, Lo/bh/a;->a:Z

    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    throw p0
.end method

.method private static k(Ljava/security/KeyStore;Ljava/lang/String;)Ljava/security/PrivateKey;
    .locals 7
    .param p0    # Ljava/security/KeyStore;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/io/IOException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/UnrecoverableKeyException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bh/a;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bh/a;->g:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_6

    .line 13
    .line 14
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lo/en/g;->a()Z

    .line 24
    .line 25
    .line 26
    sget p0, Lo/bh/a;->g:I

    .line 27
    .line 28
    add-int/lit8 p0, p0, 0x65

    .line 29
    .line 30
    rem-int/lit16 p1, p0, 0x80

    .line 31
    .line 32
    sput p1, Lo/bh/a;->h:I

    .line 33
    .line 34
    rem-int/2addr p0, v1

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_1
    throw v2

    .line 39
    :cond_2
    invoke-virtual {p0, p1, v2}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    sget p0, Lo/bh/a;->h:I

    .line 46
    .line 47
    add-int/lit8 p0, p0, 0x21

    .line 48
    .line 49
    rem-int/lit16 p1, p0, 0x80

    .line 50
    .line 51
    sput p1, Lo/bh/a;->g:I

    .line 52
    .line 53
    rem-int/2addr p0, v1

    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    invoke-static {}, Lo/en/g;->a()Z

    .line 57
    .line 58
    .line 59
    sget p0, Lo/bh/a;->h:I

    .line 60
    .line 61
    add-int/lit8 p0, p0, 0x3b

    .line 62
    .line 63
    rem-int/lit16 p0, p0, 0x80

    .line 64
    .line 65
    sput p0, Lo/bh/a;->g:I

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 69
    .line 70
    .line 71
    throw v2

    .line 72
    :cond_4
    check-cast p0, Ljava/security/PrivateKey;

    .line 73
    .line 74
    const-string p1, ""

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-static {p1, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    add-int/lit8 p1, p1, 0x14

    .line 82
    .line 83
    const v3, 0xaef1

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    add-int/2addr v4, v3

    .line 91
    int-to-char v3, v4

    .line 92
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    rsub-int v4, v4, 0x1a5

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    new-array v6, v5, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {p1, v3, v4, v6}, Lo/bh/a;->o(ICI[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    aget-object p1, v6, v0

    .line 105
    .line 106
    check-cast p1, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :try_start_0
    new-array v3, v5, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object p1, v3, v0

    .line 115
    .line 116
    const-string p1, "javax.crypto.Cipher"

    .line 117
    .line 118
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string v4, "getInstance"

    .line 123
    .line 124
    new-array v5, v5, [Ljava/lang/Class;

    .line 125
    .line 126
    const-class v6, Ljava/lang/String;

    .line 127
    .line 128
    aput-object v6, v5, v0

    .line 129
    .line 130
    invoke-virtual {p1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ljavax/crypto/Cipher;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    invoke-virtual {p1, v1, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lo/en/g;->a()Z

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :catchall_0
    move-exception p0

    .line 148
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    throw p1

    .line 155
    :cond_5
    throw p0

    .line 156
    :cond_6
    invoke-static {}, Lo/en/g;->a()Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    .line 160
    .line 161
    .line 162
    throw v2
.end method

.method private static l(Ljava/security/KeyStore;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bh/a;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bh/a;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, ""

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lo/en/g;->a()Z

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    div-int/lit8 v0, v0, 0x5

    .line 25
    .line 26
    const/16 v4, 0x59

    .line 27
    .line 28
    div-int/2addr v4, v0

    .line 29
    invoke-static {v3, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-char v0, v0

    .line 34
    const/16 v5, 0x1d

    .line 35
    .line 36
    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    ushr-int v3, v5, v3

    .line 41
    .line 42
    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v4, v0, v3, v1}, Lo/bh/a;->o(ICI[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    aget-object v0, v1, v2

    .line 48
    .line 49
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    shr-int/lit8 v0, v0, 0x10

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x6

    .line 69
    .line 70
    invoke-static {v3, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    int-to-char v4, v4

    .line 75
    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    add-int/lit8 v3, v3, 0x19

    .line 80
    .line 81
    new-array v1, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v0, v4, v3, v1}, Lo/bh/a;->o(ICI[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    aget-object v0, v1, v2

    .line 87
    .line 88
    goto :goto_1
.end method

.method private static m(Landroid/content/Context;)[B
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bh/a;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bh/a;->h:I

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, 0x30

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-char v2, v2

    .line 23
    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    rsub-int v3, v3, 0x63d

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    new-array v5, v4, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v0, v2, v3, v5}, Lo/bh/a;->o(ICI[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    aget-object v0, v5, v1

    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    shr-int/lit8 v0, v0, 0x8

    .line 52
    .line 53
    rsub-int/lit8 v0, v0, 0x8

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {v1, v2, v2}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    cmpl-float v2, v3, v2

    .line 61
    .line 62
    rsub-int v2, v2, 0x19c6

    .line 63
    .line 64
    int-to-char v2, v2

    .line 65
    const-string v3, ""

    .line 66
    .line 67
    invoke-static {v3, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    rsub-int v5, v5, 0x66c

    .line 72
    .line 73
    new-array v4, v4, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v0, v2, v5, v4}, Lo/bh/a;->o(ICI[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    aget-object v0, v4, v1

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {p0, v0, v3}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    sget p0, Lo/bh/a;->g:I

    .line 97
    .line 98
    add-int/lit8 p0, p0, 0x47

    .line 99
    .line 100
    rem-int/lit16 p0, p0, 0x80

    .line 101
    .line 102
    sput p0, Lo/bh/a;->h:I

    .line 103
    .line 104
    invoke-static {}, Lo/en/g;->a()Z

    .line 105
    .line 106
    .line 107
    sget p0, Lo/bh/a;->g:I

    .line 108
    .line 109
    add-int/lit8 p0, p0, 0x55

    .line 110
    .line 111
    rem-int/lit16 p0, p0, 0x80

    .line 112
    .line 113
    sput p0, Lo/bh/a;->h:I

    .line 114
    .line 115
    const/4 p0, 0x0

    .line 116
    return-object p0

    .line 117
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x2

    .line 121
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method

.method private static n()Ljava/security/KeyStore;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bh/a;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bh/a;->g:I

    .line 8
    .line 9
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    shr-int/lit8 v0, v0, 0x10

    .line 14
    .line 15
    rsub-int/lit8 v0, v0, 0xf

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    cmp-long v1, v1, v3

    .line 24
    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    int-to-char v1, v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-int/lit16 v3, v3, 0x28d

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    new-array v4, v4, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v0, v1, v3, v4}, Lo/bh/a;->o(ICI[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    aget-object v0, v4, v2

    .line 42
    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 55
    .line 56
    .line 57
    sget v1, Lo/bh/a;->g:I

    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x25

    .line 60
    .line 61
    rem-int/lit16 v1, v1, 0x80

    .line 62
    .line 63
    sput v1, Lo/bh/a;->h:I

    .line 64
    .line 65
    return-object v0
.end method

.method private static o(ICI[Ljava/lang/Object;)V
    .locals 26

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
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 35
    .line 36
    const-class v12, Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x1

    .line 40
    if-ge v7, v0, :cond_4

    .line 41
    .line 42
    sget-object v15, Lo/bh/a;->e:[C

    .line 43
    .line 44
    add-int v16, p2, v7

    .line 45
    .line 46
    aget-char v15, v15, v16

    .line 47
    .line 48
    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    const-wide/16 v16, 0x0

    .line 53
    .line 54
    new-array v8, v14, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object v15, v8, v6

    .line 57
    .line 58
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 65
    .line 66
    if-eqz v15, :cond_1

    .line 67
    .line 68
    const v20, 0x9155

    .line 69
    .line 70
    .line 71
    const/16 v21, 0x2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    :try_start_1
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    int-to-char v15, v15

    .line 79
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 80
    .line 81
    .line 82
    move-result v19

    .line 83
    shr-int/lit8 v19, v19, 0x10

    .line 84
    .line 85
    const v20, 0x9155

    .line 86
    .line 87
    .line 88
    rsub-int/lit8 v10, v19, 0xb

    .line 89
    .line 90
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 91
    .line 92
    .line 93
    move-result v19

    .line 94
    shr-int/lit8 v19, v19, 0x8

    .line 95
    .line 96
    const/16 v21, 0x2

    .line 97
    .line 98
    rsub-int/lit8 v11, v19, 0x20

    .line 99
    .line 100
    invoke-static {v15, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Ljava/lang/Class;

    .line 105
    .line 106
    const-string v11, "b"

    .line 107
    .line 108
    new-array v15, v14, [Ljava/lang/Class;

    .line 109
    .line 110
    aput-object v18, v15, v6

    .line 111
    .line 112
    invoke-virtual {v10, v11, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    invoke-interface {v9, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :goto_2
    check-cast v15, Ljava/lang/reflect/Method;

    .line 120
    .line 121
    invoke-virtual {v15, v13, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Ljava/lang/Long;

    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    .line 130
    iget v10, v4, Lo/d/m;->d:I

    .line 131
    .line 132
    int-to-long v10, v10

    .line 133
    sget-wide v22, Lo/bh/a;->f:J

    .line 134
    .line 135
    const/4 v15, 0x4

    .line 136
    :try_start_2
    new-array v13, v15, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v24

    .line 142
    const/16 v25, 0x3

    .line 143
    .line 144
    aput-object v24, v13, v25

    .line 145
    .line 146
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v22

    .line 150
    aput-object v22, v13, v21

    .line 151
    .line 152
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    aput-object v10, v13, v14

    .line 157
    .line 158
    aput-object v8, v13, v6

    .line 159
    .line 160
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    if-eqz v8, :cond_2

    .line 165
    .line 166
    move/from16 v22, v6

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_2
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    int-to-char v8, v8

    .line 174
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    add-int/lit8 v10, v10, 0xb

    .line 179
    .line 180
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 181
    .line 182
    .line 183
    move-result-wide v22

    .line 184
    cmp-long v11, v22, v16

    .line 185
    .line 186
    rsub-int v11, v11, 0x82

    .line 187
    .line 188
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    check-cast v8, Ljava/lang/Class;

    .line 193
    .line 194
    int-to-byte v10, v6

    .line 195
    add-int/lit8 v11, v10, -0x1

    .line 196
    .line 197
    int-to-byte v11, v11

    .line 198
    move/from16 v22, v6

    .line 199
    .line 200
    add-int/lit8 v6, v11, 0x1

    .line 201
    .line 202
    int-to-byte v6, v6

    .line 203
    new-array v15, v14, [Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v10, v11, v6, v15}, Lo/bh/a;->q(BBB[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    aget-object v6, v15, v22

    .line 209
    .line 210
    check-cast v6, Ljava/lang/String;

    .line 211
    .line 212
    const/4 v10, 0x4

    .line 213
    new-array v10, v10, [Ljava/lang/Class;

    .line 214
    .line 215
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 216
    .line 217
    aput-object v11, v10, v22

    .line 218
    .line 219
    aput-object v11, v10, v14

    .line 220
    .line 221
    aput-object v11, v10, v21

    .line 222
    .line 223
    aput-object v18, v10, v25

    .line 224
    .line 225
    invoke-virtual {v8, v6, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-interface {v9, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :goto_3
    check-cast v8, Ljava/lang/reflect/Method;

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    invoke-virtual {v8, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    check-cast v8, Ljava/lang/Long;

    .line 240
    .line 241
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 242
    .line 243
    .line 244
    move-result-wide v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 245
    aput-wide v10, v5, v7

    .line 246
    .line 247
    move/from16 v6, v21

    .line 248
    .line 249
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 250
    .line 251
    aput-object v4, v7, v14

    .line 252
    .line 253
    aput-object v4, v7, v22

    .line 254
    .line 255
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    if-eqz v6, :cond_3

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    shr-int/lit8 v6, v6, 0x10

    .line 267
    .line 268
    sub-int v10, v20, v6

    .line 269
    .line 270
    int-to-char v6, v10

    .line 271
    const/4 v8, 0x0

    .line 272
    move/from16 v10, v22

    .line 273
    .line 274
    invoke-static {v10, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    cmpl-float v10, v11, v8

    .line 279
    .line 280
    add-int/lit8 v10, v10, 0x11

    .line 281
    .line 282
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    cmpl-float v8, v11, v8

    .line 287
    .line 288
    add-int/lit16 v8, v8, 0xe0

    .line 289
    .line 290
    invoke-static {v6, v10, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    check-cast v6, Ljava/lang/Class;

    .line 295
    .line 296
    const/4 v10, 0x0

    .line 297
    int-to-byte v8, v10

    .line 298
    add-int/lit8 v11, v8, -0x1

    .line 299
    .line 300
    int-to-byte v11, v11

    .line 301
    neg-int v13, v11

    .line 302
    int-to-byte v13, v13

    .line 303
    new-array v15, v14, [Ljava/lang/Object;

    .line 304
    .line 305
    invoke-static {v8, v11, v13, v15}, Lo/bh/a;->q(BBB[Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    aget-object v8, v15, v10

    .line 309
    .line 310
    check-cast v8, Ljava/lang/String;

    .line 311
    .line 312
    const/4 v11, 0x2

    .line 313
    new-array v11, v11, [Ljava/lang/Class;

    .line 314
    .line 315
    aput-object v12, v11, v10

    .line 316
    .line 317
    aput-object v12, v11, v14

    .line 318
    .line 319
    invoke-virtual {v6, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-interface {v9, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 327
    .line 328
    const/4 v8, 0x0

    .line 329
    invoke-virtual {v6, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 330
    .line 331
    .line 332
    sget v6, Lo/bh/a;->i:I

    .line 333
    .line 334
    add-int/lit8 v6, v6, 0xb

    .line 335
    .line 336
    rem-int/lit16 v6, v6, 0x80

    .line 337
    .line 338
    sput v6, Lo/bh/a;->j:I

    .line 339
    .line 340
    const/4 v6, 0x0

    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :cond_4
    const-wide/16 v16, 0x0

    .line 344
    .line 345
    const v20, 0x9155

    .line 346
    .line 347
    .line 348
    new-array v1, v0, [C

    .line 349
    .line 350
    const/4 v10, 0x0

    .line 351
    iput v10, v4, Lo/d/m;->d:I

    .line 352
    .line 353
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 354
    .line 355
    if-ge v2, v0, :cond_9

    .line 356
    .line 357
    sget v6, Lo/bh/a;->j:I

    .line 358
    .line 359
    add-int/lit8 v6, v6, 0x3d

    .line 360
    .line 361
    rem-int/lit16 v7, v6, 0x80

    .line 362
    .line 363
    sput v7, Lo/bh/a;->i:I

    .line 364
    .line 365
    const/4 v11, 0x2

    .line 366
    rem-int/2addr v6, v11

    .line 367
    if-eqz v6, :cond_6

    .line 368
    .line 369
    aget-wide v6, v5, v2

    .line 370
    .line 371
    long-to-int v0, v6

    .line 372
    int-to-char v0, v0

    .line 373
    aput-char v0, v1, v2

    .line 374
    .line 375
    :try_start_4
    new-array v0, v11, [Ljava/lang/Object;

    .line 376
    .line 377
    aput-object v4, v0, v14

    .line 378
    .line 379
    const/16 v22, 0x0

    .line 380
    .line 381
    aput-object v4, v0, v22

    .line 382
    .line 383
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 384
    .line 385
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    if-eqz v2, :cond_5

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    shr-int/lit8 v2, v2, 0x10

    .line 397
    .line 398
    add-int v2, v2, v20

    .line 399
    .line 400
    int-to-char v2, v2

    .line 401
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    shr-int/lit8 v4, v4, 0x16

    .line 406
    .line 407
    add-int/lit8 v4, v4, 0x11

    .line 408
    .line 409
    const/4 v10, 0x0

    .line 410
    invoke-static {v10, v10, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    add-int/lit16 v5, v5, 0xe1

    .line 415
    .line 416
    invoke-static {v2, v4, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    check-cast v2, Ljava/lang/Class;

    .line 421
    .line 422
    int-to-byte v4, v10

    .line 423
    add-int/lit8 v5, v4, -0x1

    .line 424
    .line 425
    int-to-byte v5, v5

    .line 426
    neg-int v6, v5

    .line 427
    int-to-byte v6, v6

    .line 428
    new-array v7, v14, [Ljava/lang/Object;

    .line 429
    .line 430
    invoke-static {v4, v5, v6, v7}, Lo/bh/a;->q(BBB[Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    aget-object v4, v7, v10

    .line 434
    .line 435
    check-cast v4, Ljava/lang/String;

    .line 436
    .line 437
    const/4 v11, 0x2

    .line 438
    new-array v5, v11, [Ljava/lang/Class;

    .line 439
    .line 440
    aput-object v12, v5, v10

    .line 441
    .line 442
    aput-object v12, v5, v14

    .line 443
    .line 444
    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    :goto_6
    check-cast v2, Ljava/lang/reflect/Method;

    .line 452
    .line 453
    const/4 v6, 0x0

    .line 454
    invoke-virtual {v2, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 455
    .line 456
    .line 457
    throw v6

    .line 458
    :cond_6
    aget-wide v6, v5, v2

    .line 459
    .line 460
    long-to-int v6, v6

    .line 461
    int-to-char v6, v6

    .line 462
    aput-char v6, v1, v2

    .line 463
    .line 464
    const/4 v11, 0x2

    .line 465
    :try_start_5
    new-array v2, v11, [Ljava/lang/Object;

    .line 466
    .line 467
    aput-object v4, v2, v14

    .line 468
    .line 469
    const/16 v22, 0x0

    .line 470
    .line 471
    aput-object v4, v2, v22

    .line 472
    .line 473
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 474
    .line 475
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    if-eqz v7, :cond_7

    .line 480
    .line 481
    const/4 v11, 0x2

    .line 482
    goto :goto_7

    .line 483
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    shr-int/lit8 v7, v7, 0x8

    .line 488
    .line 489
    add-int v7, v7, v20

    .line 490
    .line 491
    int-to-char v7, v7

    .line 492
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    shr-int/lit8 v8, v8, 0x10

    .line 497
    .line 498
    rsub-int/lit8 v8, v8, 0x11

    .line 499
    .line 500
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 501
    .line 502
    .line 503
    move-result v9

    .line 504
    add-int/lit16 v9, v9, 0xe1

    .line 505
    .line 506
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    check-cast v7, Ljava/lang/Class;

    .line 511
    .line 512
    const/4 v10, 0x0

    .line 513
    int-to-byte v8, v10

    .line 514
    add-int/lit8 v9, v8, -0x1

    .line 515
    .line 516
    int-to-byte v9, v9

    .line 517
    neg-int v11, v9

    .line 518
    int-to-byte v11, v11

    .line 519
    new-array v13, v14, [Ljava/lang/Object;

    .line 520
    .line 521
    invoke-static {v8, v9, v11, v13}, Lo/bh/a;->q(BBB[Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    aget-object v8, v13, v10

    .line 525
    .line 526
    check-cast v8, Ljava/lang/String;

    .line 527
    .line 528
    const/4 v11, 0x2

    .line 529
    new-array v9, v11, [Ljava/lang/Class;

    .line 530
    .line 531
    aput-object v12, v9, v10

    .line 532
    .line 533
    aput-object v12, v9, v14

    .line 534
    .line 535
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 543
    .line 544
    const/4 v6, 0x0

    .line 545
    invoke-virtual {v7, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 546
    .line 547
    .line 548
    goto/16 :goto_5

    .line 549
    .line 550
    :catchall_0
    move-exception v0

    .line 551
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    if-eqz v1, :cond_8

    .line 556
    .line 557
    throw v1

    .line 558
    :cond_8
    throw v0

    .line 559
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 560
    .line 561
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 562
    .line 563
    .line 564
    const/16 v22, 0x0

    .line 565
    .line 566
    aput-object v0, p3, v22

    .line 567
    .line 568
    return-void
.end method

.method static p()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/bh/a;->k:[B

    const/16 v0, 0xb9

    sput v0, Lo/bh/a;->l:I

    return-void

    :array_0
    .array-data 1
        0x7dt
        -0x59t
        0x6dt
        0x4ct
    .end array-data
.end method

.method private static q(BBB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p1, p1, 0x4

    add-int/lit8 p2, p2, 0x6c

    sget-object v0, Lo/bh/a;->k:[B

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x1

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_2

    :cond_1
    move v3, p2

    move p2, p1

    move p1, v3

    move v3, v2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p2

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    neg-int p2, p2

    add-int/2addr p1, p2

    move p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final b()Lo/et/d;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/bh/a$b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 24
    :goto_0
    sget v0, Lo/bh/a;->h:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bh/a;->g:I

    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    const-string v0, ""

    const/16 v1, 0x30

    invoke-static {v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 26
    invoke-direct {p0}, Lo/bh/a;->g()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    .line 27
    :try_start_0
    iget-object v0, p0, Lo/bh/a;->b:Ljava/security/KeyStore;

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    int-to-char v2, v2

    invoke-static {v4, v4}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    add-int/lit8 v5, v5, 0x19

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v5, v3}, Lo/bh/a;->o(ICI[Ljava/lang/Object;)V

    aget-object v1, v3, v4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->getCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v0, :cond_1

    .line 28
    sget v0, Lo/bh/a;->g:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bh/a;->h:I

    .line 29
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v0, 0x0

    return-object v0

    .line 30
    :cond_1
    new-instance v1, Lo/et/d;

    invoke-direct {v1}, Lo/et/d;-><init>()V

    .line 31
    :try_start_1
    array-length v2, v0
    :try_end_1
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    move v3, v4

    :goto_1
    if-ge v4, v2, :cond_2

    .line 32
    sget v5, Lo/bh/a;->g:I

    add-int/lit8 v5, v5, 0x7d

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lo/bh/a;->h:I

    .line 33
    :try_start_2
    aget-object v5, v0, v4

    .line 34
    invoke-virtual {v5}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v5

    const/16 v6, 0xa

    invoke-static {v5, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    .line 35
    invoke-virtual {v1, v3, v5}, Lo/et/d;->a(ILjava/lang/Object;)Lo/et/d;

    .line 36
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_2
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_2

    .line 37
    :cond_2
    sget v0, Lo/bh/a;->g:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bh/a;->h:I

    .line 38
    invoke-static {}, Lo/en/g;->a()Z

    return-object v1

    .line 39
    :goto_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 40
    new-instance v1, Lo/bh/a$b;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lo/bh/a$b;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_2
    move-exception v0

    .line 41
    invoke-static {}, Lo/en/g;->a()Z

    .line 42
    new-instance v1, Lo/bh/a$b;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lo/bh/a$b;-><init>(Ljava/lang/String;)V

    throw v1

    .line 43
    :cond_3
    new-instance v2, Lo/bh/a$b;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    rsub-int/lit8 v5, v5, 0x1d

    invoke-static {v0, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    rsub-int/lit8 v0, v0, -0x1

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit16 v1, v1, 0x106

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v5, v0, v1, v3}, Lo/bh/a;->o(ICI[Ljava/lang/Object;)V

    aget-object v0, v3, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lo/bh/a$b;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final b(Landroid/content/Context;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/bh/a$b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/bh/a;->g:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bh/a;->h:I

    .line 3
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 4
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 5
    :try_start_0
    invoke-static {}, Lo/bh/a;->n()Ljava/security/KeyStore;

    move-result-object v5

    iput-object v5, p0, Lo/bh/a;->b:Ljava/security/KeyStore;

    .line 6
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x6

    const-string v7, ""

    const/16 v8, 0x30

    invoke-static {v7, v8, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    add-int/2addr v7, v4

    int-to-char v7, v7

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v8

    cmpl-float v8, v8, v3

    rsub-int/lit8 v8, v8, 0x19

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lo/bh/a;->o(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lo/bh/a;->k(Ljava/security/KeyStore;Ljava/lang/String;)Ljava/security/PrivateKey;

    move-result-object v5
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_1

    .line 7
    sget v6, Lo/bh/a;->h:I

    add-int/lit8 v6, v6, 0x57

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lo/bh/a;->g:I

    .line 8
    :try_start_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 9
    iput-object v5, p0, Lo/bh/a;->c:Ljava/security/PrivateKey;

    goto :goto_1

    .line 10
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 11
    iput-object v2, p0, Lo/bh/a;->c:Ljava/security/PrivateKey;

    .line 12
    :goto_1
    iget-object v5, p0, Lo/bh/a;->c:Ljava/security/PrivateKey;
    :try_end_1
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v5, :cond_2

    .line 13
    sget v5, Lo/bh/a;->g:I

    add-int/lit8 v5, v5, 0x49

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lo/bh/a;->h:I

    .line 14
    :try_start_2
    invoke-static {p1}, Lo/bh/a;->m(Landroid/content/Context;)[B

    move-result-object v5

    iput-object v5, p0, Lo/bh/a;->d:[B
    :try_end_2
    .catch Ljava/security/KeyStoreException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/cert/CertificateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    .line 15
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 16
    invoke-static {}, Lo/en/g;->a()Z

    .line 17
    new-array v3, v1, [Ljava/lang/Object;

    aput-object p0, v3, v0

    aput-object p1, v3, v4

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v0, -0xfbaf014

    const v5, 0xfbaf015

    invoke-static {v3, v0, v5, p1}, Lo/bh/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    iput-object v2, p0, Lo/bh/a;->c:Ljava/security/PrivateKey;

    .line 19
    iput-object v2, p0, Lo/bh/a;->d:[B

    .line 20
    :cond_2
    :goto_2
    iput-boolean v4, p0, Lo/bh/a;->a:Z

    .line 21
    sget p1, Lo/bh/a;->g:I

    add-int/lit8 p1, p1, 0xf

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/bh/a;->h:I

    rem-int/2addr p1, v1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    throw v2

    .line 22
    :catch_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 23
    new-instance p1, Lo/bh/a$b;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    rsub-int/lit8 v1, v1, 0x18

    invoke-static {v0, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v2

    cmpl-float v2, v2, v3

    const v3, 0x81c4

    sub-int/2addr v3, v2

    int-to-char v2, v3

    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    add-int/lit8 v3, v3, 0x7a

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4}, Lo/bh/a;->o(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lo/bh/a$b;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/bh/a$b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0xfbaf014

    const v2, 0xfbaf015

    invoke-static {v0, v1, v2, p1}, Lo/bh/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method final f(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bh/a;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x57

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bh/a;->g:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lo/bh/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x5

    .line 20
    invoke-static {p2, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lo/bh/a;->d:[B

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lo/bh/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lo/bh/a;->d:[B

    .line 38
    .line 39
    :goto_1
    sget p1, Lo/bh/a;->g:I

    .line 40
    .line 41
    add-int/lit8 p1, p1, 0x33

    .line 42
    .line 43
    rem-int/lit16 p1, p1, 0x80

    .line 44
    .line 45
    sput p1, Lo/bh/a;->h:I

    .line 46
    .line 47
    return-void
.end method

.method final i(Landroid/content/Context;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/bh/a$b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    sget v2, Lo/bh/a;->g:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, 0x1d

    .line 8
    .line 9
    rem-int/lit16 v3, v2, 0x80

    .line 10
    .line 11
    sput v3, Lo/bh/a;->h:I

    .line 12
    .line 13
    rem-int/lit8 v2, v2, 0x2

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    invoke-static {v5, v6}, Landroid/view/View;->resolveSize(II)I

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 25
    .line 26
    .line 27
    const-wide/16 v7, 0x1

    .line 28
    .line 29
    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lo/en/g;->a()Z

    .line 33
    .line 34
    .line 35
    iget-boolean v2, v1, Lo/bh/a;->a:Z

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-wide/from16 v16, v3

    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_2
    invoke-static {v6, v6}, Landroid/view/View;->resolveSize(II)I

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lo/en/g;->a()Z

    .line 54
    .line 55
    .line 56
    iget-boolean v2, v1, Lo/bh/a;->a:Z

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    :goto_1
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    shr-int/lit8 v2, v2, 0x16

    .line 65
    .line 66
    const/4 v7, 0x3

    .line 67
    rsub-int/lit8 v2, v2, 0x3

    .line 68
    .line 69
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    shr-int/lit8 v8, v8, 0x10

    .line 74
    .line 75
    rsub-int v8, v8, 0x4212

    .line 76
    .line 77
    int-to-char v8, v8

    .line 78
    const/4 v9, 0x0

    .line 79
    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    cmpl-float v10, v10, v9

    .line 84
    .line 85
    rsub-int v10, v10, 0x289

    .line 86
    .line 87
    new-array v11, v5, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {v2, v8, v10, v11}, Lo/bh/a;->o(ICI[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    aget-object v2, v11, v6

    .line 93
    .line 94
    check-cast v2, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v0, v6}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    add-int/lit8 v8, v8, 0xf

    .line 105
    .line 106
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    shr-int/lit8 v10, v10, 0x10

    .line 111
    .line 112
    int-to-char v10, v10

    .line 113
    invoke-static {v0, v6}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    rsub-int v11, v11, 0x28c

    .line 118
    .line 119
    new-array v12, v5, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v8, v10, v11, v12}, Lo/bh/a;->o(ICI[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    aget-object v8, v12, v6

    .line 125
    .line 126
    check-cast v8, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-static {v2, v8}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 137
    .line 138
    const/16 v10, 0x800

    .line 139
    .line 140
    const v11, 0xf376

    .line 141
    .line 142
    .line 143
    const/16 v12, 0x18

    .line 144
    .line 145
    if-lt v8, v12, :cond_5

    .line 146
    .line 147
    new-instance v13, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 148
    .line 149
    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    add-int/lit8 v14, v14, 0x6

    .line 154
    .line 155
    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    int-to-char v15, v15

    .line 160
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 161
    .line 162
    .line 163
    move-result-wide v16

    .line 164
    cmp-long v16, v16, v3

    .line 165
    .line 166
    add-int/lit8 v12, v16, 0x18

    .line 167
    .line 168
    move-wide/from16 v16, v3

    .line 169
    .line 170
    new-array v3, v5, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v14, v15, v12, v3}, Lo/bh/a;->o(ICI[Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    aget-object v3, v3, v6

    .line 176
    .line 177
    check-cast v3, Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-direct {v13, v3, v7}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    add-int/2addr v3, v7

    .line 191
    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    add-int/lit16 v4, v4, 0x196

    .line 196
    .line 197
    int-to-char v4, v4

    .line 198
    invoke-static {v6, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    add-int/lit16 v7, v7, 0x29b

    .line 203
    .line 204
    new-array v12, v5, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v3, v4, v7, v12}, Lo/bh/a;->o(ICI[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    aget-object v3, v12, v6

    .line 210
    .line 211
    check-cast v3, Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    filled-new-array {v3}, [Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v13, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    cmpl-float v4, v4, v9

    .line 230
    .line 231
    rsub-int/lit8 v4, v4, 0xc

    .line 232
    .line 233
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    add-int/2addr v7, v11

    .line 238
    int-to-char v7, v7

    .line 239
    invoke-static {v6}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    add-int/lit16 v9, v9, 0x29f

    .line 244
    .line 245
    new-array v11, v5, [Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v4, v7, v9, v11}, Lo/bh/a;->o(ICI[Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    aget-object v4, v11, v6

    .line 251
    .line 252
    check-cast v4, Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    filled-new-array {v4}, [Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v3, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v3, v10}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v0, v6}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    rsub-int/lit8 v4, v4, 0xa

    .line 275
    .line 276
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    int-to-char v7, v7

    .line 281
    invoke-static {v0, v0, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    add-int/lit16 v0, v0, 0x2aa

    .line 286
    .line 287
    new-array v9, v5, [Ljava/lang/Object;

    .line 288
    .line 289
    invoke-static {v4, v7, v0, v9}, Lo/bh/a;->o(ICI[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    aget-object v0, v9, v6

    .line 293
    .line 294
    check-cast v0, Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 301
    .line 302
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v3, v0}, Lr4/a;->a(Landroid/security/keystore/KeyGenParameterSpec$Builder;[B)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    const/16 v4, 0x1f

    .line 311
    .line 312
    if-lt v8, v4, :cond_3

    .line 313
    .line 314
    invoke-static {v3, v5}, Lo/bh/e;->a(Landroid/security/keystore/KeyGenParameterSpec$Builder;Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :catch_0
    move-exception v0

    .line 319
    goto/16 :goto_4

    .line 320
    .line 321
    :catch_1
    move-exception v0

    .line 322
    goto/16 :goto_4

    .line 323
    .line 324
    :catch_2
    move-exception v0

    .line 325
    goto/16 :goto_4

    .line 326
    .line 327
    :cond_3
    :goto_2
    invoke-virtual {v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v2, v0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 332
    .line 333
    .line 334
    :try_start_1
    invoke-virtual {v2}, Ljava/security/KeyPairGeneratorSpi;->generateKeyPair()Ljava/security/KeyPair;

    .line 335
    .line 336
    .line 337
    move-result-object v0
    :try_end_1
    .catch Ljava/security/ProviderException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/NoSuchProviderException; {:try_start_1 .. :try_end_1} :catch_0

    .line 338
    goto/16 :goto_3

    .line 339
    .line 340
    :catch_3
    move-exception v0

    .line 341
    :try_start_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 342
    .line 343
    .line 344
    invoke-static {}, Lo/en/g;->a()Z

    .line 345
    .line 346
    .line 347
    const/4 v5, 0x0

    .line 348
    invoke-static {v3, v5}, Lr4/a;->a(Landroid/security/keystore/KeyGenParameterSpec$Builder;[B)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 349
    .line 350
    .line 351
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 352
    .line 353
    if-lt v5, v4, :cond_4

    .line 354
    .line 355
    invoke-static {v3, v6}, Lo/bh/e;->a(Landroid/security/keystore/KeyGenParameterSpec$Builder;Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 356
    .line 357
    .line 358
    :cond_4
    invoke-virtual {v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v2, v3}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/NoSuchProviderException; {:try_start_2 .. :try_end_2} :catch_0

    .line 363
    .line 364
    .line 365
    :try_start_3
    invoke-virtual {v2}, Ljava/security/KeyPairGeneratorSpi;->generateKeyPair()Ljava/security/KeyPair;

    .line 366
    .line 367
    .line 368
    move-result-object v0
    :try_end_3
    .catch Ljava/security/ProviderException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/security/NoSuchProviderException; {:try_start_3 .. :try_end_3} :catch_0

    .line 369
    sget v2, Lo/bh/a;->h:I

    .line 370
    .line 371
    add-int/lit8 v2, v2, 0x1d

    .line 372
    .line 373
    rem-int/lit16 v2, v2, 0x80

    .line 374
    .line 375
    sput v2, Lo/bh/a;->g:I

    .line 376
    .line 377
    goto/16 :goto_3

    .line 378
    .line 379
    :catch_4
    :try_start_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 380
    .line 381
    .line 382
    new-instance v2, Lo/bh/a$b;

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-direct {v2, v0}, Lo/bh/a$b;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v2

    .line 392
    :cond_5
    new-instance v3, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 393
    .line 394
    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    add-int/lit8 v0, v0, 0x6

    .line 399
    .line 400
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    shr-int/lit8 v4, v4, 0x10

    .line 405
    .line 406
    int-to-char v4, v4

    .line 407
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    shr-int/lit8 v8, v8, 0x10

    .line 412
    .line 413
    rsub-int/lit8 v8, v8, 0x19

    .line 414
    .line 415
    new-array v9, v5, [Ljava/lang/Object;

    .line 416
    .line 417
    invoke-static {v0, v4, v8, v9}, Lo/bh/a;->o(ICI[Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    aget-object v0, v9, v6

    .line 421
    .line 422
    check-cast v0, Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-direct {v3, v0, v7}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 429
    .line 430
    .line 431
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    shr-int/lit8 v0, v0, 0x10

    .line 436
    .line 437
    add-int/2addr v0, v7

    .line 438
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    shr-int/lit8 v4, v4, 0x10

    .line 443
    .line 444
    rsub-int v4, v4, 0x196

    .line 445
    .line 446
    int-to-char v4, v4

    .line 447
    invoke-static {v6, v6, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    add-int/lit16 v7, v7, 0x29b

    .line 452
    .line 453
    new-array v8, v5, [Ljava/lang/Object;

    .line 454
    .line 455
    invoke-static {v0, v4, v7, v8}, Lo/bh/a;->o(ICI[Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    aget-object v0, v8, v6

    .line 459
    .line 460
    check-cast v0, Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    filled-new-array {v0}, [Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v3, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v6}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 475
    .line 476
    .line 477
    move-result-wide v3

    .line 478
    const-wide/16 v7, 0x0

    .line 479
    .line 480
    cmpl-double v3, v3, v7

    .line 481
    .line 482
    add-int/lit8 v3, v3, 0xc

    .line 483
    .line 484
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    shr-int/lit8 v4, v4, 0x16

    .line 489
    .line 490
    sub-int/2addr v11, v4

    .line 491
    int-to-char v4, v11

    .line 492
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    add-int/lit16 v7, v7, 0x29e

    .line 497
    .line 498
    new-array v5, v5, [Ljava/lang/Object;

    .line 499
    .line 500
    invoke-static {v3, v4, v7, v5}, Lo/bh/a;->o(ICI[Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    aget-object v3, v5, v6

    .line 504
    .line 505
    check-cast v3, Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    filled-new-array {v3}, [Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-virtual {v0, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v0, v10}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v2, v0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2}, Ljava/security/KeyPairGeneratorSpi;->generateKeyPair()Ljava/security/KeyPair;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    :goto_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    iput-object v0, v1, Lo/bh/a;->c:Ljava/security/PrivateKey;
    :try_end_4
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/security/NoSuchProviderException; {:try_start_4 .. :try_end_4} :catch_0

    .line 542
    .line 543
    return-void

    .line 544
    :goto_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 545
    .line 546
    .line 547
    new-instance v2, Lo/bh/a$b;

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-direct {v2, v0}, Lo/bh/a$b;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    throw v2

    .line 557
    :goto_5
    invoke-static {}, Lo/en/g;->a()Z

    .line 558
    .line 559
    .line 560
    new-instance v0, Lo/bh/a$b;

    .line 561
    .line 562
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    shr-int/lit8 v2, v2, 0x10

    .line 567
    .line 568
    rsub-int/lit8 v2, v2, 0x1c

    .line 569
    .line 570
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    add-int/2addr v3, v5

    .line 575
    int-to-char v3, v3

    .line 576
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    shr-int/lit8 v4, v4, 0x10

    .line 581
    .line 582
    rsub-int v4, v4, 0x106

    .line 583
    .line 584
    new-array v5, v5, [Ljava/lang/Object;

    .line 585
    .line 586
    invoke-static {v2, v3, v4, v5}, Lo/bh/a;->o(ICI[Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    aget-object v2, v5, v6

    .line 590
    .line 591
    check-cast v2, Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-direct {v0, v2}, Lo/bh/a$b;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    throw v0
.end method

.method final j()Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/bh/a$b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "javax.crypto.Cipher"

    .line 2
    .line 3
    sget v1, Lo/bh/a;->h:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x5

    .line 6
    .line 7
    rem-int/lit16 v2, v1, 0x80

    .line 8
    .line 9
    sput v2, Lo/bh/a;->g:I

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    rem-int/2addr v1, v2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lo/en/g;->a()Z

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lo/bh/a;->a:Z

    .line 30
    .line 31
    if-eqz v1, :cond_6

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 35
    .line 36
    .line 37
    invoke-static {v4}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lo/en/g;->a()Z

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Lo/bh/a;->a:Z

    .line 47
    .line 48
    if-eqz v1, :cond_6

    .line 49
    .line 50
    :goto_1
    iget-object v1, p0, Lo/bh/a;->c:Ljava/security/PrivateKey;

    .line 51
    .line 52
    const-wide/16 v5, 0x0

    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    iget-object v1, p0, Lo/bh/a;->d:[B

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    cmp-long v1, v7, v5

    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x13

    .line 67
    .line 68
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    shr-int/lit8 v5, v5, 0x18

    .line 73
    .line 74
    const v6, 0xaef1

    .line 75
    .line 76
    .line 77
    sub-int/2addr v6, v5

    .line 78
    int-to-char v5, v6

    .line 79
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    add-int/lit16 v6, v6, 0x1a5

    .line 84
    .line 85
    new-array v7, v3, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v1, v5, v6, v7}, Lo/bh/a;->o(ICI[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    aget-object v1, v7, v4

    .line 91
    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1
    :try_end_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    sget v5, Lo/bh/a;->g:I

    .line 99
    .line 100
    add-int/lit8 v5, v5, 0x9

    .line 101
    .line 102
    rem-int/lit16 v5, v5, 0x80

    .line 103
    .line 104
    sput v5, Lo/bh/a;->h:I

    .line 105
    .line 106
    :try_start_1
    new-array v5, v3, [Ljava/lang/Object;

    .line 107
    .line 108
    aput-object v1, v5, v4

    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v6, "getInstance"

    .line 115
    .line 116
    new-array v7, v3, [Ljava/lang/Class;

    .line 117
    .line 118
    const-class v8, Ljava/lang/String;

    .line 119
    .line 120
    aput-object v8, v7, v4

    .line 121
    .line 122
    invoke-virtual {v1, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const/4 v6, 0x0

    .line 127
    invoke-virtual {v1, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljavax/crypto/Cipher;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    .line 133
    :try_start_2
    iget-object v5, p0, Lo/bh/a;->c:Ljava/security/PrivateKey;

    .line 134
    .line 135
    invoke-virtual {v1, v2, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 136
    .line 137
    .line 138
    iget-object v5, p0, Lo/bh/a;->d:[B
    :try_end_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_2 .. :try_end_2} :catch_0

    .line 139
    .line 140
    sget v6, Lo/bh/a;->h:I

    .line 141
    .line 142
    add-int/lit8 v6, v6, 0x31

    .line 143
    .line 144
    rem-int/lit16 v6, v6, 0x80

    .line 145
    .line 146
    sput v6, Lo/bh/a;->g:I

    .line 147
    .line 148
    :try_start_3
    new-array v6, v3, [Ljava/lang/Object;

    .line 149
    .line 150
    aput-object v5, v6, v4

    .line 151
    .line 152
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string v5, "doFinal"

    .line 157
    .line 158
    new-array v3, v3, [Ljava/lang/Class;

    .line 159
    .line 160
    const-class v7, [B

    .line 161
    .line 162
    aput-object v7, v3, v4

    .line 163
    .line 164
    invoke-virtual {v0, v5, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, [B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 173
    .line 174
    :try_start_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :catch_0
    move-exception v0

    .line 183
    goto :goto_2

    .line 184
    :catch_1
    move-exception v0

    .line 185
    goto :goto_2

    .line 186
    :catch_2
    move-exception v0

    .line 187
    goto :goto_2

    .line 188
    :catch_3
    move-exception v0

    .line 189
    goto :goto_2

    .line 190
    :catch_4
    move-exception v0

    .line 191
    goto :goto_2

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-eqz v1, :cond_2

    .line 198
    .line 199
    throw v1

    .line 200
    :cond_2
    throw v0

    .line 201
    :catchall_1
    move-exception v0

    .line 202
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-eqz v1, :cond_3

    .line 207
    .line 208
    throw v1

    .line 209
    :cond_3
    throw v0
    :try_end_4
    .catch Ljavax/crypto/BadPaddingException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/security/InvalidKeyException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_4 .. :try_end_4} :catch_0

    .line 210
    :goto_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 211
    .line 212
    .line 213
    new-instance v1, Lo/bh/a$b;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-direct {v1, v0}, Lo/bh/a$b;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v1

    .line 223
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 224
    .line 225
    .line 226
    new-instance v0, Lo/bh/a$b;

    .line 227
    .line 228
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    shr-int/lit8 v1, v1, 0x10

    .line 233
    .line 234
    add-int/lit8 v1, v1, 0x1a

    .line 235
    .line 236
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    shr-int/lit8 v2, v2, 0x10

    .line 241
    .line 242
    int-to-char v2, v2

    .line 243
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    rsub-int v5, v5, 0x18b

    .line 248
    .line 249
    new-array v3, v3, [Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {v1, v2, v5, v3}, Lo/bh/a;->o(ICI[Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    aget-object v1, v3, v4

    .line 255
    .line 256
    check-cast v1, Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-direct {v0, v1}, Lo/bh/a$b;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v0

    .line 266
    :cond_5
    invoke-static {}, Lo/en/g;->a()Z

    .line 267
    .line 268
    .line 269
    new-instance v0, Lo/bh/a$b;

    .line 270
    .line 271
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 272
    .line 273
    .line 274
    move-result-wide v1

    .line 275
    const-wide/16 v7, -0x1

    .line 276
    .line 277
    cmp-long v1, v1, v7

    .line 278
    .line 279
    add-int/lit8 v1, v1, 0x16

    .line 280
    .line 281
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    const/4 v7, 0x0

    .line 286
    cmpl-float v2, v2, v7

    .line 287
    .line 288
    const v7, 0xf29d

    .line 289
    .line 290
    .line 291
    add-int/2addr v2, v7

    .line 292
    int-to-char v2, v2

    .line 293
    invoke-static {v5, v6}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    rsub-int v5, v5, 0x14d

    .line 298
    .line 299
    new-array v3, v3, [Ljava/lang/Object;

    .line 300
    .line 301
    invoke-static {v1, v2, v5, v3}, Lo/bh/a;->o(ICI[Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    aget-object v1, v3, v4

    .line 305
    .line 306
    check-cast v1, Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-direct {v0, v1}, Lo/bh/a$b;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :cond_6
    invoke-static {}, Lo/en/g;->a()Z

    .line 317
    .line 318
    .line 319
    new-instance v0, Lo/bh/a$b;

    .line 320
    .line 321
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    rsub-int/lit8 v1, v1, 0x1c

    .line 326
    .line 327
    const-string v2, ""

    .line 328
    .line 329
    const/16 v5, 0x30

    .line 330
    .line 331
    invoke-static {v2, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    rsub-int/lit8 v2, v2, -0x1

    .line 336
    .line 337
    int-to-char v2, v2

    .line 338
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    shr-int/lit8 v5, v5, 0x10

    .line 343
    .line 344
    rsub-int v5, v5, 0x106

    .line 345
    .line 346
    new-array v3, v3, [Ljava/lang/Object;

    .line 347
    .line 348
    invoke-static {v1, v2, v5, v3}, Lo/bh/a;->o(ICI[Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    aget-object v1, v3, v4

    .line 352
    .line 353
    check-cast v1, Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-direct {v0, v1}, Lo/bh/a$b;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v0
.end method
