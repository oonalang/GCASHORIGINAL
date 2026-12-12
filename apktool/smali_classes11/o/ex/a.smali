.class public final Lo/ex/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final i:Ljava/util/concurrent/Semaphore;

.field private static final j:Lo/ex/a;

.field private static k:[C

.field private static l:J

.field private static m:I

.field private static n:I

.field private static o:I

.field private static p:I

.field private static final q:[B

.field private static final r:I


# instance fields
.field private a:Z

.field private b:Z

.field private c:Lo/fw/j;

.field private d:Lo/ey/c;

.field private e:Lo/fy/a;

.field private f:Lo/ew/c;

.field private g:Landroid/content/Context;

.field private h:Lo/cb/e;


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
    invoke-static {}, Lo/ex/a;->z()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ex/a;->o:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ex/a;->p:I

    .line 9
    .line 10
    sput v0, Lo/ex/a;->m:I

    .line 11
    .line 12
    sput v1, Lo/ex/a;->n:I

    .line 13
    .line 14
    invoke-static {}, Lo/ex/a;->A()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v0, v2, v2}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 28
    .line 29
    .line 30
    const-string v0, ""

    .line 31
    .line 32
    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lo/ex/a;->i:Ljava/util/concurrent/Semaphore;

    .line 44
    .line 45
    new-instance v0, Lo/ex/a;

    .line 46
    .line 47
    invoke-direct {v0}, Lo/ex/a;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lo/ex/a;->j:Lo/ex/a;

    .line 51
    .line 52
    sget v0, Lo/ex/a;->m:I

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x11

    .line 55
    .line 56
    rem-int/lit16 v1, v0, 0x80

    .line 57
    .line 58
    sput v1, Lo/ex/a;->n:I

    .line 59
    .line 60
    rem-int/lit8 v0, v0, 0x2

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    const/4 v0, 0x0

    .line 66
    throw v0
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

.method static A()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x486

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    const-string v2, "\u000c\u0005\u00b7\u0095{L?\u000c\u00e2\u00e2\u00a6\u0088jg.!\u00d1\u0098\u0095FY\u001e\u00d9mb\u00dd\u00ae\u0003\u00eaU7\u00b1s\u00f6\u00bf\"\u00fbl\u0004\u00c6@\u000e\u009f\u00fd$M\u00e8\u0093\u00ac\u00c5q!5f\u00f9\u00b2\u00bd\u00fcBV\u0006\u009e\u00ca\u0092\u008fdS \u0017\u00ba\u00db\u00ee`N$\u0081\u00e8\u00c3\u00ad>qh5\u00b7\u00f9\u00f9\u00be\u000eB\u0080\u0006\u00d2\u00cb(\u008fmS\u00ac\u0017\u00fe\u00dc[`\u0083$\u00cf\u00e9\u0011\u00adgq\u00fa5\u00e6\u00fa@\u00be\u008eB\u00d2\u0007\u0010\u00cb,\u008f\u00b2S\u00fc\u0018@\u00dc\u0094`\u00d6%\u0017\u00e9a\u00ad\u00adq\u00e96C\u00fa\u008f\u00be\u00dfCW\u0007y\u00cb\u00a4\u008f\u00f0TG\u0018\u0087\u00dc\u00cd\u00ee\u00dfUo\u0099\u00b1\u00dd\u00e7\u0000\u0003DD\u0088\u0090\u00cc\u00de3tw\u00bc\u00bb\u00b0\u00feF\"\u0002f\u009b\u00aa\u00d8\u0011zU\u00b5\u0099\u00f9\u00dc\u0001\u0000MD\u009d\u0088\u0095\u00cfi3\u00bfw\u00f7\u00ba\u001a\u00feT\"\u0092f\u00dc\u00adj\u0011\u00e4U\u00fc\u00989\u00dcO\u0000\u009eD\u00da\u008bm\u00cf\u00b03\u00eev6\u00baZ\u00fe\u0090\"\u00dfie\u00e5\u007f^\u00cd\u0092\u0000\u00d6N\u000b\u00a2O\u00fc\"\u00a7\u0099\u0015U\u00d8\u0011\u0096\u00ccz\u0088$D\u00b8\u0000\u00fe\u00ffJ\u00bb\u00cew\u00812l\u00ee%\u00aa\u00fcf\u00a3\u00dd\u0018\u00fe\u00b0E\u0002\u0089\u00cf\u00cd\u0081\u0010mT3\u0098\u00af\u00dc\u00e9#]g\u00cc\u00ab\u0082\u00eeq2=v\u00fb\u00ba\u00b5\u0001\u0019E\u0095\u0089\u00cf\u00cc;\u0010\u0007T\u00e8\u0098\u00aa\u00df\u0013#\u00d1g\u0099\u00aaY\u00ee<2\u00e6v\u00a7\u00bd\u0017\u0001\u00d0E\u0099\u0088W\u00cc3\u0010\u00ffT\u00a9\u009b\u0016\u00df\u00d8#\u00aaf\\\u00aa>\u00ee\u00ef2\u00b3y\u000c\u00bd\u00d8\u0001\u0081DI\u0088|\u00cc\u00f0\u0010\u00acW\u0018\u009b\u00df\u00df\u009c\"Hf+\u00aa\u00f1\u00ee\u00bf5\u001fy\u00d7\u00ee\u00c5Ud\u0099\u00ac\u00dd\u00d7\u0000\u000fDC\u0088\u009d\u00cc\u00c23bw\u00ad\u00bb\u00d3\u00fe\n\"Pf\u0099\u00aa\u0094\u00115U\u00e6\u00be\u008d\u0005\u0018\u00c9\u00d2\u008d\u008f\u00e39X\u00b8\u0094l\u00d0\'\r\u00d7I\u0089\u00c3\u0085x\u0004\u00b4\u00d0\u00f0\u009b-ki5\u00a5\u00b8\u00e1\u00ba\u001e\u0019Z\u009d\u0096\u009a\u00d3`\u000f2K\u00b9\u0087\u00a2<\u001ex\u00cc\u00b4\u009b\u00f1e-)i\u00f9\u00a5\u00fd\u00e2H\u001e\u00c0Z\u0095\u0097c\u00d3*\u000f\u00faK\u00b5\u0080\u001d<\u00c9x\u0094\u00b5\\\u00f1e-\u00eei\u00b2\u00a6\u001f\u00e2\u00d4\u001e\u0091[A\u0097/\u00d3\u00f9\u00ee\u00e2Ui\u0099\u00bd\u00dd\u00b3\u0000\rDL\u0088\u008a\u00cc\u00d23`w\u00f9\u00bb\u00f3\u00fe\n\"Pf\u0099\u00aa\u0094\u0011fU\u00b5\u0099\u00b1\u00dc\u0006\u0000LD\u008e\u0088\u0095\u00cf|3\u00b5w\u00f1\u00ba\u001f\u00feI\"\u0088f\u00db\u00adb\u0011\u00aaU\u00fa\u00982\u00ee\u00e2Ud\u0099\u00aa\u00dd\u00fe\u0000\u0019D\u0005\u0088\u009d\u00cc\u00d93jw\u00f9\u00bb\u00f3\u00fe\u0004\"Lf\u0099\u00aa\u00dd\u0011{U\u00af\u0099\u00fe\u00dc\u0006\u0000PD\u00da\u0088\u00c3\u00cfm3\u00abw\u00f7\u00ba\r\u00feA\"\u008ff\u00db\u00adb\u0011\u00aaU\u00bf\u0098?\u00dcR\u0000\u00d8D\u00c1\u008bo\u00cf\u00b43\u00e9v>\u00ba\\\u00fe\u009c\"\u00d4\u00ee\u00c5Ud\u0099\u00ac\u00dd\u00dd\u0000\u000fD]\u0088\u0088\u00cc\u00e33|w\u00b8\u00bb\u00fe\u00fe\u0018\"Cf\u009e\u00aa\u00c0\u0011fU\u00a9\u0099\u00ff\u00dc+\u0000BD\u0088\u0088\u00d1\u00cf,3\u00fdw\u00be\u0098\u00ad#\u0018\u00ef\u00d0\u00ab\u00a1vs2!\u00fe\u00f4\u00ba\u009fE\u0000\u0001\u00c4\u00cd\u0082\u0088dT?\u0010\u00e2\u00dc\u00bcg\u001a#\u00d5\u00ef\u0083\u00aaWv>2\u00f4\u00fe\u00ad\u00b99E\u00dfFp\u00fd\u00d01\u001fuB\u00a8\u00aa\u00ec\u00df -d{\u009b\u00ce\u00df9\u0013VV\u00be\u008a\u00f8\u00ce:\u0002a\u00b9\u00d8\u00fd\u00061Lt\u00b3\u00a8\u00f9\u00ec\r `g\u00ca\u009b\u0017\u00ee\u00d5U`\u0099\u00aa\u00dd\u00f7\u0000\u0019D\u0005\u0088\u00d1\u00cc\u00973gw\u00b7\u00bb\u00f3\u00fe\u0007\"Wf\u0099\u00aa\u00d1\u0011AU\u00a9\u0099\u00e5\u00dc8\u0000QD\u0095\u0088\u00c3\u00cfe3\u00b4w\u00f7\u00ba\u0006\u00feN\"\u009ef\u00d6\u00adN\u0011\u00a5U\u00ed\u00982\u00dcR\u0000\u00c2D\u0093\u00ee\u00d2Uh\u0099\u00bf\u00dd\u00fa\u0000\u001eDD\u0088\u0090\u00cc\u00f43ow\u00ab\u00bb\u00f4\u00fe\u0018\"\u0002f\u00d0\u00aa\u0094\u0011fU\u00a8\u0099\u00f2\u00dc\u0004\u0000VD\u009e\u0088\u00d0\u00cfB3\u00a8w\u00ea\u00ba9\u00feR\"\u0094f\u00c4\u00add\u0011\u00b7U\u00f6\u00989\u00dcO\u0000\u009dD\u00d7\u008bI\u00cf\u00a43\u00eev3\u00ba]\u00fe\u00c3\"\u0090\u00ee\u00d1Ud\u0099\u00ac\u00dd\u00d0\u0000\u000bDW\u0088\u0098\u00cc\u00973#w\u00f9\u00bb\u00f3\u00fe\n\"Pf\u0099\u00aa\u00fd\u0011kU\u00fc\u0099\u00b1\u008e\u00b25\u0007\u00f9\u00cf\u00bd\u00b4``$!\u00e8\u00f6\u00ac\u00a0S\u000c\u0017\u00d6\u00db\u00b0\u009eiB3\u0006\u00fa\u00ca\u00f7qA5\u0085\u00f9\u0091\u00bcj`2$\u00fd\u00e8\u009f\u00af\u000bS\u009e\u0017\u00ddk\u00d8\u00d0G\u001c\u0085X\u00f9\u00851\u00c1~\r\u00bbI\u00f5\u00b6F\u00f2\u0093>\u00cf{)\u00a7f\u00e3\u00b8`r\u00db\u00c7\u0017\u000fSu\u008e\u00a4\u00ca\u00f0\u0006\u001eBd\u00bd\u00dd\u00f9\u00165Zp\u00ab\u00ac\u00e0\u00e8*$~\u009f\u00c3\u00db\u000b\u0017\u0012R\u00e6\u008e\u00a0\u00ca<\u0006{A\u00d9\u00bd%\u00f9M4\u00bap\u00ef\u00ac1\u00e8r#\u00cf\u009f\u0013\u00dbU\u0016\u009aR\u00ec\u008e\u0012\u00cat\u0005\u0093AF\u00a9\u0018\u0012\u00a6\u00dep\u009a1G\u00c0\u0003\u0086\u00cfv\u008b\u001et\u00ab0t\u00ee\u00deU`\u0099\u00b6\u00dd\u00f7\u0000\u0006D@\u0088\u00b0\u00cc\u00d83iw\u00b6\u00bb\u00e5\u00fe\u001f\u00feoE\u00d1\u0089\u0007\u00cdF\u0010\u00b7T\u00f1\u0098\t\u00dcc#\u00d3g\r\u00abU\u00ee\u00bf\u00ee\u00deU`\u0099\u00b6\u00dd\u00f7\u0000\u0006D@\u0088\u00b8\u00cc\u00d23bw\u00bc\u00bb\u00e4\u00fe\u000e\"\u0002f\u00d0\u00aa\u0094\u0011jU\u00be\u0099\u00f2\u00dc\r\u0000SD\u008e\u0088\u00dc\u00cfc3\u00a9w\u00be\u00ba\u001e\u00feH\"\u009ef\u00dc\u00ad-\u0011\u00a2U\u00f3\u0098#\u00dcR\u0000\u0090D\u00da\u008bd\u00cf\u00a23\u00bcv6\u00baM\u00fe\u008d\"\u00d9i}\u00ad\u00a3\u0011\u00e9T=\u0098@\u00dc\u0088\u0000\u00fdG{\u008b\u00a8\u00cf\u00ca2\'vC\u00ba\u0091\u00fe\u00d7%mi\u00a5\u00ad\u00e9\u00ee\u00c2Us\u0099\u00b1\u00dd\u00f4\u0000\rD@\u0088\u008e\u00cc\u00f43ow\u00ab\u00bb\u00f4\u00fe/\"Gf\u0091\u00aa\u00d1\u0011{U\u00a3\u0099\u00b1\u00dcE\u0000\u0003D\u0099\u0088\u00d4\u00cf~3\u00a3w\u00d7\u00ba\r\u00fe\u0000\"\u00c1f\u0092\u00ee\u00c2Us\u0099\u00b1\u00dd\u00f4\u0000\rD@\u0088\u008e\u00cc\u00f43ow\u00ab\u00bb\u00f4\u00fe>\"Rf\u0099\u00aa\u00d5\u0011{U\u00a3\u0099\u00b1\u00dcE\u0000\u0003D\u0099\u0088\u00d4\u00cf~3\u00a3w\u00d7\u00ba\r\u00fe\u0000\"\u00c1f\u0092\u0082\u00ab9\u001a\u00f5\u00d8\u00b1\u009dld()\u00e4\u00e7\u00a0\u009d_\u0006\u001b\u00c2\u00d7\u009d\u0092NN$\n\u00f7\u00c6\u00b6}F9\u0082\u00f5\u00d8\u00b0bl+(\u00e1\u00e4\u00b8\u00a3,_\u00ca\u001b\u00d7\u00d6:\u0092i\u00ee\u00c6Ud\u0099\u00aa\u00dd\u00e0\u0000\u0003DV\u0088\u0088\u00cc\u00de3`w\u00be\u00bb\u00b0\u00fe\u001e\"Rf\u0099\u00aa\u00d5\u0011{U\u00a3\u0099\u00f5\u00dcH\u0000TD\u009b\u0088\u00d9\u00cf`3\u00a2w\u00ea\u00baI\u00feC\"\u0094f\u00dc\u00adk\u0011\u00adU\u00f8\u0098#\u00dcS\u0000\u0099D\u00c7\u008bc\u00cf\u00aa3\u00f2\u00ee\u00dfUr\u0099\u008a\u00dd\u00e6\u0000\u0004DK\u0088\u0095\u00cc\u00d93iw\u00f1\u00bb\u00b9\u00feK\"\u000ff\u00dd\u00aa\u00fd\u0011aU\u00b2\u0099\u00f4\u00dc\u001a\u0000QD\u008f\u0088\u00c5\u00cfx3\u00a2w\u00fa\u00ba,\u00feX\"\u0098f\u00d7\u00ad}\u0011\u00b0U\u00f6\u00989\u00dcO\u0000\u00d8D\u00c4\u008bb\u00cf\u00ac3\u00f0v2\u00ba\u000e\u00fe\u008e\"\u00d1ib\u00ad\u00b6\u0011\u00f4T:\u0098H\u00dc\u00c6\u0000\u00d7Gg\u008b\u00b1\u00cf\u00ba2\"vM\u00ba\u008b\u00fe\u00d2%li\u00b4\u00ad\u00bb\u0010\'T]\u0098\u0080\u00dc\u00de\u0003\u0002G\u00a4\u008b\u00b8\u00ce?2Ev\u0086\u00ba\u00d7\u00f1oJ\u00cf\u0086\u0002\u00c2M\u001f\u00a4[\u00fd\u0097#\u00d3Z,\u00cah\u0000\u00a4l\u00e1\u00a1=\u00e5y:\u00b5z\u000e\u00d0J8\u0086J\u00c3\u00a7\u001f\u00e9[%\u0097{\u00d0\u0087,Ah\u0015\u00a5\u00a3\u00e1\u00f8=;y9\u00b2\u00c0\u000e\u0000JF\u0087\u00dd\u00c3\u00f9\u001f6[u\u0094\u00c0\u00d0\u001e,_i\u0093\u00a5\u00f7\u00e17\u00ee\u00c4Ud\u0099\u00a9\u00dd\u00e6\u0000\u000fDV\u0088\u0088\u00cc\u00f13aw\u00ab\u00bb\u00c7\u00fe\n\"Nf\u0091\u00aa\u00d1\u0011{U\u0093\u0099\u00e1\u00dc\u000c\u0000BD\u008e\u0088\u00d0\u00cf,3\u00eaw\u00be\u00ba\u001a\u00feE\"\u0096f\u00d3\u00ad}\u0011\u00acU\u00f0\u0098$\u00dcD\u0000\u00d8D\u00d2\u008bi\u00cf\u00b43\u00e9v>\u00ba\\\u00fe\u009c\"\u00d4\u00ee\u00c4Ud\u0099\u00b4\u00dd\u00f6\u0000\u000bDV\u0088\u0099\u00cc\u00f63hw\u00ad\u00bb\u00f5\u00fe\u0019\"uf\u009c\u00aa\u00d8\u0011cU\u00a3\u0099\u00e5\u00dc=\u0000SD\u009e\u0088\u00d4\u00cfx3\u00a2w\u00be\u00baD\u00fe\u0000\"\u0089f\u00d7\u00ada\u0011\u00a1U\u00fe\u0098%\u00dcD\u0000\u00d8D\u00c0\u008bo\u00cf\u00a83\u00fdv\'\u00baF\u00fe\u0096\"\u00c2in\u00ee\u00f5Us\u0099\u00bd\u00dd\u00f2\u0000\u001eD@\u0088\u00bf\u00cc\u00d63|w\u00bd\u00bb\u00c2\u00fe\u000e\"Sf\u0088\u00aa\u00d1\u0011|U\u00b2\u0099\u00d3\u00dc\u001d\u0000JD\u0096\u0088\u00d1\u00cfi3\u00b5\u00ee\u00d5Us\u0099\u00bd\u00dd\u00f2\u0000\u001eD@\u0088\u00bf\u00cc\u00d63|w\u00bd\u00ee\u00f2Uh\u0099\u00bf\u00dd\u00fa\u0000\u001eDD\u0088\u0090\u00cc\u00f43ow\u00ab\u00bb\u00f4\u00fe.\"Lf\u008f\u00aa\u00db\u0011cU\u00aa\u0099\u00fc\u00dc\r\u0000MD\u008e\u0088\u00f1\u00cfm3\u00b3w\u00ff@%\u00fb\u00997\\s\n\u00ae\u00f0\u00ea\u00bf&Nb(\u009d\u009f\u00d9F\u0015\u0012P\u00fc\u008c\u00b8\u00c8H\u0004#\u00bf\u008b\u00fbT\u00ee\u00d1Ud\u0099\u00ac\u00dd\u00c5\u0000\u001eDV\u0088\u00bf\u00cc\u00db3gw\u00bc\u00bb\u00fe\u00fe\u001f\"uf\u009c\u00aa\u00d8\u0011cU\u00a3\u0099\u00e5\u00dc)\u0000@D\u0099\u0088\u00da\u00cfy3\u00a9w\u00ea\u00ba \u00feD\"\u00dbf\u009f\u00ad-\u0011\u00adU\u00ec\u0098%\u00dcT\u0000\u009dD\u00c1\u008b*\u00cf\u008c3\u00f8vw\u00ba@\u00fe\u0096\"\u00c4i+\u00ad\u00b1\u0011\u00f8T .e\u0095\u00c5Y\u001f\u001d@\u00c0\u00ae\u0084\u00f7H5\u000cR\u00f3\u00c6\u00b7\u001f{X>\u00be\u00e2\u00e2\u00a60jV\u00d1\u00cf\u0095\u0015YT\u001c\u00ba"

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
    sput-object v1, Lo/ex/a;->k:[C

    .line 26
    .line 27
    const-wide v0, 0x155a17ff3a495501L    # 8.127542993604402E-206

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    sput-wide v0, Lo/ex/a;->l:J

    .line 33
    .line 34
    return-void
.end method

.method private static a(ICI[Ljava/lang/Object;)V
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p0

    const v1, -0x6fa55073

    .line 1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x54d12707

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, -0x6c4eb53c

    .line 2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 3
    new-instance v4, Lo/d/m;

    invoke-direct {v4}, Lo/d/m;-><init>()V

    .line 4
    new-array v5, v0, [J

    const/4 v6, 0x0

    .line 5
    iput v6, v4, Lo/d/m;->d:I

    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    const-string v8, ""

    const/4 v12, 0x0

    const-class v13, Ljava/lang/Object;

    const/4 v14, -0x1

    const/4 v15, 0x1

    if-ge v7, v0, :cond_4

    .line 6
    sget-object v16, Lo/ex/a;->k:[C

    add-int v17, p2, v7

    aget-char v16, v16, v17

    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-wide/16 v17, -0x1

    new-array v9, v15, [Ljava/lang/Object;

    aput-object v16, v9, v6

    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v19, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eqz v16, :cond_1

    move/from16 v21, v6

    move/from16 v22, v14

    const/16 v20, 0x2

    goto :goto_2

    :cond_1
    :try_start_1
    invoke-static {v6, v6}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v20

    const-wide/16 v22, 0x0

    cmp-long v16, v20, v22

    const/16 v20, 0x2

    rsub-int/lit8 v11, v16, -0x1

    int-to-char v11, v11

    invoke-static {v6, v6}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v16

    move/from16 v21, v6

    rsub-int/lit8 v6, v16, 0xb

    invoke-static/range {v21 .. v21}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v16

    add-int/lit8 v16, v16, 0x14

    shr-int/lit8 v16, v16, 0x6

    move/from16 v22, v14

    rsub-int/lit8 v14, v16, 0x20

    invoke-static {v11, v6, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Class;

    const-string v11, "b"

    new-array v14, v15, [Ljava/lang/Class;

    aput-object v19, v14, v21

    invoke-virtual {v6, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-interface {v10, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v6

    :goto_2
    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v12, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v9, v4, Lo/d/m;->d:I

    move-object v14, v13

    int-to-long v12, v9

    sget-wide v23, Lo/ex/a;->l:J

    const/4 v9, 0x4

    :try_start_2
    new-array v11, v9, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v26, 0x3

    aput-object v25, v11, v26

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    aput-object v23, v11, v20

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v11, v15

    aput-object v6, v11, v21

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {v8}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v6

    rsub-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v8

    int-to-byte v8, v8

    rsub-int/lit8 v8, v8, 0xa

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v12

    cmp-long v12, v12, v17

    add-int/lit16 v12, v12, 0x80

    invoke-static {v6, v8, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Class;

    move/from16 v8, v22

    int-to-byte v12, v8

    add-int/lit8 v8, v12, 0x1

    int-to-byte v8, v8

    int-to-byte v13, v8

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v12, v8, v13, v9}, Lo/ex/a;->b(BBS[Ljava/lang/Object;)V

    aget-object v8, v9, v21

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/Class;

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v12, v9, v21

    aput-object v12, v9, v15

    aput-object v12, v9, v20

    aput-object v19, v9, v26

    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-interface {v10, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-wide v8, v5, v7

    move/from16 v6, v20

    .line 7
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    aput-object v4, v7, v15

    aput-object v4, v7, v21

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    const v8, 0x9155

    sub-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v8, v8, 0x11

    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->red(I)I

    move-result v9

    rsub-int v9, v9, 0xe1

    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Class;

    const/4 v8, -0x1

    int-to-byte v8, v8

    neg-int v9, v8

    int-to-byte v9, v9

    add-int/lit8 v12, v9, -0x1

    int-to-byte v12, v12

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v8, v9, v12, v13}, Lo/ex/a;->b(BBS[Ljava/lang/Object;)V

    aget-object v8, v13, v21

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Class;

    aput-object v14, v9, v21

    aput-object v14, v9, v15

    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-interface {v10, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v6, v11, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v6, v21

    goto/16 :goto_1

    :cond_4
    move/from16 v21, v6

    move-object v14, v13

    const-wide/16 v17, -0x1

    .line 8
    new-array v1, v0, [C

    move/from16 v2, v21

    .line 9
    iput v2, v4, Lo/d/m;->d:I

    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    if-ge v2, v0, :cond_7

    .line 10
    sget v6, Lo/ex/a;->o:I

    add-int/lit8 v6, v6, 0x73

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lo/ex/a;->p:I

    .line 11
    aget-wide v6, v5, v2

    long-to-int v6, v6

    int-to-char v6, v6

    aput-char v6, v1, v2

    const/4 v6, 0x2

    .line 12
    :try_start_4
    new-array v2, v6, [Ljava/lang/Object;

    aput-object v4, v2, v15

    const/16 v21, 0x0

    aput-object v4, v2, v21

    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_5

    const/4 v10, 0x2

    goto :goto_6

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v9

    cmp-long v7, v9, v17

    const v9, 0x9156

    sub-int/2addr v9, v7

    int-to-char v7, v9

    const/16 v9, 0x30

    const/4 v10, 0x0

    invoke-static {v8, v9, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x10

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v10

    const/4 v12, 0x0

    cmpl-float v10, v10, v12

    rsub-int v10, v10, 0xe2

    invoke-static {v7, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Class;

    const/4 v9, -0x1

    int-to-byte v10, v9

    neg-int v12, v10

    int-to-byte v12, v12

    add-int/lit8 v13, v12, -0x1

    int-to-byte v13, v13

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v10, v12, v13, v9}, Lo/ex/a;->b(BBS[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v9, v9, v21

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x2

    new-array v12, v10, [Ljava/lang/Class;

    aput-object v14, v12, v21

    aput-object v14, v12, v15

    invoke-virtual {v7, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v7, v11, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 13
    sget v2, Lo/ex/a;->o:I

    add-int/lit8 v2, v2, 0x79

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/ex/a;->p:I

    goto :goto_5

    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    throw v1

    :cond_6
    throw v0

    .line 15
    :cond_7
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    sget v1, Lo/ex/a;->o:I

    add-int/lit8 v1, v1, 0x3f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ex/a;->p:I

    const/16 v21, 0x0

    aput-object v0, p3, v21

    return-void
.end method

.method public static b()Lo/ex/a;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/ex/a;->m:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ex/a;->n:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    sget-object v0, Lo/ex/a;->j:Lo/ex/a;

    const/16 v2, 0x55

    div-int/lit8 v2, v2, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, Lo/ex/a;->j:Lo/ex/a;

    :goto_1
    add-int/lit8 v1, v1, 0x57

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ex/a;->m:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    const/4 v0, 0x0

    throw v0
.end method

.method private static b(BBS[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x1

    sget-object v0, Lo/ex/a;->q:[B

    add-int/lit8 p0, p0, 0x4

    add-int/lit8 p1, p1, 0x6c

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p1

    aput-byte v5, v1, v3

    if-ne v4, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    move-object v6, v0

    move v0, p1

    move p1, v3

    move-object v3, v6

    :goto_2
    neg-int p1, p1

    add-int/2addr p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/ex/a;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Ljava/lang/String;

    .line 30
    sget v3, Lo/ex/a;->n:I

    add-int/lit8 v3, v3, 0x6b

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/ex/a;->m:I

    .line 31
    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v3

    add-int/lit8 v3, v3, 0x4

    const-string v4, ""

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v5

    rsub-int v5, v5, 0x5078

    int-to-char v5, v5

    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v6

    add-int/lit16 v6, v6, 0xdf

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v3, v5, v6, v7}, Lo/ex/a;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    .line 32
    invoke-static {}, Lo/en/g;->a()Z

    if-eqz p0, :cond_8

    .line 33
    invoke-virtual {v1}, Lo/ex/a;->s()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    .line 34
    iget-object v5, v1, Lo/ex/a;->d:Lo/ey/c;

    invoke-virtual {v5}, Lo/ey/c;->h()Lo/eu/a;

    move-result-object v5

    invoke-virtual {v5, p0}, Lo/eu/a;->b(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 35
    iget-object v4, v1, Lo/ex/a;->d:Lo/ey/c;

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v4, v5, v0

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    const v7, 0x1cc29bd5

    const v8, -0x1cc29bd5

    invoke-static {v5, v7, v8, v4}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo/ev/a;

    if-eqz v4, :cond_5

    .line 36
    invoke-virtual {v4}, Lo/ev/a;->h()Lo/ex/b;

    move-result-object v5

    sget-object v7, Lo/ex/b;->b:Lo/ex/b;

    if-ne v5, v7, :cond_4

    .line 37
    invoke-virtual {v4}, Lo/ev/a;->u()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 38
    invoke-virtual {v4}, Lo/ev/a;->p()Lo/ev/o;

    move-result-object v4

    sget-object v5, Lo/ev/o;->a:Lo/ev/o;

    if-ne v4, v5, :cond_2

    .line 39
    iget-object v0, v1, Lo/ex/a;->e:Lo/fy/a;

    invoke-virtual {v0}, Lo/fy/a;->b()Lo/fy/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo/fy/d;->d(Ljava/lang/String;)V

    .line 40
    sget p0, Lo/ex/a;->m:I

    add-int/2addr p0, v2

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/ex/a;->n:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    throw v0

    .line 41
    :cond_2
    new-instance p0, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v4

    cmpl-float v4, v4, v6

    add-int/lit8 v4, v4, 0x2a

    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    add-int/lit16 v6, v6, 0x134

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v2}, Lo/ex/a;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v3, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    .line 42
    :cond_3
    new-instance p0, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-direct {p0, v0, v3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p0

    .line 43
    :cond_4
    new-instance p0, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Unexpected:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-direct {p0, v0, v3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p0

    .line 44
    :cond_5
    new-instance p0, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Unknown:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-direct {p0, v0, v3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p0

    .line 45
    :cond_6
    new-instance p0, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    add-int/lit8 v5, v5, 0x21

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    int-to-char v6, v6

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    rsub-int v4, v4, 0x112

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v4, v2}, Lo/ex/a;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v3, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    .line 46
    :cond_7
    new-instance p0, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    const/16 v3, 0x30

    invoke-static {v4, v3, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x5

    invoke-static {v4, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v4

    rsub-int v4, v4, 0xdd8

    int-to-char v4, v4

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v5

    cmpl-float v5, v5, v6

    add-int/lit16 v5, v5, 0xe3

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lo/ex/a;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v6, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x2a

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    add-int/lit16 v5, v5, 0x2d64

    int-to-char v5, v5

    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    add-int/lit16 v6, v6, 0xe9

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v2}, Lo/ex/a;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v3, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    .line 47
    :cond_8
    new-instance p0, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-direct {p0, v0, v3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x33d

    mul-int/lit16 v1, p2, 0x33d

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int/2addr v1, v2

    not-int v1, v1

    not-int p3, p3

    or-int v2, p3, p1

    or-int/2addr v2, p2

    not-int v2, v2

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, -0x33c

    add-int/2addr v0, v1

    or-int/2addr p1, p2

    or-int p2, p1, p3

    mul-int/lit16 p2, p2, -0x33c

    add-int/2addr v0, p2

    not-int p1, p1

    mul-int/lit16 p1, p1, 0x33c

    add-int/2addr v0, p1

    const/16 p1, 0x18

    const/4 p2, 0x1

    const/4 p3, 0x0

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p0}, Lo/ex/a;->f([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lo/ex/a;->h([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    aget-object v0, p0, p3

    check-cast v0, Lo/ex/a;

    aget-object p0, p0, p2

    check-cast p0, Ljava/lang/String;

    .line 2
    sget v1, Lo/ex/a;->n:I

    add-int/lit8 v1, v1, 0x55

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ex/a;->m:I

    .line 3
    const-string v1, ""

    const/16 v2, 0x30

    invoke-static {v1, v2, p3, p3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    add-int/lit8 v3, v3, 0x5

    invoke-static {p3, p3, p3, p3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    add-int/lit16 v4, v4, 0x5078

    int-to-char v4, v4

    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    add-int/lit16 v5, v5, 0xdf

    new-array v6, p2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lo/ex/a;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v6, p3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-static {}, Lo/en/g;->a()Z

    if-eqz p0, :cond_7

    .line 5
    invoke-virtual {v0}, Lo/ex/a;->s()Z

    move-result v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_6

    .line 6
    iget-object p1, v0, Lo/ex/a;->d:Lo/ey/c;

    invoke-virtual {p1}, Lo/ey/c;->h()Lo/eu/a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lo/eu/a;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 7
    iget-object p1, v0, Lo/ex/a;->d:Lo/ey/c;

    new-array v4, p2, [Ljava/lang/Object;

    aput-object p1, v4, p3

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v5, 0x1cc29bd5

    const v6, -0x1cc29bd5

    invoke-static {v4, v5, v6, p1}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ev/a;

    if-eqz p1, :cond_4

    .line 8
    invoke-virtual {p1}, Lo/ev/a;->h()Lo/ex/b;

    move-result-object v4

    sget-object v5, Lo/ex/b;->b:Lo/ex/b;

    if-ne v4, v5, :cond_3

    .line 9
    invoke-virtual {p1}, Lo/ev/a;->u()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 10
    invoke-virtual {p1}, Lo/ev/a;->p()Lo/ev/o;

    move-result-object p1

    sget-object v4, Lo/ev/o;->a:Lo/ev/o;

    if-ne p1, v4, :cond_1

    .line 11
    iget-object p1, v0, Lo/ex/a;->e:Lo/fy/a;

    invoke-virtual {p1}, Lo/fy/a;->b()Lo/fy/d;

    move-result-object p1

    invoke-virtual {p1, p0}, Lo/fy/d;->b(Ljava/lang/String;)V

    .line 12
    sget p0, Lo/ex/a;->n:I

    add-int/lit8 p0, p0, 0x53

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ex/a;->m:I

    const/4 p0, 0x0

    return-object p0

    .line 13
    :cond_1
    new-instance p0, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x2b

    invoke-static {v1, v2, p3, p3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v1

    add-int/2addr v1, p2

    int-to-char v1, v1

    invoke-static {p3, p3}, Landroid/view/View;->getDefaultSize(II)I

    move-result v2

    rsub-int v2, v2, 0x134

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2, p2}, Lo/ex/a;->a(ICI[Ljava/lang/Object;)V

    aget-object p2, p2, p3

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v3, p2}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    .line 14
    :cond_2
    new-instance p0, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-direct {p0, p1, v3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p0

    .line 15
    :cond_3
    new-instance p0, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Unexpected:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-direct {p0, p1, v3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p0

    .line 16
    :cond_4
    new-instance p0, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Unknown:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-direct {p0, p1, v3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p0

    .line 17
    :cond_5
    new-instance p0, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    rsub-int/lit8 v0, v0, 0x21

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v1, v1, v5

    rsub-int/lit8 v1, v1, 0x1

    int-to-char v1, v1

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    rsub-int v2, v2, 0x113

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2, p2}, Lo/ex/a;->a(ICI[Ljava/lang/Object;)V

    aget-object p2, p2, p3

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v3, p2}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    .line 18
    :cond_6
    new-instance p0, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {p3, p3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0xdd8

    int-to-char v2, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    cmp-long v3, v3, v5

    rsub-int v3, v3, 0xe4

    new-array v4, p2, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4}, Lo/ex/a;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v4, p3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x2a

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v3

    shr-int/lit8 p1, v3, 0x18

    add-int/lit16 p1, p1, 0x2d64

    int-to-char p1, p1

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    cmp-long v3, v3, v5

    rsub-int v3, v3, 0xea

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v2, p1, v3, p2}, Lo/ex/a;->a(ICI[Ljava/lang/Object;)V

    aget-object p1, p2, p3

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    .line 19
    :cond_7
    new-instance p0, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-direct {p0, p1, v3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p0

    .line 20
    :pswitch_2
    invoke-static {p0}, Lo/ex/a;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lo/ex/a;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Lo/ex/a;->g([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    aget-object p0, p0, p3

    check-cast p0, Lo/ex/a;

    .line 21
    sget p2, Lo/ex/a;->m:I

    add-int/lit8 p2, p2, 0x4b

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/ex/a;->n:I

    .line 22
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    iget-object p0, p0, Lo/ex/a;->g:Landroid/content/Context;

    invoke-static {p0}, Lo/en/e;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    .line 23
    invoke-static {p0}, Lo/em/d;->b([B)[B

    move-result-object p0

    const/16 p2, 0xa

    .line 24
    invoke-static {p0, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    .line 25
    invoke-virtual {p0, p3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    sget p1, Lo/ex/a;->n:I

    add-int/lit8 p1, p1, 0x5d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ex/a;->m:I

    return-object p0

    .line 26
    :pswitch_6
    aget-object p0, p0, p3

    check-cast p0, Lo/ex/a;

    .line 27
    sget p1, Lo/ex/a;->n:I

    add-int/lit8 p1, p1, 0x11

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ex/a;->m:I

    invoke-virtual {p0}, Lo/ex/a;->d()Lo/fw/j;

    move-result-object p0

    new-array p1, p2, [Ljava/lang/Object;

    aput-object p0, p1, p3

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const p2, -0xbb19c62

    const p3, 0xbb19c64

    invoke-static {p1, p2, p3, p0}, Lo/fw/j;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/cert/X509Certificate;

    sget p1, Lo/ex/a;->n:I

    add-int/lit8 p1, p1, 0x5d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ex/a;->m:I

    return-object p0

    .line 28
    :pswitch_7
    invoke-static {p0}, Lo/ex/a;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/ex/a;

    const/4 v2, 0x1

    aget-object v3, p0, v2

    check-cast v3, Landroid/content/Context;

    const/4 v4, 0x2

    aget-object v5, p0, v4

    check-cast v5, Lfr/antelop/sdk/card/CreateCardRequestBuilder;

    const/4 v6, 0x3

    aget-object p0, p0, v6

    check-cast p0, Lfr/antelop/sdk/util/OperationCallback;

    .line 25
    sget v6, Lo/ex/a;->m:I

    add-int/lit8 v6, v6, 0x5f

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lo/ex/a;->n:I

    rem-int/2addr v6, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_2

    if-eqz v5, :cond_1

    .line 26
    invoke-static {}, Lo/en/g;->a()Z

    .line 27
    invoke-virtual {v5}, Lfr/antelop/sdk/card/CreateCardRequestBuilder;->build()Lo/z/c;

    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lo/z/c;->v()V

    .line 29
    iget-object v2, v1, Lo/ex/a;->h:Lo/cb/e;

    new-instance v5, Lo/ex/a$c;

    invoke-direct {v5, v1, p0}, Lo/ex/a$c;-><init>(Lo/ex/a;Lfr/antelop/sdk/util/OperationCallback;)V

    sget-object p0, Lo/ex/b;->b:Lo/ex/b;

    invoke-virtual {v2, v3, v0, v5, p0}, Lo/cb/e;->a(Landroid/content/Context;Lo/z/d;Lo/cb/b;Lo/ex/b;)V

    .line 30
    sget p0, Lo/ex/a;->m:I

    add-int/lit8 p0, p0, 0x7d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ex/a;->n:I

    return-object v4

    .line 31
    :cond_1
    new-instance p0, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    move-result v3

    add-int/lit8 v3, v3, 0x18

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    add-int/lit16 v5, v5, 0x3f8

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v2}, Lo/ex/a;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p0

    .line 32
    :cond_2
    throw v4
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/ex/a;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 1
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 3
    iget-object v0, v0, Lo/ex/a;->d:Lo/ey/c;

    invoke-virtual {v0, p0}, Lo/ey/c;->e(Z)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    sget v0, Lo/ex/a;->n:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/ex/a;->m:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/ev/a;

    invoke-virtual {v2}, Lo/ev/a;->h()Lo/ex/b;

    move-result-object v2

    sget-object v3, Lo/ex/b;->c:Lo/ex/b;

    if-ne v2, v3, :cond_1

    .line 7
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lfr/antelop/sdk/digitalcard/DigitalCard;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ev/a;

    invoke-direct {v3, v0}, Lfr/antelop/sdk/digitalcard/DigitalCard;-><init>(Lo/ev/a;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 8
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    .line 9
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/ev/a;

    invoke-virtual {p0}, Lo/ev/a;->h()Lo/ex/b;

    sget-object p0, Lo/ex/b;->b:Lo/ex/b;

    const/4 p0, 0x0

    throw p0

    .line 10
    :cond_3
    sget p0, Lo/ex/a;->n:I

    add-int/lit8 p0, p0, 0x21

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ex/a;->m:I

    return-object v1
.end method

.method public static e(Landroid/content/Context;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 70
    :goto_0
    new-instance v0, Lo/cc/d;

    invoke-direct {v0}, Lo/cc/d;-><init>()V

    .line 71
    invoke-static {p0}, Lo/cc/d;->a(Landroid/content/Context;)Lo/cc/d$e;

    move-result-object p0

    if-eqz p1, :cond_2

    .line 72
    sget p1, Lo/ex/a;->m:I

    add-int/lit8 p1, p1, 0x25

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ex/a;->n:I

    .line 73
    invoke-virtual {p0}, Lo/cc/d$e;->c()V

    .line 74
    sget p0, Lo/ex/a;->n:I

    add-int/lit8 p0, p0, 0x2f

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lo/ex/a;->m:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    return-void

    :cond_1
    const/4 p0, 0x0

    throw p0

    .line 75
    :cond_2
    invoke-virtual {p0}, Lo/cc/d$e;->b()V

    return-void
.end method

.method private static synthetic f([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/ex/a;

    .line 2
    sget v0, Lo/ex/a;->m:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ex/a;->n:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lo/ex/a;->n()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lo/ex/a;->n()Ljava/lang/String;

    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/ex/a;

    .line 1
    sget v0, Lo/ex/a;->m:I

    add-int/lit8 v1, v0, 0x47

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ex/a;->n:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lo/ex/a;->e:Lo/fy/a;

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ex/a;->n:I

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic h([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/ex/a;

    .line 12
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v4, -0x73747285

    const v5, 0x73747288

    invoke-static {v2, v4, v5, v3}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lo/ex/a;->g:Landroid/content/Context;

    invoke-static {p0}, Lo/bm/a;->a(Landroid/content/Context;)Lo/bm/a;

    move-result-object p0

    invoke-virtual {p0}, Lo/bm/a;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    .line 13
    invoke-static {p0}, Lo/em/d;->b([B)[B

    move-result-object p0

    const/16 v1, 0xa

    .line 14
    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x18

    .line 15
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lo/bm/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    sget v0, Lo/ex/a;->m:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ex/a;->n:I

    return-object p0

    .line 17
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 18
    const-string p0, ""

    return-object p0
.end method

.method public static t()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ex/a;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ex/a;->n:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    sget-object v0, Lo/ex/a;->i:Ljava/util/concurrent/Semaphore;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lo/en/g;->a()Z

    .line 18
    .line 19
    .line 20
    sget v0, Lo/ex/a;->m:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x35

    .line 23
    .line 24
    rem-int/lit16 v1, v0, 0x80

    .line 25
    .line 26
    sput v1, Lo/ex/a;->n:I

    .line 27
    .line 28
    rem-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x4b

    .line 33
    .line 34
    div-int/lit8 v0, v0, 0x0

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public static w()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ex/a;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x75

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ex/a;->n:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    sget-object v0, Lo/ex/a;->i:Ljava/util/concurrent/Semaphore;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 15
    .line 16
    .line 17
    sget v0, Lo/ex/a;->m:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x45

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/ex/a;->n:I

    .line 24
    .line 25
    rem-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    throw v0
.end method

.method static z()V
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

    sput-object v0, Lo/ex/a;->q:[B

    const/16 v0, 0xa0

    sput v0, Lo/ex/a;->r:I

    return-void

    :array_0
    .array-data 1
        0x7t
        -0x54t
        0x1et
        0xct
    .end array-data
.end method


# virtual methods
.method public final B()Ljava/security/cert/X509Certificate;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ex/a;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x75

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ex/a;->m:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lo/ex/a;->d()Lo/fw/j;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lo/fw/j;->k()Ljava/security/cert/X509Certificate;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v2, Lo/ex/a;->m:I

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x31

    .line 25
    .line 26
    rem-int/lit16 v3, v2, 0x80

    .line 27
    .line 28
    sput v3, Lo/ex/a;->n:I

    .line 29
    .line 30
    rem-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    throw v1

    .line 36
    :cond_2
    invoke-virtual {p0}, Lo/ex/a;->d()Lo/fw/j;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lo/fw/j;->k()Ljava/security/cert/X509Certificate;

    .line 41
    .line 42
    .line 43
    throw v1
.end method

.method public final D()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ex/a;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ex/a;->n:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lo/ex/a;->s()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v2, 0x48

    .line 19
    .line 20
    div-int/2addr v2, v1

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Lo/ex/a;->s()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    :goto_1
    sget v0, Lo/ex/a;->m:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x59

    .line 33
    .line 34
    rem-int/lit16 v1, v0, 0x80

    .line 35
    .line 36
    sput v1, Lo/ex/a;->n:I

    .line 37
    .line 38
    rem-int/lit8 v0, v0, 0x2

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    throw v0

    .line 45
    :cond_3
    new-instance v0, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 46
    .line 47
    sget-object v2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 48
    .line 49
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    shr-int/lit8 v3, v3, 0x8

    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x6

    .line 56
    .line 57
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    const-wide/16 v6, 0x0

    .line 62
    .line 63
    cmp-long v4, v4, v6

    .line 64
    .line 65
    rsub-int v4, v4, 0xdd9

    .line 66
    .line 67
    int-to-char v4, v4

    .line 68
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    int-to-byte v5, v5

    .line 73
    rsub-int v5, v5, 0xe2

    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    new-array v9, v8, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v3, v4, v5, v9}, Lo/ex/a;->a(ICI[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    aget-object v3, v9, v1

    .line 82
    .line 83
    check-cast v3, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    shr-int/lit8 v4, v4, 0x16

    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x2a

    .line 96
    .line 97
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    cmp-long v5, v9, v6

    .line 102
    .line 103
    rsub-int v5, v5, 0x2d65

    .line 104
    .line 105
    int-to-char v5, v5

    .line 106
    const-string v6, ""

    .line 107
    .line 108
    invoke-static {v6}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    rsub-int v6, v6, 0xe8

    .line 113
    .line 114
    new-array v7, v8, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v4, v5, v6, v7}, Lo/ex/a;->a(ICI[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    aget-object v1, v7, v1

    .line 120
    .line 121
    check-cast v1, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-direct {v0, v2, v3, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0
.end method

.method public final a()Lo/ey/c;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    sget v0, Lo/ex/a;->n:I

    iget-object v1, p0, Lo/ex/a;->d:Lo/ey/c;

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ex/a;->m:I

    return-object v1
.end method

.method public final a(Landroid/content/Context;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 18
    iget-object v0, p0, Lo/ex/a;->c:Lo/fw/j;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v5, -0x45751bc5

    const v6, 0x45751bc5

    invoke-static {v2, v5, v6, v0}, Lo/fw/j;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    iget-object v0, p0, Lo/ex/a;->d:Lo/ey/c;

    invoke-virtual {v0, p1}, Lo/ey/c;->a(Landroid/content/Context;)V

    .line 20
    iget-object v0, p0, Lo/ex/a;->e:Lo/fy/a;

    invoke-virtual {v0}, Lo/fy/a;->e()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 21
    sget v0, Lo/ex/a;->m:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v5, v0, 0x80

    sput v5, Lo/ex/a;->n:I

    rem-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 22
    iget-object v0, p0, Lo/ex/a;->e:Lo/fy/a;

    invoke-virtual {v0, p1}, Lo/fy/a;->b(Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lo/ex/a;->e:Lo/fy/a;

    invoke-virtual {v0, p1}, Lo/fy/a;->b(Landroid/content/Context;)V

    .line 23
    throw v2

    :cond_2
    :goto_1
    iget-object v0, p0, Lo/ex/a;->f:Lo/ew/c;

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v0, v5, v3

    aput-object p1, v5, v4

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v0, -0x1edb84cd

    const v3, 0x1edb84cd

    invoke-static {v5, v0, v3, p1}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    sget p1, Lo/ex/a;->n:I

    add-int/lit8 p1, p1, 0x3

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ex/a;->m:I

    rem-int/2addr p1, v1

    if-nez p1, :cond_3

    return-void

    :cond_3
    throw v2
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x4b35d8e4    # 1.191754E7f

    const v2, -0x4b35d8dd

    invoke-static {v0, v1, v2, p1}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final a(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 24
    :goto_0
    sget v0, Lo/ex/a;->n:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ex/a;->m:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 25
    iput-boolean p1, p0, Lo/ex/a;->b:Z

    .line 26
    invoke-static {p1}, Lo/e/b;->e(Z)V

    .line 27
    sget p1, Lo/ex/a;->n:I

    add-int/lit8 p1, p1, 0x59

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ex/a;->m:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    throw v1

    .line 28
    :cond_2
    iput-boolean p1, p0, Lo/ex/a;->b:Z

    .line 29
    invoke-static {p1}, Lo/e/b;->e(Z)V

    .line 30
    throw v1
.end method

.method public final b(Ljava/lang/String;)Lfr/antelop/sdk/card/emvapplication/EmvApplication;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 53
    invoke-static {}, Lo/en/g;->a()Z

    .line 54
    iget-object v1, p0, Lo/ex/a;->d:Lo/ey/c;

    invoke-virtual {v1, p1}, Lo/ey/c;->d(Ljava/lang/String;)Lo/fc/a;

    move-result-object p1

    if-nez p1, :cond_2

    .line 55
    sget p1, Lo/ex/a;->m:I

    add-int/lit8 p1, p1, 0x53

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lo/ex/a;->n:I

    rem-int/lit8 p1, p1, 0x2

    const/4 v1, 0x0

    if-nez p1, :cond_1

    const/16 p1, 0x37

    div-int/2addr p1, v0

    :cond_1
    return-object v1

    :cond_2
    invoke-interface {p1}, Lo/en/c;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfr/antelop/sdk/card/emvapplication/EmvApplication;

    sget v0, Lo/ex/a;->n:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ex/a;->m:I

    return-object p1

    .line 56
    :cond_3
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    add-int/lit8 v2, v2, 0xe

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    const v4, 0x852b

    add-int/2addr v3, v4

    int-to-char v3, v3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    add-int/lit16 v4, v4, 0x222

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lo/ex/a;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Z)Ljava/util/Map;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lfr/antelop/sdk/digitalcard/DigitalCard;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 72
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x8a955b5

    const v2, -0x8a955af

    invoke-static {v0, v1, v2, p1}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    return-object p1
.end method

.method public final declared-synchronized b(Landroid/content/Context;Lo/et/a;)Lo/fu/b;
    .locals 17
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    monitor-enter p0

    .line 26
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 27
    new-instance v3, Lo/fu/b;

    invoke-direct {v3}, Lo/fu/b;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x2

    const v5, -0x6e956158

    const v6, 0x6e956158

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 28
    :try_start_1
    iget-object v9, v1, Lo/ex/a;->c:Lo/fw/j;

    invoke-virtual {v9, v0, v2, v8}, Lo/fw/j;->c(Landroid/content/Context;Lo/et/a;Z)Lo/fu/e;

    move-result-object v9

    .line 29
    iget-object v10, v1, Lo/ex/a;->d:Lo/ey/c;

    const/4 v11, 0x3

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v10, v11, v8

    aput-object v0, v11, v7

    aput-object v2, v11, v4

    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v10

    const v12, 0x2d149bf

    const v13, -0x2d149be

    invoke-static {v11, v12, v13, v10}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo/fu/c;

    .line 30
    iget-object v11, v1, Lo/ex/a;->d:Lo/ey/c;

    invoke-virtual {v11, v0, v2}, Lo/ey/c;->c(Landroid/content/Context;Lo/et/a;)Ljava/util/List;

    move-result-object v11

    .line 31
    iget-object v12, v1, Lo/ex/a;->c:Lo/fw/j;

    invoke-virtual {v12}, Lo/fw/j;->b()Lo/fw/i;

    move-result-object v12

    invoke-virtual {v12}, Lo/fw/i;->d()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-array v13, v4, [Ljava/lang/Object;

    aput-object v3, v13, v8

    aput-object v12, v13, v7

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v12

    const v14, -0x7e8095a9

    const v15, 0x7e8095ad

    invoke-static {v13, v14, v15, v12}, Lo/fu/b;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 32
    new-array v12, v4, [Ljava/lang/Object;

    aput-object v3, v12, v8

    aput-object v9, v12, v7

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    const v13, 0x6ba0becc

    const v14, -0x6ba0beca

    invoke-static {v12, v13, v14, v9}, Lo/fu/b;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 33
    new-array v9, v4, [Ljava/lang/Object;

    aput-object v3, v9, v8

    aput-object v10, v9, v7

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v12

    const v13, -0x472cc69c

    const v14, 0x472cc69d

    invoke-static {v9, v13, v14, v12}, Lo/fu/b;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 34
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 35
    invoke-virtual {v3}, Lo/fu/b;->g()Lo/fu/c;

    move-result-object v13

    new-instance v14, Lo/fu/d;

    invoke-virtual {v1}, Lo/ex/a;->r()Ljava/lang/String;

    move-result-object v15
    :try_end_1
    .catch Lo/ex/i; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v16, v8

    :try_start_2
    sget-object v8, Lo/fu/a;->j:Lo/fu/a;

    invoke-direct {v14, v12, v15, v8}, Lo/fu/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lo/fu/a;)V

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v13, v8, v16

    aput-object v14, v8, v7

    invoke-static {v13}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v12

    const v13, 0x61c8fce3

    const v14, -0x61c8fce0

    invoke-static {v8, v13, v14, v12}, Lo/fu/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move/from16 v8, v16

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move/from16 v16, v8

    goto/16 :goto_5

    :cond_1
    move/from16 v16, v8

    .line 36
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v8
    :try_end_2
    .catch Lo/ex/i; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v8, :cond_2

    .line 37
    :try_start_3
    sget v8, Lo/ex/a;->n:I

    add-int/lit8 v8, v8, 0x9

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lo/ex/a;->m:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v8, v7

    goto :goto_2

    :cond_2
    move/from16 v8, v16

    .line 38
    :goto_2
    :try_start_4
    invoke-virtual {v3, v8}, Lo/fu/b;->e(Z)V

    .line 39
    new-instance v8, Lo/ed/b;

    invoke-direct {v8}, Lo/ed/b;-><init>()V

    .line 40
    invoke-static {v0, v1, v2}, Lo/ed/b;->e(Landroid/content/Context;Lo/ex/a;Lo/et/a;)Ljava/util/List;

    move-result-object v2

    .line 41
    invoke-virtual {v3, v2}, Lo/fu/b;->d(Ljava/util/List;)V

    .line 42
    new-array v2, v7, [Ljava/lang/Object;

    aput-object v10, v2, v16

    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    const v9, 0x6ea08a53

    const v10, -0x6ea08a52

    invoke-static {v2, v9, v10, v8}, Lo/fu/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_4
    .catch Lo/ex/i; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v8, -0x1cc29bd5

    const v9, 0x1cc29bd5

    if-nez v2, :cond_3

    goto :goto_3

    .line 43
    :cond_3
    :try_start_5
    sget v2, Lo/ex/a;->n:I

    add-int/2addr v2, v7

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/ex/a;->m:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 44
    :try_start_6
    iget-object v2, v1, Lo/ex/a;->e:Lo/fy/a;

    invoke-virtual {v2}, Lo/fy/a;->b()Lo/fy/d;

    move-result-object v2

    iget-object v10, v1, Lo/ex/a;->d:Lo/ey/c;

    new-array v11, v7, [Ljava/lang/Object;

    aput-object v10, v11, v16

    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v11, v9, v8, v10}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v10}, Lo/fy/d;->e(Ljava/util/LinkedHashMap;)V

    .line 45
    :goto_3
    iget-object v2, v1, Lo/ex/a;->d:Lo/ey/c;

    new-array v10, v7, [Ljava/lang/Object;

    aput-object v2, v10, v16

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v10, v9, v8, v2}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    .line 46
    :cond_4
    iget-object v2, v1, Lo/ex/a;->d:Lo/ey/c;

    invoke-virtual {v2}, Lo/ey/c;->a()Z

    move-result v2

    invoke-virtual {v3, v2}, Lo/fu/b;->d(Z)V

    .line 47
    :goto_4
    invoke-virtual/range {p0 .. p1}, Lo/ex/a;->a(Landroid/content/Context;)V

    .line 48
    invoke-static {}, Lo/en/g;->a()Z

    .line 49
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v3, v0, v16

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v2, v0, v7

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0, v6, v5, v2}, Lo/fu/b;->d([Ljava/lang/Object;III)Ljava/lang/Object;
    :try_end_6
    .catch Lo/ex/i; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_6

    .line 50
    :catch_1
    :goto_5
    :try_start_7
    invoke-static {}, Lo/en/g;->a()Z

    .line 51
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v3, v0, v16

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v2, v0, v7

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0, v6, v5, v2}, Lo/fu/b;->d([Ljava/lang/Object;III)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 52
    :goto_6
    monitor-exit p0

    return-object v3

    :goto_7
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b(Landroid/content/Context;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 4
    new-instance v0, Lo/cb/e;

    invoke-direct {v0, p0}, Lo/cb/e;-><init>(Lo/ex/a;)V

    iput-object v0, p0, Lo/ex/a;->h:Lo/cb/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    .line 5
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lo/ex/a;->g:Landroid/content/Context;

    .line 6
    new-instance v1, Lo/fw/j;

    invoke-direct {v1}, Lo/fw/j;-><init>()V

    iput-object v1, p0, Lo/ex/a;->c:Lo/fw/j;

    .line 7
    invoke-virtual {v1, p1}, Lo/fw/j;->e(Landroid/content/Context;)V

    .line 8
    new-instance v1, Lo/ey/c;

    invoke-direct {v1}, Lo/ey/c;-><init>()V

    iput-object v1, p0, Lo/ex/a;->d:Lo/ey/c;

    .line 9
    invoke-virtual {v1, p1}, Lo/ey/c;->e(Landroid/content/Context;)V

    .line 10
    new-instance v1, Lo/fy/a;

    invoke-direct {v1}, Lo/fy/a;-><init>()V

    iput-object v1, p0, Lo/ex/a;->e:Lo/fy/a;

    .line 11
    invoke-virtual {v1, p1}, Lo/fy/a;->d(Landroid/content/Context;)V

    .line 12
    new-instance v1, Lo/ew/c;

    invoke-direct {v1}, Lo/ew/c;-><init>()V

    iput-object v1, p0, Lo/ex/a;->f:Lo/ew/c;

    .line 13
    invoke-virtual {v1, p1}, Lo/ew/c;->a(Landroid/content/Context;)V
    :try_end_1
    .catch Lo/ex/i; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 14
    :catch_0
    :try_start_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    invoke-static {}, Lo/en/g;->a()Z

    .line 16
    new-instance v1, Lo/fw/j;

    invoke-direct {v1}, Lo/fw/j;-><init>()V

    iput-object v1, p0, Lo/ex/a;->c:Lo/fw/j;

    .line 17
    new-instance v1, Lo/ey/c;

    invoke-direct {v1}, Lo/ey/c;-><init>()V

    iput-object v1, p0, Lo/ex/a;->d:Lo/ey/c;

    .line 18
    new-instance v1, Lo/fy/a;

    invoke-direct {v1}, Lo/fy/a;-><init>()V

    iput-object v1, p0, Lo/ex/a;->e:Lo/fy/a;

    .line 19
    new-instance v1, Lo/ew/c;

    invoke-direct {v1}, Lo/ew/c;-><init>()V

    iput-object v1, p0, Lo/ex/a;->f:Lo/ew/c;

    .line 20
    iget-object v1, p0, Lo/ex/a;->c:Lo/fw/j;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    aput-object p1, v3, v0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v5, -0x45751bc5

    const v6, 0x45751bc5

    invoke-static {v3, v5, v6, v1}, Lo/fw/j;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    iget-object v1, p0, Lo/ex/a;->d:Lo/ey/c;

    invoke-virtual {v1, p1}, Lo/ey/c;->a(Landroid/content/Context;)V

    .line 22
    iget-object v1, p0, Lo/ex/a;->e:Lo/fy/a;

    invoke-virtual {v1, p1}, Lo/fy/a;->b(Landroid/content/Context;)V

    .line 23
    iget-object v1, p0, Lo/ex/a;->f:Lo/ew/c;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v4

    aput-object p1, v2, v0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x1edb84cd

    const v3, 0x1edb84cd

    invoke-static {v2, v1, v3, p1}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 24
    :goto_1
    iput-boolean v0, p0, Lo/ex/a;->a:Z

    .line 25
    sget p1, Lo/ex/a;->n:I

    add-int/lit8 p1, p1, 0x47

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ex/a;->m:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 57
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 58
    iget-object v0, p0, Lo/ex/a;->d:Lo/ey/c;

    invoke-virtual {v0, p1, p2}, Lo/ey/c;->e(Landroid/content/Context;Ljava/lang/String;)Lo/fu/c;

    move-result-object p2

    const/4 v0, 0x1

    .line 59
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v3, 0x6ea08a53

    const v4, -0x6ea08a52

    invoke-static {v1, v3, v4, p2}, Lo/fu/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 60
    iget-object p2, p0, Lo/ex/a;->e:Lo/fy/a;

    invoke-virtual {p2}, Lo/fy/a;->b()Lo/fy/d;

    move-result-object p2

    iget-object v1, p0, Lo/ex/a;->d:Lo/ey/c;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1cc29bd5

    const v3, -0x1cc29bd5

    invoke-static {v0, v2, v3, v1}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {p2, v0}, Lo/fy/d;->e(Ljava/util/LinkedHashMap;)V

    .line 61
    sget p2, Lo/ex/a;->m:I

    add-int/lit8 p2, p2, 0x25

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/ex/a;->n:I

    .line 62
    :cond_1
    invoke-virtual {p0, p1}, Lo/ex/a;->a(Landroid/content/Context;)V

    .line 63
    sget p1, Lo/ex/a;->n:I

    add-int/lit8 p1, p1, 0x3b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ex/a;->m:I

    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 64
    :goto_0
    sget v0, Lo/ex/a;->m:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ex/a;->n:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    .line 65
    invoke-static {}, Lo/en/g;->a()Z

    .line 66
    new-instance v2, Lo/z/a;

    invoke-direct {v2, p2}, Lo/z/a;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v2}, Lo/z/a;->d()V

    .line 68
    iget-object p2, p0, Lo/ex/a;->h:Lo/cb/e;

    new-instance v3, Lo/ex/a$b;

    invoke-direct {v3, p0, p3}, Lo/ex/a$b;-><init>(Lo/ex/a;Lfr/antelop/sdk/util/OperationCallback;)V

    sget-object p3, Lo/ex/b;->c:Lo/ex/b;

    invoke-virtual {p2, p1, v2, v3, p3}, Lo/cb/e;->a(Landroid/content/Context;Lo/z/d;Lo/cb/b;Lo/ex/b;)V

    .line 69
    sget p1, Lo/ex/a;->m:I

    add-int/2addr p1, v0

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/ex/a;->n:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    throw v1

    .line 70
    :cond_2
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    const/16 p3, 0x30

    const-string v1, ""

    const/4 v2, 0x0

    invoke-static {v1, p3, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result p3

    add-int/lit8 p3, p3, 0x1a

    invoke-static {v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v1

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    rsub-int v3, v3, 0x41a

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p3, v1, v3, v0}, Lo/ex/a;->a(ICI[Ljava/lang/Object;)V

    aget-object p3, v0, v2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 71
    :cond_3
    throw v1
.end method

.method public final c(Ljava/lang/String;)Lfr/antelop/sdk/card/Card;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 48
    :goto_0
    sget v0, Lo/ex/a;->m:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ex/a;->n:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    .line 49
    invoke-static {}, Lo/en/g;->a()Z

    .line 50
    iget-object v2, p0, Lo/ex/a;->d:Lo/ey/c;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v1

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1cc29bd5

    const v4, -0x1cc29bd5

    invoke-static {v0, v3, v4, v2}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ev/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 51
    sget v2, Lo/ex/a;->n:I

    add-int/lit8 v2, v2, 0x13

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/ex/a;->m:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lo/ev/a;->h()Lo/ex/b;

    move-result-object v2

    sget-object v3, Lo/ex/b;->b:Lo/ex/b;

    const/16 v4, 0xc

    div-int/2addr v4, v1

    if-eq v2, v3, :cond_2

    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {p1}, Lo/ev/a;->h()Lo/ex/b;

    move-result-object v1

    sget-object v2, Lo/ex/b;->b:Lo/ex/b;

    if-eq v1, v2, :cond_2

    goto :goto_1

    .line 53
    :cond_2
    new-instance v1, Lfr/antelop/sdk/card/Card;

    invoke-direct {v1, p1}, Lfr/antelop/sdk/card/Card;-><init>(Lo/ev/a;)V

    sget p1, Lo/ex/a;->n:I

    add-int/lit8 p1, p1, 0x77

    rem-int/lit16 v2, p1, 0x80

    sput v2, Lo/ex/a;->m:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_3

    return-object v1

    :cond_3
    throw v0

    :cond_4
    :goto_1
    return-object v0

    .line 54
    :cond_5
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    add-int/lit8 v3, v3, 0x3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0x5078

    int-to-char v4, v4

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    add-int/lit16 v5, v5, 0xdf

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v0}, Lo/ex/a;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Landroid/content/Context;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 55
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 56
    new-instance v0, Lo/dw/h;

    invoke-direct {v0}, Lo/dw/h;-><init>()V

    .line 57
    invoke-static {}, Lo/dw/h;->e()Lo/f/a;

    move-result-object v0

    invoke-virtual {v0}, Lo/f/a;->a()V

    .line 58
    iget-object v0, p0, Lo/ex/a;->d:Lo/ey/c;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v4, 0x50e255d0

    const v5, -0x50e255ce

    invoke-static {v2, v4, v5, v0}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 59
    iget-object v0, p0, Lo/ex/a;->d:Lo/ey/c;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v3

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v2, 0x39fc964a

    const v3, -0x39fc9647

    invoke-static {v1, v2, v3, v0}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/fh/b;

    invoke-virtual {v0}, Lo/fh/b;->a()V

    .line 60
    iget-object v0, p0, Lo/ex/a;->d:Lo/ey/c;

    invoke-virtual {v0, p1}, Lo/ey/c;->a(Landroid/content/Context;)V

    .line 61
    sget p1, Lo/ex/a;->n:I

    add-int/lit8 p1, p1, 0x1d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ex/a;->m:I

    return-void
.end method

.method public final c(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 62
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 63
    new-instance v0, Lo/bb/d;

    new-instance v1, Lo/ex/a$a;

    invoke-direct {v1, p0, p2}, Lo/ex/a$a;-><init>(Lo/ex/a;Lfr/antelop/sdk/util/OperationCallback;)V

    invoke-direct {v0, p1, v1, p0}, Lo/bb/d;-><init>(Landroid/content/Context;Lo/bb/d$a;Lo/ex/a;)V

    .line 64
    invoke-virtual {v0}, Lo/bb/d;->h()V

    .line 65
    sget p1, Lo/ex/a;->n:I

    add-int/lit8 p1, p1, 0xf

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/ex/a;->m:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/16 p1, 0x2c

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-void
.end method

.method public final declared-synchronized c()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 29
    :try_start_0
    sget v0, Lo/ex/a;->n:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ex/a;->m:I

    iget-boolean v1, p0, Lo/ex/a;->a:Z

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ex/a;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final d(Ljava/lang/String;)Lfr/antelop/sdk/digitalcard/DigitalCard;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    sget v0, Lo/ex/a;->n:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ex/a;->m:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    .line 11
    invoke-static {}, Lo/en/g;->a()Z

    .line 12
    iget-object v3, p0, Lo/ex/a;->d:Lo/ey/c;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v2

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1cc29bd5

    const v5, -0x1cc29bd5

    invoke-static {v0, v4, v5, v3}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ev/a;

    if-eqz p1, :cond_3

    .line 13
    sget v0, Lo/ex/a;->n:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lo/ex/a;->m:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lo/ev/a;->h()Lo/ex/b;

    move-result-object v0

    sget-object v3, Lo/ex/b;->c:Lo/ex/b;

    const/16 v4, 0x2c

    div-int/2addr v4, v2

    if-eq v0, v3, :cond_2

    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p1}, Lo/ev/a;->h()Lo/ex/b;

    move-result-object v0

    sget-object v2, Lo/ex/b;->c:Lo/ex/b;

    if-eq v0, v2, :cond_2

    goto :goto_1

    .line 15
    :cond_2
    new-instance v0, Lfr/antelop/sdk/digitalcard/DigitalCard;

    invoke-direct {v0, p1}, Lfr/antelop/sdk/digitalcard/DigitalCard;-><init>(Lo/ev/a;)V

    sget p1, Lo/ex/a;->m:I

    add-int/lit8 p1, p1, 0x13

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ex/a;->n:I

    return-object v0

    :cond_3
    :goto_1
    return-object v1

    .line 16
    :cond_4
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    const v3, -0xfffffc

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    add-int/lit16 v4, v4, 0x5077

    int-to-char v4, v4

    const-string v5, ""

    invoke-static {v5, v2, v2}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v5

    rsub-int v5, v5, 0xdf

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v0}, Lo/ex/a;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_5
    throw v1
.end method

.method public final d(Z)Ljava/util/Map;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lfr/antelop/sdk/card/Card;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    iget-object v1, p0, Lo/ex/a;->d:Lo/ey/c;

    invoke-virtual {v1, p1}, Lo/ey/c;->e(Z)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    sget v1, Lo/ex/a;->n:I

    add-int/lit8 v1, v1, 0x47

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ex/a;->m:I

    .line 6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 7
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/ev/a;

    invoke-virtual {v2}, Lo/ev/a;->h()Lo/ex/b;

    move-result-object v2

    sget-object v3, Lo/ex/b;->b:Lo/ex/b;

    if-ne v2, v3, :cond_1

    .line 8
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lfr/antelop/sdk/card/Card;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/ev/a;

    invoke-direct {v3, v1}, Lfr/antelop/sdk/card/Card;-><init>(Lo/ev/a;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget v1, Lo/ex/a;->n:I

    add-int/lit8 v1, v1, 0x69

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ex/a;->m:I

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public final d()Lo/fw/j;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ex/a;->m:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ex/a;->n:I

    iget-object v1, p0, Lo/ex/a;->c:Lo/fw/j;

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/ex/a;->m:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 19
    new-instance v0, Lo/dw/h;

    invoke-direct {v0}, Lo/dw/h;-><init>()V

    .line 20
    invoke-static {}, Lo/dw/h;->e()Lo/f/a;

    move-result-object v0

    invoke-virtual {v0}, Lo/f/a;->a()V

    .line 21
    iget-object v0, p0, Lo/ex/a;->d:Lo/ey/c;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v4, 0x50e255d0

    const v5, -0x50e255ce

    invoke-static {v2, v4, v5, v0}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 22
    iget-object v0, p0, Lo/ex/a;->d:Lo/ey/c;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v3

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v2, 0x39fc964a

    const v4, -0x39fc9647

    invoke-static {v1, v2, v4, v0}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/fh/b;

    invoke-virtual {v0}, Lo/fh/b;->a()V

    .line 23
    iget-object v0, p0, Lo/ex/a;->d:Lo/ey/c;

    invoke-virtual {v0, p1}, Lo/ey/c;->a(Landroid/content/Context;)V

    .line 24
    sget p1, Lo/ex/a;->n:I

    add-int/lit8 p1, p1, 0x6d

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ex/a;->m:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/16 p1, 0x44

    div-int/2addr p1, v3

    :cond_1
    return-void
.end method

.method public final d(Landroid/content/Context;Lfr/antelop/sdk/card/CreateCardRequestBuilder;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/card/CreateCardRequestBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfr/antelop/sdk/card/CreateCardRequestBuilder;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    .line 33
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    const/4 p1, 0x3

    aput-object p3, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, 0x4b5c9ac5    # 1.4457541E7f

    const p3, -0x4b5c9ac0

    invoke-static {v0, p2, p3, p1}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final e(Landroid/content/Context;Lo/ev/a;)Lo/fu/c;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 48
    :goto_0
    sget v0, Lo/ex/a;->m:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ex/a;->n:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const v3, -0x6ea08a52

    const v4, 0x6ea08a53

    if-nez v0, :cond_1

    .line 49
    invoke-static {}, Lo/en/g;->a()Z

    .line 50
    iget-object v0, p0, Lo/ex/a;->d:Lo/ey/c;

    invoke-virtual {v0, p1, p2}, Lo/ey/c;->a(Landroid/content/Context;Lo/ev/a;)Lo/fu/c;

    move-result-object p2

    .line 51
    new-array v0, v1, [Ljava/lang/Object;

    aput-object p2, v0, v2

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0, v4, v3, v5}, Lo/fu/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v3, 0x56

    div-int/2addr v3, v2

    if-eqz v0, :cond_4

    goto :goto_1

    .line 52
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 53
    iget-object v0, p0, Lo/ex/a;->d:Lo/ey/c;

    invoke-virtual {v0, p1, p2}, Lo/ey/c;->a(Landroid/content/Context;Lo/ev/a;)Lo/fu/c;

    move-result-object p2

    .line 54
    new-array v0, v1, [Ljava/lang/Object;

    aput-object p2, v0, v2

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0, v4, v3, v5}, Lo/fu/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    .line 55
    :cond_2
    :goto_1
    sget v0, Lo/ex/a;->n:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lo/ex/a;->m:I

    rem-int/lit8 v0, v0, 0x2

    const v3, -0x1cc29bd5

    const v4, 0x1cc29bd5

    if-eqz v0, :cond_3

    .line 56
    iget-object v0, p0, Lo/ex/a;->e:Lo/fy/a;

    invoke-virtual {v0}, Lo/fy/a;->b()Lo/fy/d;

    move-result-object v0

    iget-object v5, p0, Lo/ex/a;->d:Lo/ey/c;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v5, v1, v2

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v1, v4, v3, v5}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Lo/fy/d;->e(Ljava/util/LinkedHashMap;)V

    const/16 v0, 0x50

    .line 57
    div-int/2addr v0, v2

    goto :goto_2

    .line 58
    :cond_3
    iget-object v0, p0, Lo/ex/a;->e:Lo/fy/a;

    invoke-virtual {v0}, Lo/fy/a;->b()Lo/fy/d;

    move-result-object v0

    iget-object v5, p0, Lo/ex/a;->d:Lo/ey/c;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v5, v1, v2

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v4, v3, v2}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Lo/fy/d;->e(Ljava/util/LinkedHashMap;)V

    .line 59
    :cond_4
    :goto_2
    invoke-virtual {p0, p1}, Lo/ex/a;->a(Landroid/content/Context;)V

    return-object p2
.end method

.method public final e()Lo/fy/a;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 77
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x9b0bbcd

    const v3, 0x9b0bbd1

    invoke-static {v0, v2, v3, v1}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/fy/a;

    return-object v0
.end method

.method public final e(Landroid/content/Context;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v0, 0x1

    .line 12
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, -0x307a56d6

    const v5, 0x307a56d7

    invoke-static {v1, v4, v5, v3}, Lo/dg/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 13
    invoke-static {p1}, Lo/dg/d;->a(Landroid/content/Context;)V

    .line 14
    new-instance v1, Lo/dw/h;

    invoke-direct {v1}, Lo/dw/h;-><init>()V

    .line 15
    invoke-static {}, Lo/dw/h;->e()Lo/f/a;

    move-result-object v1

    invoke-virtual {v1}, Lo/f/a;->a()V

    .line 16
    iget-object v1, p0, Lo/ex/a;->c:Lo/fw/j;

    if-eqz v1, :cond_1

    .line 17
    invoke-virtual {v1, p1}, Lo/fw/j;->b(Landroid/content/Context;)V

    .line 18
    sget v1, Lo/ex/a;->n:I

    add-int/lit8 v1, v1, 0x69

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ex/a;->m:I

    .line 19
    :cond_1
    new-instance v1, Lo/bh/a;

    invoke-direct {v1}, Lo/bh/a;-><init>()V

    const/4 v3, 0x2

    .line 20
    :try_start_0
    invoke-virtual {v1, p1}, Lo/bh/a;->b(Landroid/content/Context;)V

    .line 21
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v1, v4, v2

    aput-object p1, v4, v0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v5, -0xfbaf014

    const v6, 0xfbaf015

    invoke-static {v4, v5, v6, v1}, Lo/bh/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;
    :try_end_0
    .catch Lo/bh/a$b; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 22
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 23
    :goto_1
    new-instance v1, Lo/ba/e;

    invoke-direct {v1, p1}, Lo/ba/e;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lo/ba/e;->d(Landroid/content/Context;)V

    .line 24
    iget-object v1, p0, Lo/ex/a;->d:Lo/ey/c;

    if-eqz v1, :cond_3

    .line 25
    sget v4, Lo/ex/a;->n:I

    add-int/lit8 v4, v4, 0x23

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/ex/a;->m:I

    rem-int/2addr v4, v3

    const v5, -0x39fc9647

    const v6, 0x39fc964a

    const v7, -0x50e255ce

    const v8, 0x50e255d0

    if-eqz v4, :cond_2

    .line 26
    new-array v4, v0, [Ljava/lang/Object;

    aput-object v1, v4, v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4, v8, v7, v1}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 27
    iget-object v1, p0, Lo/ex/a;->d:Lo/ey/c;

    new-array v4, v0, [Ljava/lang/Object;

    aput-object v1, v4, v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4, v6, v5, v1}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/fh/b;

    invoke-virtual {v1}, Lo/fh/b;->e()V

    .line 28
    iget-object v1, p0, Lo/ex/a;->d:Lo/ey/c;

    invoke-virtual {v1}, Lo/ey/c;->b()V

    .line 29
    iget-object v1, p0, Lo/ex/a;->d:Lo/ey/c;

    invoke-virtual {v1}, Lo/ey/c;->c()V

    const/16 v1, 0x27

    .line 30
    div-int/2addr v1, v2

    goto :goto_2

    .line 31
    :cond_2
    new-array v4, v0, [Ljava/lang/Object;

    aput-object v1, v4, v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4, v8, v7, v1}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 32
    iget-object v1, p0, Lo/ex/a;->d:Lo/ey/c;

    new-array v4, v0, [Ljava/lang/Object;

    aput-object v1, v4, v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4, v6, v5, v1}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/fh/b;

    invoke-virtual {v1}, Lo/fh/b;->e()V

    .line 33
    iget-object v1, p0, Lo/ex/a;->d:Lo/ey/c;

    invoke-virtual {v1}, Lo/ey/c;->b()V

    .line 34
    iget-object v1, p0, Lo/ex/a;->d:Lo/ey/c;

    invoke-virtual {v1}, Lo/ey/c;->c()V

    .line 35
    :cond_3
    :goto_2
    iget-object v1, p0, Lo/ex/a;->e:Lo/fy/a;

    if-eqz v1, :cond_4

    sget v4, Lo/ex/a;->m:I

    add-int/lit8 v4, v4, 0x57

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lo/ex/a;->n:I

    .line 36
    invoke-virtual {v1}, Lo/fy/a;->d()V

    .line 37
    :cond_4
    iget-object v1, p0, Lo/ex/a;->f:Lo/ew/c;

    if-eqz v1, :cond_5

    .line 38
    invoke-virtual {v1}, Lo/ew/c;->c()V

    .line 39
    :cond_5
    iget-object v1, p0, Lo/ex/a;->c:Lo/fw/j;

    if-eqz v1, :cond_6

    .line 40
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v1, v4, v2

    aput-object p1, v4, v0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v5, -0x45751bc5

    const v6, 0x45751bc5

    invoke-static {v4, v5, v6, v1}, Lo/fw/j;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 41
    :cond_6
    iget-object v1, p0, Lo/ex/a;->d:Lo/ey/c;

    if-eqz v1, :cond_7

    .line 42
    invoke-virtual {v1, p1}, Lo/ey/c;->a(Landroid/content/Context;)V

    .line 43
    :cond_7
    iget-object v1, p0, Lo/ex/a;->e:Lo/fy/a;

    if-eqz v1, :cond_8

    .line 44
    invoke-virtual {v1, p1}, Lo/fy/a;->b(Landroid/content/Context;)V

    .line 45
    :cond_8
    iget-object v1, p0, Lo/ex/a;->f:Lo/ew/c;

    if-eqz v1, :cond_9

    .line 46
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v1, v4, v2

    aput-object p1, v4, v0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v5, -0x1edb84cd

    const v6, 0x1edb84cd

    invoke-static {v4, v5, v6, v1}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 47
    :cond_9
    invoke-static {p1}, Lo/bm/a;->a(Landroid/content/Context;)Lo/bm/a;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v2

    aput-object p1, v3, v0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v0, 0x34399177

    const v1, -0x34399177    # -2.600885E7f

    invoke-static {v3, v0, v1, p1}, Lo/bm/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 60
    :goto_0
    sget v0, Lo/ex/a;->n:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ex/a;->m:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const v3, -0x6ea08a52

    const v4, 0x6ea08a53

    if-eqz v0, :cond_1

    .line 61
    invoke-static {}, Lo/en/g;->a()Z

    .line 62
    iget-object v0, p0, Lo/ex/a;->d:Lo/ey/c;

    invoke-virtual {v0, p1, p2}, Lo/ey/c;->d(Landroid/content/Context;Ljava/lang/String;)Lo/fu/c;

    move-result-object p2

    .line 63
    new-array v0, v1, [Ljava/lang/Object;

    aput-object p2, v0, v2

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    invoke-static {v0, v4, v3, p2}, Lo/fu/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/16 v0, 0x14

    div-int/2addr v0, v2

    if-eqz p2, :cond_2

    goto :goto_1

    .line 64
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 65
    iget-object v0, p0, Lo/ex/a;->d:Lo/ey/c;

    invoke-virtual {v0, p1, p2}, Lo/ey/c;->d(Landroid/content/Context;Ljava/lang/String;)Lo/fu/c;

    move-result-object p2

    .line 66
    new-array v0, v1, [Ljava/lang/Object;

    aput-object p2, v0, v2

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    invoke-static {v0, v4, v3, p2}, Lo/fu/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 67
    :goto_1
    iget-object p2, p0, Lo/ex/a;->e:Lo/fy/a;

    invoke-virtual {p2}, Lo/fy/a;->b()Lo/fy/d;

    move-result-object p2

    iget-object v0, p0, Lo/ex/a;->d:Lo/ey/c;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v2, 0x1cc29bd5

    const v3, -0x1cc29bd5

    invoke-static {v1, v2, v3, v0}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {p2, v0}, Lo/fy/d;->e(Ljava/util/LinkedHashMap;)V

    .line 68
    :cond_2
    invoke-virtual {p0, p1}, Lo/ex/a;->a(Landroid/content/Context;)V

    .line 69
    sget p1, Lo/ex/a;->m:I

    add-int/lit8 p1, p1, 0x5d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ex/a;->n:I

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 76
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x29fb8ea3

    const v2, -0x29fb8ea2

    invoke-static {v0, v1, v2, p1}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final f()Lo/ew/c;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ex/a;->m:I

    add-int/lit8 v1, v0, 0x5

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ex/a;->n:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    iget-object v1, p0, Lo/ex/a;->f:Lo/ew/c;

    const/16 v2, 0x3f

    div-int/lit8 v2, v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lo/ex/a;->f:Lo/ew/c;

    :goto_1
    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ex/a;->n:I

    return-object v1
.end method

.method public final g()Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lfr/antelop/sdk/card/Card;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/ex/a;->m:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ex/a;->n:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, v0}, Lo/ex/a;->d(Z)Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    sget v1, Lo/ex/a;->m:I

    add-int/lit8 v1, v1, 0x49

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ex/a;->n:I

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ex/a;->m:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ex/a;->n:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 2
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    iget-object v0, p0, Lo/ex/a;->e:Lo/fy/a;

    invoke-virtual {v0}, Lo/fy/a;->b()Lo/fy/d;

    move-result-object v0

    invoke-virtual {v0}, Lo/fy/d;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lo/ex/a;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 5
    :cond_1
    iget-object v2, p0, Lo/ex/a;->d:Lo/ey/c;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v4, 0x1cc29bd5

    const v5, -0x1cc29bd5

    invoke-static {v3, v4, v5, v2}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 6
    iget-object v0, p0, Lo/ex/a;->e:Lo/fy/a;

    invoke-virtual {v0}, Lo/fy/a;->b()Lo/fy/d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lo/fy/d;->b(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lo/ex/a;->i()Ljava/lang/String;

    move-result-object v0

    .line 8
    sget v2, Lo/ex/a;->n:I

    add-int/lit8 v2, v2, 0x21

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/ex/a;->m:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_2

    return-object v0

    :cond_2
    throw v1

    :cond_3
    sget v1, Lo/ex/a;->m:I

    add-int/lit8 v1, v1, 0x33

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ex/a;->n:I

    return-object v0

    .line 9
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    iget-object v0, p0, Lo/ex/a;->e:Lo/fy/a;

    invoke-virtual {v0}, Lo/fy/a;->b()Lo/fy/d;

    move-result-object v0

    invoke-virtual {v0}, Lo/fy/d;->h()Ljava/lang/String;

    .line 11
    throw v1
.end method

.method public final i()Ljava/lang/String;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ex/a;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ex/a;->m:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/ex/a;->e:Lo/fy/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo/fy/a;->b()Lo/fy/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lo/fy/d;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lo/ex/a;->d:Lo/ey/c;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v1, v2, v3

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const v4, 0x1cc29bd5

    .line 32
    .line 33
    .line 34
    const v5, -0x1cc29bd5

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v4, v5, v1}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    sget v2, Lo/ex/a;->m:I

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0xd

    .line 48
    .line 49
    rem-int/lit16 v2, v2, 0x80

    .line 50
    .line 51
    sput v2, Lo/ex/a;->n:I

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    return-object v0

    .line 61
    :cond_2
    :goto_1
    sget v0, Lo/ex/a;->m:I

    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x47

    .line 64
    .line 65
    rem-int/lit16 v1, v0, 0x80

    .line 66
    .line 67
    sput v1, Lo/ex/a;->n:I

    .line 68
    .line 69
    rem-int/lit8 v0, v0, 0x2

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    const/16 v0, 0x2a

    .line 75
    .line 76
    div-int/2addr v0, v3

    .line 77
    :cond_3
    return-object v1
.end method

.method public final j()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ex/a;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x19

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ex/a;->n:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lo/ex/a;->s()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lo/ex/a;->e:Lo/fy/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lo/fy/a;->b()Lo/fy/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lo/fy/d;->j()V

    .line 25
    .line 26
    .line 27
    sget v0, Lo/ex/a;->n:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x75

    .line 30
    .line 31
    rem-int/lit16 v0, v0, 0x80

    .line 32
    .line 33
    sput v0, Lo/ex/a;->m:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v0, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 37
    .line 38
    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    cmp-long v2, v2, v4

    .line 47
    .line 48
    rsub-int/lit8 v2, v2, 0x7

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v3, v3}, Landroid/graphics/PointF;->length(FF)F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    cmpl-float v3, v4, v3

    .line 56
    .line 57
    rsub-int v3, v3, 0xdd8

    .line 58
    .line 59
    int-to-char v3, v3

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-static {v4, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    add-int/lit16 v5, v5, 0xe3

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    new-array v7, v6, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v2, v3, v5, v7}, Lo/ex/a;->a(ICI[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    aget-object v2, v7, v4

    .line 74
    .line 75
    check-cast v2, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v4}, Landroid/os/Process;->getThreadPriority(I)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    add-int/lit8 v3, v3, 0x14

    .line 86
    .line 87
    shr-int/lit8 v3, v3, 0x6

    .line 88
    .line 89
    add-int/lit8 v3, v3, 0x2a

    .line 90
    .line 91
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    shr-int/lit8 v5, v5, 0x8

    .line 96
    .line 97
    add-int/lit16 v5, v5, 0x2d64

    .line 98
    .line 99
    int-to-char v5, v5

    .line 100
    const-string v7, ""

    .line 101
    .line 102
    invoke-static {v7}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    rsub-int v7, v7, 0xe9

    .line 107
    .line 108
    new-array v6, v6, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {v3, v5, v7, v6}, Lo/ex/a;->a(ICI[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    aget-object v3, v6, v4

    .line 114
    .line 115
    check-cast v3, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-direct {v0, v1, v2, v3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0
.end method

.method public final k()Ljava/util/Map;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lo/ev/a;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lo/ex/a;->d:Lo/ey/c;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v1, v2, v3

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const v3, 0x1cc29bd5

    .line 19
    .line 20
    .line 21
    const v4, -0x1cc29bd5

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3, v4, v1}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    sget v2, Lo/ex/a;->n:I

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x3b

    .line 48
    .line 49
    rem-int/lit16 v3, v2, 0x80

    .line 50
    .line 51
    sput v3, Lo/ex/a;->m:I

    .line 52
    .line 53
    rem-int/lit8 v2, v2, 0x2

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/util/Map$Entry;

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lo/ev/a;

    .line 74
    .line 75
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/util/Map$Entry;

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lo/ev/a;

    .line 96
    .line 97
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    throw v0
.end method

.method public final l()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ex/a;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ex/a;->n:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/ex/a;->c:Lo/fw/j;

    .line 14
    .line 15
    invoke-virtual {v0}, Lo/fw/j;->h()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0x44

    .line 20
    .line 21
    div-int/lit8 v1, v1, 0x0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v0, p0, Lo/ex/a;->c:Lo/fw/j;

    .line 25
    .line 26
    invoke-virtual {v0}, Lo/fw/j;->h()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_1
    sget v1, Lo/ex/a;->n:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x11

    .line 33
    .line 34
    rem-int/lit16 v1, v1, 0x80

    .line 35
    .line 36
    sput v1, Lo/ex/a;->m:I

    .line 37
    .line 38
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ex/a;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x35

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ex/a;->n:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/ex/a;->c:Lo/fw/j;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo/fw/j;->i()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lo/ex/a;->n:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x5f

    .line 18
    .line 19
    rem-int/lit16 v1, v1, 0x80

    .line 20
    .line 21
    sput v1, Lo/ex/a;->m:I

    .line 22
    .line 23
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ex/a;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x13

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ex/a;->m:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/ex/a;->c:Lo/fw/j;

    .line 14
    .line 15
    invoke-virtual {v0}, Lo/fw/j;->g()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lo/ex/a;->n:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x15

    .line 22
    .line 23
    rem-int/lit16 v1, v1, 0x80

    .line 24
    .line 25
    sput v1, Lo/ex/a;->m:I

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    iget-object v0, p0, Lo/ex/a;->c:Lo/fw/j;

    .line 29
    .line 30
    invoke-virtual {v0}, Lo/fw/j;->g()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    throw v0
.end method

.method public final o()Lfr/antelop/sdk/settings/WalletSettings;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lfr/antelop/sdk/settings/WalletSettings;

    .line 2
    .line 3
    new-instance v1, Lfr/antelop/sdk/settings/WalletSettings$Limits;

    .line 4
    .line 5
    invoke-virtual {p0}, Lo/ex/a;->d()Lo/fw/j;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lo/fw/j;->d()Lo/fw/a;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Lfr/antelop/sdk/settings/WalletSettings$Limits;-><init>(Lo/fw/a;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lfr/antelop/sdk/settings/WalletSettings$Security;

    .line 17
    .line 18
    invoke-virtual {p0}, Lo/ex/a;->d()Lo/fw/j;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lo/fw/j;->e()Lo/fw/h;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p0}, Lo/ex/a;->d()Lo/fw/j;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Lo/fw/j;->c()Lo/fw/e;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-direct {v2, v3, v4}, Lfr/antelop/sdk/settings/WalletSettings$Security;-><init>(Lo/fw/h;Lo/fw/e;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lfr/antelop/sdk/settings/WalletSettings$Locale;

    .line 38
    .line 39
    invoke-virtual {p0}, Lo/ex/a;->d()Lo/fw/j;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Lo/fw/j;->a()Lo/fw/d;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-direct {v3, v4}, Lfr/antelop/sdk/settings/WalletSettings$Locale;-><init>(Lo/fw/d;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v3}, Lfr/antelop/sdk/settings/WalletSettings;-><init>(Lfr/antelop/sdk/settings/WalletSettings$Limits;Lfr/antelop/sdk/settings/WalletSettings$Security;Lfr/antelop/sdk/settings/WalletSettings$Locale;)V

    .line 51
    .line 52
    .line 53
    sget v1, Lo/ex/a;->n:I

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x63

    .line 56
    .line 57
    rem-int/lit16 v2, v1, 0x80

    .line 58
    .line 59
    sput v2, Lo/ex/a;->m:I

    .line 60
    .line 61
    rem-int/lit8 v1, v1, 0x2

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_1
    const/4 v0, 0x0

    .line 67
    throw v0
.end method

.method public final p()Ljava/util/List;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfr/antelop/sdk/Product;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ex/a;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ex/a;->n:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lo/ex/a;->c:Lo/fw/j;

    .line 15
    .line 16
    invoke-virtual {v0}, Lo/fw/j;->b()Lo/fw/i;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lo/fw/i;->a()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Lo/ex/b;->b:Lo/ex/b;

    .line 25
    .line 26
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v3, 0x3e

    .line 31
    .line 32
    div-int/2addr v3, v1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v0, p0, Lo/ex/a;->c:Lo/fw/j;

    .line 37
    .line 38
    invoke-virtual {v0}, Lo/fw/j;->b()Lo/fw/i;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lo/fw/i;->a()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v2, Lo/ex/b;->b:Lo/ex/b;

    .line 47
    .line 48
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    :goto_1
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lo/ex/a;->q()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lo/en/e;->c(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v3, 0x1

    .line 66
    xor-int/2addr v2, v3

    .line 67
    if-eq v2, v3, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lo/ex/a;->q()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-array v3, v3, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v2, v3, v1

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    long-to-int v1, v1

    .line 85
    const v2, -0x13d18350

    .line 86
    .line 87
    .line 88
    const v4, 0x13d18353

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v2, v4, v1}, Lo/en/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_3

    .line 102
    .line 103
    :cond_2
    sget-object v1, Lo/ex/b;->b:Lo/ex/b;

    .line 104
    .line 105
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-static {v0}, Lo/en/l;->c(Ljava/util/Collection;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget v1, Lo/ex/a;->n:I

    .line 113
    .line 114
    add-int/lit8 v1, v1, 0x71

    .line 115
    .line 116
    rem-int/lit16 v1, v1, 0x80

    .line 117
    .line 118
    sput v1, Lo/ex/a;->m:I

    .line 119
    .line 120
    return-object v0
.end method

.method public final q()Landroid/content/Context;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ex/a;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x57

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ex/a;->m:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/ex/a;->g:Landroid/content/Context;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x73

    .line 12
    .line 13
    rem-int/lit16 v2, v0, 0x80

    .line 14
    .line 15
    sput v2, Lo/ex/a;->n:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method public final r()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ex/a;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ex/a;->m:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/ex/a;->c:Lo/fw/j;

    .line 14
    .line 15
    invoke-virtual {v0}, Lo/fw/j;->j()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0x13

    .line 20
    .line 21
    div-int/lit8 v1, v1, 0x0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    iget-object v0, p0, Lo/ex/a;->c:Lo/fw/j;

    .line 25
    .line 26
    invoke-virtual {v0}, Lo/fw/j;->j()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public final s()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ex/a;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ex/a;->m:I

    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Lo/ex/a;->t()V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lo/ex/a;->b:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    :try_start_1
    invoke-static {}, Lo/ex/a;->w()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    .line 16
    .line 17
    sget v1, Lo/ex/a;->m:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x61

    .line 20
    .line 21
    rem-int/lit16 v1, v1, 0x80

    .line 22
    .line 23
    sput v1, Lo/ex/a;->n:I

    .line 24
    .line 25
    return v0

    .line 26
    :catch_0
    const/4 v0, 0x0

    .line 27
    :catch_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 28
    .line 29
    .line 30
    return v0
.end method

.method public final u()Ljava/lang/String;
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
    const v2, -0x73747285

    .line 12
    .line 13
    .line 14
    const v3, 0x73747288

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final v()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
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
    const v2, -0x6c241555

    .line 12
    .line 13
    .line 14
    const v3, 0x6c241555

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final x()Ljava/security/cert/X509Certificate;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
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
    const v2, 0x4c2ac891    # 4.476986E7f

    .line 12
    .line 13
    .line 14
    const v3, -0x4c2ac88f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/security/cert/X509Certificate;

    .line 22
    .line 23
    return-object v0
.end method

.method public final y()Ljava/lang/String;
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
    const v2, -0x5c176786

    .line 12
    .line 13
    .line 14
    const v3, 0x5c17678e

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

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
