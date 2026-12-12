.class abstract Lo/dj/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/do/a;


# static fields
.field private static d:[C

.field private static e:J

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static final j:[B

.field private static final k:I


# instance fields
.field private final a:Lfr/antelop/sdk/transaction/hce/WalletHceTransactionCallback;

.field b:Lo/dj/a;

.field private c:Lfr/antelop/sdk/transaction/hce/WalletHceTransactionCallback;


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
    invoke-static {}, Lo/dj/i;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dj/i;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dj/i;->i:I

    .line 9
    .line 10
    sput v0, Lo/dj/i;->f:I

    .line 11
    .line 12
    sput v1, Lo/dj/i;->g:I

    .line 13
    .line 14
    invoke-static {}, Lo/dj/i;->b()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 18
    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 35
    .line 36
    .line 37
    sget v0, Lo/dj/i;->f:I

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x77

    .line 40
    .line 41
    rem-int/lit16 v0, v0, 0x80

    .line 42
    .line 43
    sput v0, Lo/dj/i;->g:I

    .line 44
    .line 45
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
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
    invoke-direct {p0, p1}, Lo/dj/i;->f(Landroid/content/Context;)Lfr/antelop/sdk/transaction/hce/WalletHceTransactionCallback;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lo/dj/i;->a:Lfr/antelop/sdk/transaction/hce/WalletHceTransactionCallback;

    .line 9
    .line 10
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/dj/i;

    .line 54
    sget v1, Lo/dj/i;->f:I

    add-int/lit8 v2, v1, 0x2d

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/dj/i;->g:I

    .line 55
    iget-object p0, p0, Lo/dj/i;->a:Lfr/antelop/sdk/transaction/hce/WalletHceTransactionCallback;

    if-eqz p0, :cond_2

    add-int/lit8 v1, v1, 0x57

    .line 56
    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/dj/i;->g:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0

    .line 57
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x31

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    rsub-int v2, v2, 0x2082

    int-to-char v2, v2

    const-string v3, ""

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    rsub-int v3, v3, 0x3c8

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4}, Lo/dj/i;->h(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/dj/i;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static b()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x3f9

    .line 6
    new-array v1, v0, [C

    const-string/jumbo v2, "\u00ee\u00d0Rz\u0097\u00e4\u00d8\u00ed\u001c At\u0082\u00a7\u00c7\u00e8\u000b)Lh\u00b1\u00f4\u00f2\u00f46={u\u00bc\u0086\u00e1\u00e6%7fF\u00ab\u0099\u00ec\u00cdP\r\u0095T\u00d6\u008b\u001b\u00cb_\u0008\u0080k\u00c5\u009f\u0006\u00ceJ\u0008\u008fY\u00f0\u00915\u00d1f_\u00da\u00c6\u001f\u0004PI\u0094\u009c\u00c9\u00e8\n\u0001OA\u0083\u00b2\u00c4\u00ca9\u001bzR\u00be\u008d\u00f3\u00d14\u0011i@\u00ad\u009f\u00ee\u00e7#$dO\u00d8\u00af\u001d\u00ec^.\u0093f\u00d7\u00a7\u0008\u00fbM1\u008e]\u00c2\u00bc\u0007\u00e3\u0099\u00ac%\u0013\u00e0\u00fe\u00af\u008ckO6\u001d\u00f5\u00d2\u00b0\u009f|G;\u0004\u00c6\u00cc\u0085\u0088A_\u000c\u000c\u00cb\u00c8\u0096\u008fRq\u00118\u00dc\u00ee\u009b\u00ac\'r\u00e2\'\u00a1\u00f2l\u00b5(3\u00f7`\u00b2\u00afq\u00bd=y\u00f8$\u0087\u00e9B\u00b2\u000eb\u00cd\u00de\u0088\u008bTP\u0013\u0014\u00de\u00db\u009d\u00d7YR\u00e4\u0012\u00a3\u00c3n\u008c*L\u00e9\u0007\u00b4\u00c9s\u0082?E\u00faC\u00b9\u00ffD\u00a6\u00009\u00cf\u000e\u008a\u00dcI\u00f7\u0015+\u00d0s\u00e9\u0014U\u00e5\u0090&\u00dfJ\u001b\u00a9F\u00e1\u0085,\u00c0o\u000c\u00aaK\u00ff\u00b6<\u00f5I1\u00b5|\u00e6\u00bb8\u00e6W\"\u00b5a\u00c9\u00acH\u00eb\u0014W\u00cc\u00ee\u0096R%\u0097\u00ea\u00d8\u00f8\u001c<Aa\u0082\u00ac\u00c7\u00f7\u000b\'L{\u00b1\u00ae\u00f2\u00f561{~\u00bc\u00f2\u00e1\u00f7%7fF\u00ab\u0089\u00ec\u00c9P\u0002\u0095L\u00d6\u0087\u001b\u00c0_F\u0080Z\u00c5\u0083\u0006\u009cJ+\u008fy\u00f0\u00d25\u008e\u00ee\u0096Rg\u0097\u00a4\u00d8\u00c8\u001c+Ac\u0082\u00ae\u00c7\u00ed\u000b(L}\u00b1\u00be\u00f2\u00bc6d{0l\u0017\u00d0\u00e6\u0015%ZI\u009e\u00aa\u00c3\u00e2\u0000/El\u0089\u00a9\u00ce\u00fc3?p=\u00b4\u00e5\u00f9\u00b1>2c{\u00a7\u00f7\u00e4\u00ca)\u0019nT\u00d2\u009f\u0017\u00d5T\u000c\u0099B\u00dd\u0095\u0002\u00d8G\u0016\u0084\u001d\u00c8\u0098\r\u00d4r\u001d\u00b7P\u00fb\u00858(}\u007f\u00a1\u00a4\u00e6\u00e0+/h#\u00ac\u00aa\u0011\u00e4V:\u009bn\u00df\u00af\u001c\u00edA4\u0086w\u00ca\u00f5\u000f\u00f5L\u000c\u00b1M\u00f5\u0082:\u00dd\u007f\u0004\u00bc\u0003\u00e0\u0081%\u00c2j\u001a\u00afW\u0013\u0094P\u00d1\u0095\u0014\u00da\u001f\u001e\u00d5C\u00d4\u0080e\u00c4\u00ae\t\u00ecN!\u00b3h\u00f7\u00ad4\u00e2yg\u00bex\u00e2\u00ae\'\u00e9d7\u00a9t\u00ed\u00bdR\u00e1\u0097>\u00d4J\u0018\u008a]\u00d9\u0082\u0006\u00c7N\u000b\u008dH\u0085\u008d\u0004\u00f2V6\u0095{\u00c9\u00b8\u001a\u00fdI!\u0087\u00ee\u0096Rg\u0097\u00a4\u00d8\u00c8\u001c+Ac\u0082\u00ae\u00c7\u00ed\u000b(L}\u00b1\u00be\u00f2\u00bc6d{0\u00bc\u00a6\u00e1\u00e6%7fF\u00ab\u0099\u00ec\u00cdP\r\u0095T\u00d6\u008b\u001b\u00cb_\u0008\u0080\u0018\u00c5\u009e\u0006\u00d9J\u001d\u008f\\\u00f0\u009b5\u00day\u0013\u00ba\u00e8\u00ff\u00f8#)do\u00a9\u00b3\u00ea\u00ed.*\u0093&\u00d4\u00aa\u0019\u00ff]-\u009ek\u00c3\u00b5\u0004\u00e1H \u008de\u00ce\u00c83\u00cbw\u0019\u00b8Z\u00fd\u0088>\u00c7b\n\u00a7R\u00e8\u0091-\u00d9\u0091\u001d\u00d2J\u0017\u0099X\u00dd\u009c\u001a\u00c1\u0016\u0002\u00ebF%\u008bb\u00cc\u00ba1\u00e5u:\u00b6p\u00fb\u00e6<\u00fb`6\u00a5y\u00e6\u00bf+\u00fe\u00ee\u0096Rg\u0097\u00a4\u00d8\u00c8\u001c+Ac\u0082\u00ae\u00c7\u00ed\u000b(L}\u00b1\u00be\u00f2\u00bc6d{0\u00bc\u00b3\u00e1\u00fa%vfK\u00ab\u0098\u00ec\u00d5P\u001e\u0095T\u00d6\u008d\u001b\u00c3_\u0014\u0080Y\u00c5\u0097\u0006\u009cJ\u0019\u008fU\u00f0\u009c5\u00d1y\u0004\u00ba\u00a9\u00ff\u00fe#%da\u00a9\u00ae\u00ea\u00a2.+\u0093e\u00d4\u00bb\u0019\u00ef].\u009el\u00c3\u00b5\u0004\u00f6Ht\u008dt\u00ce\u008d3\u00ccw\u0003\u00b8\\\u00fd\u0085>\u0082b\u0000\u00a7C\u00e8\u009b-\u00d6\u0091\u0015\u00d2P\u0017\u0095X\u009e\u009cT\u00c1U\u0002\u00e7F$\u008b\u007f\u00cc\u00bb1\u00edu+\u00b6j\u00fb\u00a1<\u00b8`*\u00a5}\u00e6\u00a7+\u00fdo7\u00d0z\u0015\u00a2V\u0088\u009a\u0001\u00dfI\u0000\u0097\u00ee\u00d9Rf\u0097\u0089\u00d8\u00e3\u001c At\u0082\u00a3\u00c7\u00e7\u000b2Lt\u00b1\u00bf\u00f2\u00ef6-{D\u00bc\u00a0\u00e1\u00f5%8f[\u00ab\u008b\u00ec\u00cfP\u001a\u0095I\u00d6\u008d\u001b\u00ca_\"\u0080W\u00c5\u0094\u0006\u00d9#\u0095\u009f*Z\u00c5\u0015\u00af\u00d1l\u008c8O\u00ef\n\u00ab\u00c6~\u00818|\u00f3?\u00a3\u00fba\u00b6\u0008q\u00ec,\u00b9\u00e8t\u00ab\u0017f\u00c7!\u0083\u009dVX\u0005\u001b\u00c1\u00d6\u0086\u0092nM\u001b\u0008\u00d8\u00cb\u0095\u0087\u0012BQ=\u009e\u00f8\u00b1\u00b4Tw\u00f02\u00a3\u00eer\u00a90d\u00f9\'\u00be\u00e3|^/\u0019\u00f0\u00d4\u0093\u0090hS1\u000e\u00f9\u00c9\u00ae\u0085l@3\u0003\u00cb\u00fe\u0088\u00ba\u0000u\u00150\u00c4\u00f3\u0087\u00afDj\u000f%\u0094\u00e0\u0084\\U\u001f\u0003\u00da\u00c9\u0095\u009bQK\u000c\u000e\u00cf\u00ad\u008bhF\'\u0001\u00a2\u00fc\u00bb\u00b8o{$6\u00e6\u00f1\u00b1\u00adbhp+\u00e7\u00e6\u00ac\u00a2z\u001d9\u00d8\u00ee\u009b\u0081\u00ee\u00d9Rf\u0097\u0089\u00d8\u00e3\u001c At\u0082\u00a3\u00c7\u00e7\u000b2Lt\u00b1\u00bf\u00f2\u00ef6-{D\u00bc\u00a0\u00e1\u00f5%8f[\u00ab\u008b\u00ec\u00cfP\u001a\u0095I\u00d6\u008d\u001b\u00ca_\"\u0080W\u00c5\u0094\u0006\u00d9J^\u008f\u001d\u00f0\u00d25\u00d6y\u0003\u00ba\u00a1\u00ff\u00e6#(dg\u00a9\u00ae\u00ea\u00e5.d\u0093r\u00d4\u00aa\u0019\u00fb]2\u009em\u00c3\u00b1\u0004\u00f1H \u008d\u007f\u00ce\u00873\u00c4wL\u00b8A\u00fd\u0082>\u00c8b\u0001\u00a7E\u00e8\u008c\u00ee\u00d9Rf\u0097\u0089\u00d8\u00e3\u001c At\u0082\u00a3\u00c7\u00e7\u000b2Lt\u00b1\u00bf\u00f2\u00ef6-{D\u00bc\u00a0\u00e1\u00f5%8f[\u00ab\u008b\u00ec\u00cfP\u001a\u0095I\u00d6\u008d\u001b\u00ca_\"\u0080W\u00c5\u0094\u0006\u00d9J^\u008f\u001d\u00f0\u00d25\u00fby\u0010\u00ba\u00ae\u00ff\u00e6#%d`\u00a9\u00a5\u00ea\u00a2.\u0010\u0093t\u00d4\u00b9\u0019\u00f4]/\u009e\u007f\u00c3\u00b3\u0004\u00e6H=\u008dy\u00ce\u00863\u008aw\u001c\u00b8K\u00fd\u0092>\u00c4b\u000b\u00a7T\u00e8\u0095-\u00df\u0091\u0018\u00f7\'K\u0098\u008ew\u00c1\u001d\u0005\u00deX\u008a\u009b]\u00de\u0019\u0012\u00ccU\u008a\u00a8A\u00eb\u0011/\u00d3b\u00ba\u00a5^\u00f8\u000b<\u00c6\u007f\u00a5\u00b2u\u00f51I\u00e4\u008c\u00b7\u00cfs\u00024F\u00dc\u0099\u00a9\u00dcj\u001f\'S\u00a0\u0096\u00e3\u00e9,,\u0005`\u00e6\u00a3Z\u00e6\u001d:\u00dc}\u0095\u00b0\u001e\u00f3(7\u00c8\u008a\u0099\u00cdH\u0000\u0017D\u00c3\u0087\u0083\u00daZ\u001d\u0005Q\u00c5\u0094\u0086\u00d76*$n\u00f7\u00a1\u00a2\u00e4x\'3{\u00e8\u00be\u00b5\u00f1c4 \u00ce\u0087r8\u00b7\u00d7\u00f8\u00bd<~a*\u00a2\u00fd\u00e7\u00b9+ll*\u0091\u00e1\u00d2\u00b1\u0016s[\u001a\u009c\u00fe\u00c1\u00ab\u0005fF\u0005\u008b\u00d5\u00cc\u0091pD\u00b5\u0017\u00f6\u00d3;\u0094\u007f|\u00a0\t\u00e5\u00ca&\u0087j\u0000\u00afC\u00d0\u008c\u0015\u0084YG\u009a\u00e2\u00df\u00bd\u0003tD)\u0089\u00f7\u00ca\u00b2\u000e}\u00b3x\u00f4\u00ed9\u00a1}{\u00be`\u00e3\u00ed$\u00a3hd\u00ad;\u00ee\u00c3\u0013\u0099WB\u0098\u0004\u00dd\u00d7\u001e\u0093BT\u00ee\u00d9Rf\u0097\u0089\u00d8\u00e3\u001c At\u0082\u00a3\u00c7\u00e7\u000b2Lt\u00b1\u00bf\u00f2\u00ef6-{D\u00bc\u00a0\u00e1\u00f5%8f[\u00ab\u008b\u00ec\u00cfP\u001a\u0095I\u00d6\u008d\u001b\u00ca_\"\u0080W\u00c5\u0094\u0006\u00d9J^\u008f\u001d\u00f0\u00d25\u00c4y\u0013\u00ba\u00ba\u00ff\u00f9#%d}\u00a9\u00b4\u00ea\u00eb.*\u0093a\u00d4\u00f8\u0019\u00f4]9\u009ei\u00c3\u00f0\u0004\u00e5H5\u008dz\u00ce\u00843\u00cfw\u0018\u00b8\u000e\u00fd\u0093>\u00d6b\u0005\u00a7R\u00e8\u009d\u00edVQ\u00e9\u0094\u0006\u00dbl\u001f\u00afB\u00fb\u0081,\u00c4h\u0008\u00bdO\u00fb\u00b20\u00f1`5\u00a2x\u00cb\u00bf/\u00e2z&\u00b7e\u00d4\u00a8\u0004\u00ef@S\u0095\u0096\u00c6\u00d5\u0002\u0018E\\\u00ad\u0083\u00d8\u00c6\u001b\u0005VI\u00dd\u008c\u009f\u00f3\u000e6Oz\u0096\u00b95\u00fcl \u00adg\u00e6\u00aao\u00e9y-\u00b9\u0090\u00e8\u00d79\u001af^\u00b2\u009d\u00f2\u00c0+\u0007tK\u00b4\u008e\u00f7\u00cdG0Lt\u008d\u00bb\u00d5\u00fe\u0000=\ra\u008f\u00a4\u00c8\u00eb\u0003.T\u0092\u0091\u00d1\u00d0\u0014\u000c[X\u00b1\u001d\r\u00a2\u00c8M\u0087\'C\u00e4\u001e\u00b0\u00ddg\u0098#T\u00f6\u0013\u00b0\u00ee{\u00ad+i\u00e9$\u0080\u00e3d\u00be1z\u00fc9\u009f\u00f4O\u00b3\u000b\u000f\u00de\u00ca\u008d\u0089ID\u000e\u0000\u00e6\u00df\u0093\u009aPY\u001d\u0015\u0096\u00d0\u00d4\u00afUj\u0018&\u00d7\u00e5o\u00a0%|\u00e1;\u00a4\u00f6c\u00b5fq\u00ef\u00cc\u00b7\u008bhF=\u0002\u00f7\u00c1\u00b7\u009cq\u00ee\u00d8Rg\u0097\u00be\u00d8\u00e5\u001c(Ay\u0082\u0092\u00c7\u00f6\u000b)L\u007f\u00b1\u00a8\u00f2\u00f96-{c\u00ce\u007fr\u00ea\u00b7.\u00f8-<\u009ba\u00f3\u00a2\"\u00e7k+\u00b4l\u00f8\u00918\u00d2i\u0016\u00b6[\u00fe\u009c=\u00c15\u0005\u0094F\u00c8\u008b\u0007\u00ccAp\u008d\u00b5\u00c0\u00f6\u0000;N\u007f\u00c7\u00a0\u00d7\u00e5\u0014&Ij\u00df\u00af\u00c1\u00d0\u0001\u0015ZY\u0087\u009a,\u00dfy\u0003\u00a1D\u00f6\u0089a\u00caj\u000e\u00ab\u00b3\u00ee\u00f4-9r}\u00bc\u00be\u00f3\u00e38$ih\u00b0\u00ad\u00f3"

    const-string v3, "ISO-8859-1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0}, Ljava/nio/CharBuffer;->get([CII)Ljava/nio/CharBuffer;

    sput-object v1, Lo/dj/i;->d:[C

    const-wide v0, -0x5705b8fe1408adf8L

    sput-wide v0, Lo/dj/i;->e:J

    return-void
.end method

.method private f(Landroid/content/Context;)Lfr/antelop/sdk/transaction/hce/WalletHceTransactionCallback;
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
    sget v0, Lo/dj/i;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/i;->f:I

    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    shr-int/lit8 v0, v0, 0x8

    .line 14
    .line 15
    rsub-int/lit8 v0, v0, 0x20

    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    cmpl-float v1, v1, v2

    .line 23
    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    int-to-char v1, v1

    .line 27
    const-string v2, ""

    .line 28
    .line 29
    const/16 v3, 0x30

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static {v2, v3, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    rsub-int/lit8 v2, v2, -0x1

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    new-array v5, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v5}, Lo/dj/i;->h(ICI[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    aget-object v0, v5, v4

    .line 45
    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p1, v0}, Lo/en/l;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    shr-int/lit8 v0, v0, 0x8

    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x20

    .line 63
    .line 64
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    shr-int/lit8 v1, v1, 0x10

    .line 69
    .line 70
    int-to-char v1, v1

    .line 71
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    shr-int/lit8 v2, v2, 0x8

    .line 76
    .line 77
    new-array v5, v3, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v0, v1, v2, v5}, Lo/dj/i;->h(ICI[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    aget-object v0, v5, v4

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
    const/4 v1, 0x3

    .line 91
    new-array v1, v1, [Ljava/lang/Object;

    .line 92
    .line 93
    const-class v2, Lfr/antelop/sdk/transaction/hce/WalletHceTransactionCallback;

    .line 94
    .line 95
    aput-object v2, v1, v4

    .line 96
    .line 97
    aput-object p1, v1, v3

    .line 98
    .line 99
    const/4 p1, 0x2

    .line 100
    aput-object v0, v1, p1

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    long-to-int v0, v2

    .line 107
    const v2, -0x59660fc5

    .line 108
    .line 109
    .line 110
    const v3, 0x59660fc8

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2, v3, v0}, Lo/en/l;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lfr/antelop/sdk/transaction/hce/WalletHceTransactionCallback;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    sget v1, Lo/dj/i;->f:I

    .line 120
    .line 121
    add-int/lit8 v1, v1, 0x1f

    .line 122
    .line 123
    rem-int/lit16 v2, v1, 0x80

    .line 124
    .line 125
    sput v2, Lo/dj/i;->g:I

    .line 126
    .line 127
    rem-int/2addr v1, p1

    .line 128
    if-eqz v1, :cond_1

    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_1
    const/4 p1, 0x0

    .line 132
    throw p1

    .line 133
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 134
    .line 135
    .line 136
    new-instance p1, Lo/dj/i$a;

    .line 137
    .line 138
    invoke-direct {p1, p0}, Lo/dj/i$a;-><init>(Lo/dj/i;)V

    .line 139
    .line 140
    .line 141
    return-object p1
.end method

.method private g(Lo/do/d;Lo/ea/d;)V
    .locals 13
    .param p1    # Lo/do/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ea/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/do/d;",
            "Lo/ea/d<",
            "*>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    new-array v2, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    aput-object p2, v2, v0

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const v4, -0x3f3264ea

    .line 14
    .line 15
    .line 16
    const v5, 0x3f3264f5

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v4, v5, v3}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lo/g/f;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lo/en/g;->a()Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lo/g/a;->a()Lo/g/a;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-object v2, p0, Lo/dj/i;->b:Lo/dj/a;

    .line 35
    .line 36
    invoke-virtual {v2}, Lo/dj/a;->b()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    new-array v2, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object p2, v2, v0

    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v2, v4, v5, v3}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lo/g/f;

    .line 53
    .line 54
    invoke-virtual {v2}, Lo/g/f;->i()Lo/g/i;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    new-array v2, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object p2, v2, v0

    .line 61
    .line 62
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const v4, -0x3c77fbc8

    .line 67
    .line 68
    .line 69
    const v5, 0x3c77fbcc

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v4, v5, v3}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    invoke-virtual {p2}, Lo/ea/d;->A()Ljava/math/BigDecimal;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    new-array v2, v1, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object p2, v2, v0

    .line 89
    .line 90
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const v4, 0x6273bf1d

    .line 95
    .line 96
    .line 97
    const v5, -0x6273bf16

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v4, v5, v3}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object v11, v2

    .line 105
    check-cast v11, Lo/ep/c;

    .line 106
    .line 107
    new-array v2, v1, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object p2, v2, v0

    .line 110
    .line 111
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const v4, 0x60853f00

    .line 116
    .line 117
    .line 118
    const v5, -0x60853ef3

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v4, v5, v3}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    move-object v12, v2

    .line 126
    check-cast v12, Lo/ep/c;

    .line 127
    .line 128
    invoke-virtual/range {v6 .. v12}, Lo/g/a;->c(Landroid/content/Context;Lo/g/i;ZLjava/math/BigDecimal;Lo/ep/c;Lo/ep/c;)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Lo/dw/h;

    .line 132
    .line 133
    invoke-direct {v2}, Lo/dw/h;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lo/dw/h;->e()Lo/f/a;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Lo/f/a;->a()V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_1
    sget-object v2, Lo/do/d;->p:Lo/do/d;

    .line 145
    .line 146
    if-eq p1, v2, :cond_3

    .line 147
    .line 148
    sget v2, Lo/dj/i;->f:I

    .line 149
    .line 150
    add-int/lit8 v2, v2, 0xb

    .line 151
    .line 152
    rem-int/lit16 v3, v2, 0x80

    .line 153
    .line 154
    sput v3, Lo/dj/i;->g:I

    .line 155
    .line 156
    rem-int/lit8 v2, v2, 0x2

    .line 157
    .line 158
    if-nez v2, :cond_2

    .line 159
    .line 160
    sget-object v2, Lo/do/d;->n:Lo/do/d;

    .line 161
    .line 162
    const/16 v3, 0x2f

    .line 163
    .line 164
    div-int/2addr v3, v0

    .line 165
    if-ne p1, v2, :cond_4

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_2
    sget-object v2, Lo/do/d;->n:Lo/do/d;

    .line 169
    .line 170
    if-ne p1, v2, :cond_4

    .line 171
    .line 172
    :cond_3
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 173
    .line 174
    .line 175
    new-instance v2, Lo/dw/h;

    .line 176
    .line 177
    invoke-direct {v2}, Lo/dw/h;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lo/dw/h;->e()Lo/f/a;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Lo/f/a;->a()V

    .line 185
    .line 186
    .line 187
    :cond_4
    :goto_2
    const/4 v2, 0x0

    .line 188
    if-eqz p2, :cond_8

    .line 189
    .line 190
    sget v3, Lo/dj/i;->g:I

    .line 191
    .line 192
    add-int/lit8 v3, v3, 0x2b

    .line 193
    .line 194
    rem-int/lit16 v4, v3, 0x80

    .line 195
    .line 196
    sput v4, Lo/dj/i;->f:I

    .line 197
    .line 198
    rem-int/lit8 v3, v3, 0x2

    .line 199
    .line 200
    if-nez v3, :cond_7

    .line 201
    .line 202
    invoke-virtual {p2}, Lo/ea/d;->E()Lo/fa/d;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-eqz v3, :cond_8

    .line 207
    .line 208
    sget v3, Lo/dj/i;->g:I

    .line 209
    .line 210
    add-int/2addr v3, v1

    .line 211
    rem-int/lit16 v4, v3, 0x80

    .line 212
    .line 213
    sput v4, Lo/dj/i;->f:I

    .line 214
    .line 215
    rem-int/lit8 v3, v3, 0x2

    .line 216
    .line 217
    if-nez v3, :cond_6

    .line 218
    .line 219
    invoke-virtual {p2}, Lo/ea/d;->B()Lo/ea/a;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    if-eqz v3, :cond_8

    .line 224
    .line 225
    sget v3, Lo/dj/i;->g:I

    .line 226
    .line 227
    add-int/lit8 v3, v3, 0x3b

    .line 228
    .line 229
    rem-int/lit16 v4, v3, 0x80

    .line 230
    .line 231
    sput v4, Lo/dj/i;->f:I

    .line 232
    .line 233
    rem-int/lit8 v3, v3, 0x2

    .line 234
    .line 235
    const v4, -0x4a5bd32b    # -1.2232E-6f

    .line 236
    .line 237
    .line 238
    const v5, 0x4a5bd333    # 3601612.8f

    .line 239
    .line 240
    .line 241
    if-nez v3, :cond_5

    .line 242
    .line 243
    new-array v3, v1, [Ljava/lang/Object;

    .line 244
    .line 245
    aput-object p2, v3, v0

    .line 246
    .line 247
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    invoke-static {v3, v5, v4, v6}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Lo/fp/c;

    .line 256
    .line 257
    if-eqz v3, :cond_8

    .line 258
    .line 259
    new-array v3, v1, [Ljava/lang/Object;

    .line 260
    .line 261
    aput-object p2, v3, v0

    .line 262
    .line 263
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    const v7, -0x7da6d168

    .line 268
    .line 269
    .line 270
    const v8, 0x7da6d172

    .line 271
    .line 272
    .line 273
    invoke-static {v3, v7, v8, v6}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_8

    .line 284
    .line 285
    invoke-static {}, Lo/en/g;->a()Z

    .line 286
    .line 287
    .line 288
    new-array v3, v1, [Ljava/lang/Object;

    .line 289
    .line 290
    aput-object p2, v3, v0

    .line 291
    .line 292
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    invoke-static {v3, v5, v4, v6}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Lo/fp/c;

    .line 301
    .line 302
    invoke-virtual {p2}, Lo/ea/d;->E()Lo/fa/d;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    new-instance v5, Lo/de/b;

    .line 307
    .line 308
    iget-object v6, p0, Lo/dj/i;->b:Lo/dj/a;

    .line 309
    .line 310
    invoke-virtual {v6}, Lo/dj/a;->b()Landroid/content/Context;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-direct {v5, v6}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p2}, Lo/ea/d;->B()Lo/ea/a;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    invoke-virtual {v3, v4, v5, p2}, Lo/fp/c;->c(Lo/fa/d;Lo/de/b;Lo/ea/a;)V

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_5
    new-array p1, v1, [Ljava/lang/Object;

    .line 326
    .line 327
    aput-object p2, p1, v0

    .line 328
    .line 329
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 330
    .line 331
    .line 332
    move-result p2

    .line 333
    invoke-static {p1, v5, v4, p2}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Lo/fp/c;

    .line 338
    .line 339
    throw v2

    .line 340
    :cond_6
    invoke-virtual {p2}, Lo/ea/d;->B()Lo/ea/a;

    .line 341
    .line 342
    .line 343
    throw v2

    .line 344
    :cond_7
    invoke-virtual {p2}, Lo/ea/d;->E()Lo/fa/d;

    .line 345
    .line 346
    .line 347
    throw v2

    .line 348
    :cond_8
    :goto_3
    invoke-static {}, Lo/dj/a;->h()Z

    .line 349
    .line 350
    .line 351
    move-result p2

    .line 352
    if-nez p2, :cond_9

    .line 353
    .line 354
    new-array p2, v1, [Ljava/lang/Object;

    .line 355
    .line 356
    aput-object p0, p2, v0

    .line 357
    .line 358
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    const v1, 0x1a174216

    .line 363
    .line 364
    .line 365
    const v3, -0x1a174216

    .line 366
    .line 367
    .line 368
    invoke-static {p2, v1, v3, v0}, Lo/dj/i;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    check-cast p2, Lfr/antelop/sdk/transaction/hce/WalletHceTransactionCallback;

    .line 373
    .line 374
    iget-object v0, p0, Lo/dj/i;->b:Lo/dj/a;

    .line 375
    .line 376
    invoke-virtual {v0}, Lo/dj/a;->b()Landroid/content/Context;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    sget-object v1, Lfr/antelop/sdk/transaction/hce/HceTransactionDeclineReason;->CancelledByAppOrTerminal:Lfr/antelop/sdk/transaction/hce/HceTransactionDeclineReason;

    .line 381
    .line 382
    new-instance v3, Lo/bw/a;

    .line 383
    .line 384
    invoke-virtual {p1}, Lo/do/d;->a()Lfr/antelop/sdk/AntelopErrorCode;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {p1}, Lo/do/d;->c()I

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    const-string v5, ""

    .line 393
    .line 394
    invoke-direct {v3, v4, p1, v5}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;ILjava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-interface {p2, v0, v1, p1, v2}, Lfr/antelop/sdk/transaction/hce/WalletHceTransactionCallback;->onDecline(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransactionDeclineReason;Lfr/antelop/sdk/AntelopError;Lfr/antelop/sdk/transaction/hce/HceTransaction;)V

    .line 402
    .line 403
    .line 404
    :cond_9
    return-void
.end method

.method private static h(ICI[Ljava/lang/Object;)V
    .locals 28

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
    sget v7, Lo/dj/i;->h:I

    .line 35
    .line 36
    add-int/lit8 v7, v7, 0xf

    .line 37
    .line 38
    rem-int/lit16 v7, v7, 0x80

    .line 39
    .line 40
    sput v7, Lo/dj/i;->i:I

    .line 41
    .line 42
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    const-class v13, Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v14, 0x1

    .line 48
    if-ge v7, v0, :cond_4

    .line 49
    .line 50
    sget v15, Lo/dj/i;->h:I

    .line 51
    .line 52
    add-int/lit8 v15, v15, 0xf

    .line 53
    .line 54
    rem-int/lit16 v15, v15, 0x80

    .line 55
    .line 56
    sput v15, Lo/dj/i;->i:I

    .line 57
    .line 58
    sget-object v15, Lo/dj/i;->d:[C

    .line 59
    .line 60
    add-int v16, p2, v7

    .line 61
    .line 62
    aget-char v15, v15, v16

    .line 63
    .line 64
    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v15

    .line 68
    const v16, 0x9155

    .line 69
    .line 70
    .line 71
    new-array v8, v14, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v15, v8, v6

    .line 74
    .line 75
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 82
    .line 83
    const-wide/16 v19, 0x0

    .line 84
    .line 85
    const/16 v9, 0x30

    .line 86
    .line 87
    const-string v10, ""

    .line 88
    .line 89
    if-eqz v17, :cond_1

    .line 90
    .line 91
    move/from16 v23, v6

    .line 92
    .line 93
    const/16 v22, 0x2

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_1
    :try_start_1
    invoke-static {v6, v6, v6}, Landroid/graphics/Color;->rgb(III)I

    .line 97
    .line 98
    .line 99
    move-result v17

    .line 100
    const/high16 v21, -0x1000000

    .line 101
    .line 102
    const/16 v22, 0x2

    .line 103
    .line 104
    sub-int v11, v21, v17

    .line 105
    .line 106
    int-to-char v11, v11

    .line 107
    invoke-static {v10, v9, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 108
    .line 109
    .line 110
    move-result v17

    .line 111
    add-int/lit8 v9, v17, 0xc

    .line 112
    .line 113
    invoke-static {v6, v6}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 114
    .line 115
    .line 116
    move-result-wide v23

    .line 117
    cmp-long v17, v23, v19

    .line 118
    .line 119
    move/from16 v23, v6

    .line 120
    .line 121
    rsub-int/lit8 v6, v17, 0x1f

    .line 122
    .line 123
    invoke-static {v11, v9, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Ljava/lang/Class;

    .line 128
    .line 129
    const-string v9, "b"

    .line 130
    .line 131
    new-array v11, v14, [Ljava/lang/Class;

    .line 132
    .line 133
    aput-object v18, v11, v23

    .line 134
    .line 135
    invoke-virtual {v6, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-interface {v15, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-object/from16 v17, v6

    .line 143
    .line 144
    :goto_2
    move-object/from16 v6, v17

    .line 145
    .line 146
    check-cast v6, Ljava/lang/reflect/Method;

    .line 147
    .line 148
    invoke-virtual {v6, v12, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ljava/lang/Long;

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    .line 156
    .line 157
    iget v8, v4, Lo/d/m;->d:I

    .line 158
    .line 159
    int-to-long v8, v8

    .line 160
    sget-wide v24, Lo/dj/i;->e:J

    .line 161
    .line 162
    const/4 v11, 0x4

    .line 163
    :try_start_2
    new-array v12, v11, [Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v26

    .line 169
    const/16 v27, 0x3

    .line 170
    .line 171
    aput-object v26, v12, v27

    .line 172
    .line 173
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v24

    .line 177
    aput-object v24, v12, v22

    .line 178
    .line 179
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    aput-object v8, v12, v14

    .line 184
    .line 185
    aput-object v6, v12, v23

    .line 186
    .line 187
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    if-eqz v6, :cond_2

    .line 192
    .line 193
    move-object/from16 v24, v2

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_2
    move/from16 v8, v23

    .line 197
    .line 198
    const/16 v6, 0x30

    .line 199
    .line 200
    invoke-static {v10, v6, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    rsub-int/lit8 v9, v9, -0x1

    .line 205
    .line 206
    int-to-char v9, v9

    .line 207
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    int-to-byte v11, v11

    .line 212
    add-int/lit8 v11, v11, 0xc

    .line 213
    .line 214
    invoke-static {v10, v6, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    rsub-int v6, v6, 0x80

    .line 219
    .line 220
    invoke-static {v9, v11, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Ljava/lang/Class;

    .line 225
    .line 226
    int-to-byte v9, v8

    .line 227
    int-to-byte v11, v9

    .line 228
    move/from16 v23, v8

    .line 229
    .line 230
    int-to-byte v8, v11

    .line 231
    move-object/from16 v24, v2

    .line 232
    .line 233
    new-array v2, v14, [Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v9, v11, v8, v2}, Lo/dj/i;->i(ISI[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    aget-object v2, v2, v23

    .line 239
    .line 240
    check-cast v2, Ljava/lang/String;

    .line 241
    .line 242
    const/4 v8, 0x4

    .line 243
    new-array v8, v8, [Ljava/lang/Class;

    .line 244
    .line 245
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 246
    .line 247
    aput-object v9, v8, v23

    .line 248
    .line 249
    aput-object v9, v8, v14

    .line 250
    .line 251
    aput-object v9, v8, v22

    .line 252
    .line 253
    aput-object v18, v8, v27

    .line 254
    .line 255
    invoke-virtual {v6, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-interface {v15, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 263
    .line 264
    const/4 v2, 0x0

    .line 265
    invoke-virtual {v6, v2, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    check-cast v6, Ljava/lang/Long;

    .line 270
    .line 271
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 272
    .line 273
    .line 274
    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 275
    aput-wide v8, v5, v7

    .line 276
    .line 277
    move/from16 v2, v22

    .line 278
    .line 279
    :try_start_3
    new-array v6, v2, [Ljava/lang/Object;

    .line 280
    .line 281
    aput-object v4, v6, v14

    .line 282
    .line 283
    const/16 v23, 0x0

    .line 284
    .line 285
    aput-object v4, v6, v23

    .line 286
    .line 287
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-eqz v2, :cond_3

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_3
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    const/4 v7, 0x0

    .line 299
    cmpl-float v2, v2, v7

    .line 300
    .line 301
    add-int v2, v2, v16

    .line 302
    .line 303
    int-to-char v2, v2

    .line 304
    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    rsub-int/lit8 v7, v7, 0x10

    .line 309
    .line 310
    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    add-int/lit16 v8, v8, 0xe1

    .line 315
    .line 316
    invoke-static {v2, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Ljava/lang/Class;

    .line 321
    .line 322
    int-to-byte v7, v14

    .line 323
    add-int/lit8 v8, v7, -0x1

    .line 324
    .line 325
    int-to-byte v8, v8

    .line 326
    int-to-byte v9, v8

    .line 327
    new-array v10, v14, [Ljava/lang/Object;

    .line 328
    .line 329
    invoke-static {v7, v8, v9, v10}, Lo/dj/i;->i(ISI[Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    const/16 v23, 0x0

    .line 333
    .line 334
    aget-object v7, v10, v23

    .line 335
    .line 336
    check-cast v7, Ljava/lang/String;

    .line 337
    .line 338
    const/4 v8, 0x2

    .line 339
    new-array v8, v8, [Ljava/lang/Class;

    .line 340
    .line 341
    aput-object v13, v8, v23

    .line 342
    .line 343
    aput-object v13, v8, v14

    .line 344
    .line 345
    invoke-virtual {v2, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-interface {v15, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    :goto_4
    check-cast v2, Ljava/lang/reflect/Method;

    .line 353
    .line 354
    const/4 v7, 0x0

    .line 355
    invoke-virtual {v2, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 356
    .line 357
    .line 358
    move-object/from16 v2, v24

    .line 359
    .line 360
    const/4 v6, 0x0

    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :cond_4
    const v16, 0x9155

    .line 364
    .line 365
    .line 366
    const-wide/16 v19, 0x0

    .line 367
    .line 368
    new-array v1, v0, [C

    .line 369
    .line 370
    const/4 v8, 0x0

    .line 371
    iput v8, v4, Lo/d/m;->d:I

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
    aput-object v4, v6, v14

    .line 387
    .line 388
    const/16 v23, 0x0

    .line 389
    .line 390
    aput-object v4, v6, v23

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
    const/4 v9, 0x2

    .line 401
    goto :goto_6

    .line 402
    :cond_5
    invoke-static/range {v23 .. v23}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 403
    .line 404
    .line 405
    move-result-wide v7

    .line 406
    cmp-long v7, v7, v19

    .line 407
    .line 408
    add-int v7, v7, v16

    .line 409
    .line 410
    int-to-char v7, v7

    .line 411
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    shr-int/lit8 v8, v8, 0x10

    .line 416
    .line 417
    rsub-int/lit8 v8, v8, 0x11

    .line 418
    .line 419
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    shr-int/lit8 v9, v9, 0x10

    .line 424
    .line 425
    rsub-int v9, v9, 0xe1

    .line 426
    .line 427
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    check-cast v7, Ljava/lang/Class;

    .line 432
    .line 433
    int-to-byte v8, v14

    .line 434
    add-int/lit8 v9, v8, -0x1

    .line 435
    .line 436
    int-to-byte v9, v9

    .line 437
    int-to-byte v10, v9

    .line 438
    new-array v11, v14, [Ljava/lang/Object;

    .line 439
    .line 440
    invoke-static {v8, v9, v10, v11}, Lo/dj/i;->i(ISI[Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    const/16 v23, 0x0

    .line 444
    .line 445
    aget-object v8, v11, v23

    .line 446
    .line 447
    check-cast v8, Ljava/lang/String;

    .line 448
    .line 449
    const/4 v9, 0x2

    .line 450
    new-array v10, v9, [Ljava/lang/Class;

    .line 451
    .line 452
    aput-object v13, v10, v23

    .line 453
    .line 454
    aput-object v13, v10, v14

    .line 455
    .line 456
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 464
    .line 465
    const/4 v2, 0x0

    .line 466
    invoke-virtual {v7, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 467
    .line 468
    .line 469
    goto :goto_5

    .line 470
    :catchall_0
    move-exception v0

    .line 471
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    if-eqz v1, :cond_6

    .line 476
    .line 477
    throw v1

    .line 478
    :cond_6
    throw v0

    .line 479
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 480
    .line 481
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 482
    .line 483
    .line 484
    const/16 v23, 0x0

    .line 485
    .line 486
    aput-object v0, p3, v23

    .line 487
    .line 488
    return-void
.end method

.method private static i(ISI[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p0, p0, 0x6c

    sget-object v0, Lo/dj/i;->j:[B

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x3

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v5, v2

    move v0, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 p2, p2, 0x1

    aget-byte v3, v0, p2

    move v6, p2

    move p2, p0

    move p0, v3

    move-object v3, v0

    move v0, v6

    :goto_2
    neg-int p0, p0

    add-int/2addr p0, p2

    move p2, v0

    move-object v0, v3

    move v3, v5

    goto :goto_1
.end method

.method static j()V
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

    sput-object v0, Lo/dj/i;->j:[B

    const/16 v0, 0xf6

    sput v0, Lo/dj/i;->k:I

    return-void

    :array_0
    .array-data 1
        0x54t
        0x6ct
        0x18t
        -0x13t
    .end array-data
.end method


# virtual methods
.method public a(Lo/e/b;Lo/ex/a;Lo/ea/d;)V
    .locals 16
    .param p1    # Lo/e/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ea/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/e/b;",
            "Lo/ex/a;",
            "Lo/ea/d<",
            "*>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, ""

    const/16 v3, 0x30

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    const-string v2, ""

    invoke-static {v2, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 1
    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-int v3, v5

    const v5, -0x76c6f2af

    const v6, 0x76c6f2b0

    invoke-static {v2, v5, v6, v3}, Lo/dj/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 2
    :try_start_0
    invoke-static {}, Lo/df/c;->c()Lo/df/c;

    move-result-object v3

    iget-object v5, v1, Lo/dj/i;->b:Lo/dj/a;

    invoke-virtual {v5}, Lo/dj/a;->b()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Lo/bd/b;

    sget-object v7, Lo/bd/a;->a:Lo/bd/a;

    invoke-direct {v6, v7}, Lo/bd/b;-><init>(Lo/bd/a;)V

    invoke-virtual {v3, v5, v6}, Lo/df/c;->e(Landroid/content/Context;Lo/bd/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3
    :try_start_1
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v3, 0x1

    .line 4
    :try_start_2
    invoke-static {}, Lo/ex/a;->t()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v5, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    .line 5
    :catch_0
    :try_start_3
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move v5, v4

    .line 6
    :goto_1
    :try_start_4
    invoke-virtual/range {p3 .. p3}, Lo/ea/d;->B()Lo/ea/a;

    move-result-object v6

    .line 7
    invoke-static {}, Lo/g/a;->a()Lo/g/a;

    move-result-object v7

    .line 8
    new-array v8, v3, [Ljava/lang/Object;

    aput-object p3, v8, v4

    invoke-static/range {p3 .. p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    const v10, -0x3f3264ea

    const v11, 0x3f3264f5

    invoke-static {v8, v10, v11, v9}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo/g/f;

    if-eqz v8, :cond_1

    .line 9
    iget-object v8, v1, Lo/dj/i;->b:Lo/dj/a;

    .line 10
    invoke-virtual {v8}, Lo/dj/a;->b()Landroid/content/Context;

    move-result-object v8

    .line 11
    new-array v9, v3, [Ljava/lang/Object;

    aput-object p3, v9, v4

    invoke-static/range {p3 .. p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v9, v10, v11, v12}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo/g/f;

    invoke-virtual {v9}, Lo/g/f;->i()Lo/g/i;

    move-result-object v9

    .line 12
    new-array v10, v3, [Ljava/lang/Object;

    aput-object p3, v10, v4

    invoke-static/range {p3 .. p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v11

    const v12, -0x3c77fbc8

    const v13, 0x3c77fbcc

    invoke-static {v10, v12, v13, v11}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    .line 13
    invoke-virtual/range {p3 .. p3}, Lo/ea/d;->A()Ljava/math/BigDecimal;

    move-result-object v11

    .line 14
    new-array v12, v3, [Ljava/lang/Object;

    aput-object p3, v12, v4

    invoke-static/range {p3 .. p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v13

    const v14, 0x6273bf1d

    const v15, -0x6273bf16

    invoke-static {v12, v14, v15, v13}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo/ep/c;

    .line 15
    new-array v13, v3, [Ljava/lang/Object;

    aput-object p3, v13, v4

    invoke-static/range {p3 .. p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v14

    const v15, 0x60853f00

    move/from16 p1, v4

    const v4, -0x60853ef3

    invoke-static {v13, v15, v4, v14}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lo/ep/c;

    .line 16
    invoke-virtual/range {v7 .. v13}, Lo/g/a;->c(Landroid/content/Context;Lo/g/i;ZLjava/math/BigDecimal;Lo/ep/c;Lo/ep/c;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    move v4, v5

    goto/16 :goto_6

    :cond_1
    move/from16 p1, v4

    .line 17
    :goto_2
    new-instance v4, Lo/dw/h;

    invoke-direct {v4}, Lo/dw/h;-><init>()V

    .line 18
    invoke-static {}, Lo/dw/h;->e()Lo/f/a;

    move-result-object v4

    invoke-virtual {v4}, Lo/f/a;->a()V

    .line 19
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, p1

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    const v8, -0x9b0bbcd

    const v9, 0x9b0bbd1

    invoke-static {v4, v8, v9, v7}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo/fy/a;

    invoke-virtual {v4}, Lo/fy/a;->b()Lo/fy/d;

    move-result-object v4

    invoke-virtual {v4}, Lo/fy/d;->j()V

    .line 20
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, p1

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v4, v8, v9, v7}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo/fy/a;

    invoke-virtual {v4}, Lo/fy/a;->b()Lo/fy/d;

    move-result-object v4

    invoke-virtual {v4}, Lo/fy/d;->i()V

    .line 21
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, p1

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v4, v8, v9, v7}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo/fy/a;

    invoke-virtual {v4}, Lo/fy/a;->b()Lo/fy/d;

    move-result-object v4

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v4, v7, p1

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    const v8, 0x1fd84136

    const v9, -0x1fd84134

    invoke-static {v7, v8, v9, v4}, Lo/fy/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 22
    invoke-static {}, Lo/en/g;->a()Z

    .line 23
    new-array v4, v3, [Ljava/lang/Object;

    aput-object p3, v4, p1

    invoke-static/range {p3 .. p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    const v8, 0x771404a9

    const v9, -0x77140497

    invoke-static {v4, v8, v9, v7}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 24
    invoke-static {}, Lo/en/g;->a()Z

    .line 25
    sget-object v4, Lo/ea/c;->c:Lo/ea/c;

    invoke-virtual {v6, v4}, Lo/ea/a;->b(Lo/ea/c;)V

    .line 26
    invoke-virtual {v6}, Lo/ea/a;->b()Lo/ea/a;

    move-result-object v4

    goto :goto_3

    .line 27
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 28
    sget-object v4, Lo/ea/c;->e:Lo/ea/c;

    invoke-virtual {v6, v4}, Lo/ea/a;->b(Lo/ea/c;)V

    .line 29
    invoke-virtual {v6}, Lo/ea/a;->b()Lo/ea/a;

    move-result-object v4

    .line 30
    invoke-static {}, Lo/en/g;->a()Z

    .line 31
    new-array v7, v3, [Ljava/lang/Object;

    aput-object p3, v7, p1

    invoke-static/range {p3 .. p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    const v9, 0x4a5bd333    # 3601612.8f

    const v10, -0x4a5bd32b    # -1.2232E-6f

    invoke-static {v7, v9, v10, v8}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo/fp/c;

    invoke-virtual/range {p3 .. p3}, Lo/ea/d;->E()Lo/fa/d;

    move-result-object v8

    new-instance v9, Lo/de/b;

    iget-object v10, v1, Lo/dj/i;->b:Lo/dj/a;

    invoke-virtual {v10}, Lo/dj/a;->b()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Lo/de/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v8, v9, v4}, Lo/fp/c;->c(Lo/fa/d;Lo/de/b;Lo/ea/a;)V

    .line 32
    :goto_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 33
    iget-object v7, v1, Lo/dj/i;->b:Lo/dj/a;

    invoke-virtual {v7}, Lo/dj/a;->b()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v0, v7}, Lo/ex/a;->a(Landroid/content/Context;)V

    .line 34
    invoke-static {}, Lo/en/g;->a()Z

    .line 35
    invoke-static {}, Lo/dj/a;->h()Z

    move-result v7

    if-nez v7, :cond_3

    .line 36
    new-array v7, v3, [Ljava/lang/Object;

    aput-object v1, v7, p1

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    const v9, 0x1a174216

    const v10, -0x1a174216

    invoke-static {v7, v9, v10, v8}, Lo/dj/i;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfr/antelop/sdk/transaction/hce/WalletHceTransactionCallback;

    iget-object v8, v1, Lo/dj/i;->b:Lo/dj/a;

    invoke-virtual {v8}, Lo/dj/a;->b()Landroid/content/Context;

    move-result-object v8

    new-instance v9, Lfr/antelop/sdk/transaction/hce/HceTransaction;

    invoke-direct {v9, v6}, Lfr/antelop/sdk/transaction/hce/HceTransaction;-><init>(Lo/ea/a;)V

    invoke-interface {v7, v8, v9}, Lfr/antelop/sdk/transaction/hce/WalletHceTransactionCallback;->onPending(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransaction;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    if-eqz v5, :cond_4

    .line 37
    :try_start_5
    invoke-static {}, Lo/ex/a;->w()V

    goto :goto_4

    :catchall_2
    move-exception v0

    goto/16 :goto_7

    .line 38
    :cond_4
    :goto_4
    invoke-virtual {v0}, Lo/ex/a;->a()Lo/ey/c;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v5, v6, p1

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    const v7, 0x1cc29bd5

    const v8, -0x1cc29bd5

    invoke-static {v6, v7, v8, v5}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Lo/ea/a;->r()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo/ev/a;

    if-nez v5, :cond_5

    const/4 v5, 0x0

    goto :goto_5

    .line 39
    :cond_5
    new-instance v6, Lfr/antelop/sdk/card/CardDisplay;

    invoke-direct {v6, v5}, Lfr/antelop/sdk/card/CardDisplay;-><init>(Lo/ev/a;)V

    move-object v5, v6

    .line 40
    :goto_5
    invoke-virtual {v4, v5}, Lo/ea/a;->b(Lfr/antelop/sdk/card/CardDisplay;)V

    .line 41
    invoke-virtual {v4}, Lo/ea/a;->u()V

    .line 42
    new-instance v5, Lo/bn/d;

    iget-object v6, v1, Lo/dj/i;->b:Lo/dj/a;

    invoke-virtual {v6}, Lo/dj/a;->b()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lo/bn/d;-><init>(Landroid/content/Context;)V

    .line 43
    iget-object v6, v1, Lo/dj/i;->b:Lo/dj/a;

    invoke-virtual {v6}, Lo/dj/a;->b()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v5, v7, p1

    aput-object v6, v7, v3

    const/4 v3, 0x2

    aput-object v4, v7, v3

    sget-object v3, Lo/bn/a;->e:Lo/bn/a;

    const/4 v6, 0x3

    aput-object v3, v7, v6

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v5, -0x7512d9af

    const v6, 0x7512d9b0

    invoke-static {v7, v5, v6, v3}, Lo/bn/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 44
    iget-object v3, v1, Lo/dj/i;->b:Lo/dj/a;

    invoke-virtual {v3}, Lo/dj/a;->b()Landroid/content/Context;

    move-result-object v3

    sget-object v5, Lfr/antelop/sdk/transaction/hce/HceTransactionUnknownReason;->Unknown:Lfr/antelop/sdk/transaction/hce/HceTransactionUnknownReason;

    invoke-virtual {v1, v3, v5, v4}, Lo/dj/i;->c(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransactionUnknownReason;Lo/ea/a;)V

    .line 45
    new-instance v3, Lfr/antelop/sdk/transaction/hce/HceTransactionStep;

    new-instance v5, Lo/dt/c;

    sget-object v6, Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;->TransactionTerminated:Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lo/dt/c;-><init>(Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;I)V

    invoke-direct {v3, v5}, Lfr/antelop/sdk/transaction/hce/HceTransactionStep;-><init>(Lo/dt/c;)V

    invoke-virtual {v1, v3}, Lo/dj/i;->e(Lfr/antelop/sdk/transaction/hce/HceTransactionStep;)V

    .line 46
    invoke-static {}, Lo/en/g;->a()Z

    .line 47
    new-instance v3, Lo/aw/a;

    iget-object v5, v1, Lo/dj/i;->b:Lo/dj/a;

    .line 48
    invoke-virtual {v5}, Lo/dj/a;->b()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Lo/dj/i$b;

    invoke-direct {v6, v1}, Lo/dj/i$b;-><init>(Lo/dj/i;)V

    invoke-direct {v3, v5, v6, v0, v4}, Lo/aw/a;-><init>(Landroid/content/Context;Lo/aw/a$b;Lo/ex/a;Lo/ea/a;)V

    .line 49
    invoke-virtual {v3}, Lo/aw/a;->h()V

    .line 50
    monitor-exit v2

    return-void

    :catchall_3
    move-exception v0

    move/from16 p1, v4

    :goto_6
    if-eqz v4, :cond_6

    .line 51
    invoke-static {}, Lo/ex/a;->w()V

    .line 52
    :cond_6
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 53
    :goto_7
    monitor-exit v2

    throw v0
.end method

.method public b(Lo/do/d;Lo/ea/d;)V
    .locals 1
    .param p1    # Lo/do/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ea/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/do/d;",
            "Lo/ea/d<",
            "*>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/dj/i;->g:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dj/i;->f:I

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    .line 4
    invoke-direct {p0, p1, p2}, Lo/dj/i;->g(Lo/do/d;Lo/ea/d;)V

    .line 5
    sget p1, Lo/dj/i;->g:I

    add-int/lit8 p1, p1, 0x7

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/dj/i;->f:I

    return-void
.end method

.method public c(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransactionUnknownReason;Lo/ea/a;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/transaction/hce/HceTransactionUnknownReason;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ea/a;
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
    sget v0, Lo/dj/i;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/i;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-static {}, Lo/dj/a;->h()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    sget p1, Lo/dj/i;->f:I

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x75

    .line 23
    .line 24
    rem-int/lit16 p2, p1, 0x80

    .line 25
    .line 26
    sput p2, Lo/dj/i;->g:I

    .line 27
    .line 28
    rem-int/lit8 p1, p1, 0x2

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    throw v1

    .line 34
    :cond_2
    const/4 v0, 0x1

    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    aput-object p0, v0, v1

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const v2, 0x1a174216

    .line 45
    .line 46
    .line 47
    const v3, -0x1a174216

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2, v3, v1}, Lo/dj/i;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lfr/antelop/sdk/transaction/hce/WalletHceTransactionCallback;

    .line 55
    .line 56
    new-instance v1, Lfr/antelop/sdk/transaction/hce/HceTransaction;

    .line 57
    .line 58
    invoke-direct {v1, p3}, Lfr/antelop/sdk/transaction/hce/HceTransaction;-><init>(Lo/ea/a;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, p1, p2, v1}, Lfr/antelop/sdk/transaction/hce/WalletHceTransactionCallback;->onUnknownResult(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransactionUnknownReason;Lfr/antelop/sdk/transaction/hce/HceTransaction;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    invoke-static {}, Lo/dj/a;->h()Z

    .line 66
    .line 67
    .line 68
    throw v1
.end method

.method protected final clone()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/CloneNotSupportedException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/CloneNotSupportedException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public d(Landroid/content/Context;Ljava/util/List;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lo/ea/a;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget v0, Lo/dj/i;->g:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dj/i;->f:I

    const/4 v0, 0x1

    .line 6
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1a174216

    const v5, -0x1a174216

    invoke-static {v1, v4, v5, v3}, Lo/dj/i;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfr/antelop/sdk/transaction/hce/WalletHceTransactionCallback;

    .line 7
    instance-of v3, v1, Lo/dj/b;

    if-eqz v3, :cond_2

    .line 8
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eq v4, v0, :cond_1

    .line 10
    check-cast v1, Lo/dj/b;

    invoke-virtual {v1, p1, v3}, Lo/dj/b;->onTransactionsUpdated(Landroid/content/Context;Ljava/util/Map;)V

    .line 11
    sget p1, Lo/dj/i;->g:I

    add-int/lit8 p1, p1, 0x6b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/dj/i;->f:I

    return-void

    .line 12
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo/ea/a;

    .line 13
    new-array v5, v0, [Ljava/lang/Object;

    aput-object v4, v5, v2

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    const v7, 0x50c6b5c4

    const v8, -0x50c6b5b5

    invoke-static {v5, v7, v8, v6}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/Object;

    aput-object v4, v6, v2

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    const v7, 0x331d5523

    const v8, -0x331d551c

    invoke-static {v6, v7, v8, v4}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfr/antelop/sdk/transaction/hce/HceTransaction;

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method final d(Lo/dj/a;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    sget v0, Lo/dj/i;->g:I

    add-int/lit8 v1, v0, 0x65

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dj/i;->f:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    .line 15
    iput-object p1, p0, Lo/dj/i;->b:Lo/dj/a;

    const/16 p1, 0x53

    .line 16
    div-int/lit8 p1, p1, 0x0

    goto :goto_1

    .line 17
    :cond_1
    iput-object p1, p0, Lo/dj/i;->b:Lo/dj/a;

    :goto_1
    add-int/lit8 v0, v0, 0x19

    .line 18
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dj/i;->f:I

    return-void
.end method

.method public d(Lo/do/d;Lo/ea/a;Lo/ea/d;)V
    .locals 1
    .param p1    # Lo/do/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ea/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ea/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/do/d;",
            "Lo/ea/a;",
            "Lo/ea/d<",
            "*>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p2, Lo/dj/i;->g:I

    add-int/lit8 p2, p2, 0x1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/dj/i;->f:I

    .line 2
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    invoke-direct {p0, p1, p3}, Lo/dj/i;->g(Lo/do/d;Lo/ea/d;)V

    .line 4
    sget p1, Lo/dj/i;->g:I

    add-int/lit8 p1, p1, 0x5

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/dj/i;->f:I

    return-void
.end method

.method public e(Landroid/content/Context;Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;Ljava/util/Date;Lo/ea/a;)Lfr/antelop/sdk/transaction/TransactionDecision;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lo/ea/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a174216

    const v3, -0x1a174216

    invoke-static {v0, v2, v3, v1}, Lo/dj/i;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfr/antelop/sdk/transaction/hce/WalletHceTransactionCallback;

    new-instance v1, Lfr/antelop/sdk/transaction/hce/HceTransaction;

    invoke-direct {v1, p4}, Lfr/antelop/sdk/transaction/hce/HceTransaction;-><init>(Lo/ea/a;)V

    invoke-interface {v0, p1, p2, p3, v1}, Lfr/antelop/sdk/transaction/hce/WalletHceTransactionCallback;->onFinalization(Landroid/content/Context;Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;Ljava/util/Date;Lfr/antelop/sdk/transaction/hce/HceTransaction;)Lfr/antelop/sdk/transaction/TransactionDecision;

    move-result-object p1

    sget p2, Lo/dj/i;->g:I

    add-int/lit8 p2, p2, 0x5b

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lo/dj/i;->f:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public e(Lfr/antelop/sdk/transaction/hce/HceTransactionStep;)V
    .locals 4
    .param p1    # Lfr/antelop/sdk/transaction/hce/HceTransactionStep;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 7
    iget-object v0, p0, Lo/dj/i;->c:Lfr/antelop/sdk/transaction/hce/WalletHceTransactionCallback;

    if-eqz v0, :cond_1

    .line 8
    iget-object v1, p0, Lo/dj/i;->b:Lo/dj/a;

    invoke-virtual {v1}, Lo/dj/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lfr/antelop/sdk/transaction/hce/WalletHceTransactionCallback;->onProgress(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransactionStep;)V

    .line 9
    sget v0, Lo/dj/i;->g:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dj/i;->f:I

    .line 10
    :cond_1
    invoke-static {}, Lo/dj/a;->h()Z

    move-result v0

    if-nez v0, :cond_2

    .line 11
    sget v0, Lo/dj/i;->f:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dj/i;->g:I

    const/4 v0, 0x1

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a174216

    const v3, -0x1a174216

    invoke-static {v0, v2, v3, v1}, Lo/dj/i;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfr/antelop/sdk/transaction/hce/WalletHceTransactionCallback;

    iget-object v1, p0, Lo/dj/i;->b:Lo/dj/a;

    invoke-virtual {v1}, Lo/dj/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lfr/antelop/sdk/transaction/hce/WalletHceTransactionCallback;->onProgress(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransactionStep;)V

    :cond_2
    return-void
.end method

.method public e(Lfr/antelop/sdk/transaction/hce/WalletHceTransactionCallback;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    sget v0, Lo/dj/i;->g:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dj/i;->f:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 15
    iput-object p1, p0, Lo/dj/i;->c:Lfr/antelop/sdk/transaction/hce/WalletHceTransactionCallback;

    return-void

    :cond_1
    iput-object p1, p0, Lo/dj/i;->c:Lfr/antelop/sdk/transaction/hce/WalletHceTransactionCallback;

    const/4 p1, 0x0

    .line 16
    throw p1
.end method

.method public e(Lo/do/b;Ljava/util/List;Lo/ea/a;Lo/ea/d;)V
    .locals 2
    .param p1    # Lo/do/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ea/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/ea/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/do/b;",
            "Ljava/util/List<",
            "Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;",
            ">;",
            "Lo/ea/a;",
            "Lo/ea/d<",
            "*>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p1, Lo/dj/i;->g:I

    add-int/lit8 p1, p1, 0x27

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/dj/i;->f:I

    .line 2
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    invoke-static {}, Lo/dj/a;->h()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 4
    new-array p1, p1, [Ljava/lang/Object;

    const/4 p4, 0x0

    aput-object p0, p1, p4

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p4

    const v0, 0x1a174216

    const v1, -0x1a174216

    invoke-static {p1, v0, v1, p4}, Lo/dj/i;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfr/antelop/sdk/transaction/hce/WalletHceTransactionCallback;

    iget-object p4, p0, Lo/dj/i;->b:Lo/dj/a;

    invoke-virtual {p4}, Lo/dj/a;->b()Landroid/content/Context;

    move-result-object p4

    new-instance v0, Lfr/antelop/sdk/transaction/hce/HceTransaction;

    invoke-direct {v0, p3}, Lfr/antelop/sdk/transaction/hce/HceTransaction;-><init>(Lo/ea/a;)V

    invoke-interface {p1, p4, p2, v0}, Lfr/antelop/sdk/transaction/hce/WalletHceTransactionCallback;->onCustomerCredentialsRequired(Landroid/content/Context;Ljava/util/List;Lfr/antelop/sdk/transaction/hce/HceTransaction;)V

    .line 5
    sget p1, Lo/dj/i;->f:I

    add-int/lit8 p1, p1, 0x1f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/dj/i;->g:I

    :cond_1
    return-void
.end method
