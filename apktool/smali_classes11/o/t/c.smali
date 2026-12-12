.class public final Lo/t/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/t/g;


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
.field private a:I

.field private b:[B

.field private c:I

.field private d:I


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
    invoke-static {}, Lo/t/c;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/t/c;->i:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/t/c;->j:I

    .line 9
    .line 10
    sput v0, Lo/t/c;->g:I

    .line 11
    .line 12
    sput v1, Lo/t/c;->h:I

    .line 13
    .line 14
    invoke-static {}, Lo/t/c;->f()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 36
    .line 37
    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 44
    .line 45
    .line 46
    sget v0, Lo/t/c;->g:I

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x41

    .line 49
    .line 50
    rem-int/lit16 v1, v0, 0x80

    .line 51
    .line 52
    sput v1, Lo/t/c;->h:I

    .line 53
    .line 54
    rem-int/lit8 v0, v0, 0x2

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    throw v0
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lo/t/c;->c:I

    .line 6
    .line 7
    iput v0, p0, Lo/t/c;->d:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/t/c;->g([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static f()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x5bf

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    const-string v2, "\u00ee\u00e5\u0011\u000c\u0011k\u0011^\u0011\u00b8\u0011\u0088\u0011\u00d9\u0011\u00c1\u0010\"\u0010\u000e\u0010c\u0010H\u0010\u0089\u0010\u0080\u0010\u00fd\u0010\u00d4\u00132\u0013\u0016\u0013j\u0013^\u0013\u008a\u0013\u008f\u0013\u00f3\u0013\u00c9\u00127\u0012\u0015\u0012u\u0012A\u00b7nH\u00abH\u00faH\u00f5H\u0015H:HTHyI\u008aI\u00a2I\u00d4I\u00f6ISIyI\u0015ItJ\u009eJ\u00a7J\u00c4J\u00efJ\u001fJ>JDJmK\u00a2K\u00a1K\u00cfK\u00e3K\u0004K!KWK&L\u008eL\u00cbL\u00b9L\u0014L.LPLqM\u00deM\u00e5M\u0090M\u00d7M3M\u001fMgMP\u00ean\u0015\u00bf\u0015\u00c2\u0015\u00ff\u0015\u000c\u0015?\u0015M\u0015x\u00c6\u009c9Y9\u00089\u00079\u00e79\u00c89\u00a69\u008b8x8P8&8\u00048\u00a18\u008b8\u00e78\u008f;`;C;<;\r;\u00f8;\u00cc;\u00bb;\u00b1:|:\\:2:\u0017:\u00f4:\u00c4:\u00f7:\u009d=f=j=\u0005=\u00fd=\u00c5=\u00a2=\u00cf<6<\r<\u0004<\"<\u00cc<\u00f2<\u0083!\u00de\u00de\u0003\u00deu\u00deK\u00de\u00b5\u00de\u0085\u00de\u00f1\u00de\u00c3\u00e4\u007f\u001b\u00a1\u001b\u00d2\u00ee\u00f7\u0011\u0007\u0011l\u0011Y\u0011\u00a5\u0011\u0084\u0011\u00e8\u0011\u00e4\u0010+\u0010\u0018\u0010S\u0010W\u0010\u00ad\u0010\u0097\u0010\u00e1\u00bc\u0081CECyC\u0002C\u00f8C\u00ddC\u00bfC\u0090By\u00ee\u00f3\u0011*\u0011JT\u001e\u00ab\u00da\u00ab\u00b3\u00ab\u0080\u00ab\u0003\u00abE\u00ab\u0015\u00ab3\u00aa\u00d2\u00aa\u00f0\u00aa\u0096\u00aa\u00bc\u00ee\u00f5\u0011\'\u00115\u0011@\u0011\u00ba\u0011\u00c0\u0011\u00f9\u0011\u00c1\u0010\"\u0010\u000e\u0010c\u0010H\u00ee\u00d7\u0011\n\u0011|\u0011B\u0011\u00bc\u0011\u008c\u0011\u00f8\u0011\u00ca\u0010n\u0010L\u0010 \u0010P\u0010\u00b7\u0010\u0086\u0010\u00e7\u0010\u00c2\u00135\u0013\n\u00ee\u00df\u0011\u001a\u0011I\u0011H\u0011\u00be\u0011\u0084\u0011\u00fa\u0011\u00ce\u0010:\u0010\u0004\u0010d\u0010\u0003\u0010\u00fd\u0010\u00c5\u001a\u00a0\u00e5e\u00e56\u00e57\u00e5\u00c1\u00e5\u00fb\u00e5\u0085\u00e5\u00b1\u00e4E\u00e4{\u00e4\u001b\u00e4|\u00e4\u0090\u00e4\u00ba\u00e4\u009e\u00e4\u00a0\u00e7Z\u00e7c\u00e7\u0017\u00e70\u00e7\u00cc\u00e7\u00ed\u00e7\u008d/\"\u00d0\u00e7\u00d0\u00b4\u00d0\u00b5\u00d0C\u00d0y\u00d0\u0007\u00d03\u00d1\u00c7\u00d1\u00f9\u00d1\u0099\u00d1\u00fe\u00d1\u0012\u00d18\u00d1\u0012\u00d1?\u00d2\u00c2\u00d2\u00a4\u00d2\u008c\u00d2\u00b5\u00d2\u0007\u00d2n\u00d2\u0014\u00d2.\u00d3\u00cf^^\u00a1\u0080\u00a1\u00f3\u00a1\u00be\u00a15\u00a1\u0014\u00a1t\u00a1:\u00a0\u00a4\u00a0\u0090\u00a0\u00f9\u00a0\u00ca\u00a0I\u00a0\u000f\u00a0_\u00a0y\u00a3\u0098\u00a3\u00aa\u00a3\u00cc\u00a3\u00e6\u00ee\u00df\u0011\u001a\u0011I\u0011H\u0011\u00be\u0011\u0084\u0011\u00fa\u0011\u00ce\u0010:\u0010\u0004\u0010d\u0010\u0003\u0010\u00ea\u0010\u0084\u0010\u00f1\u0010\u00d3\u0013.\u0013\u001c\u0013v\u0013O\u0013\u00b3\u0013\u009e\u0013\u00fd\u0013\u00cb\u0012;\u0012\u0015\u00129\u0012\u0013\u0012\u00ff\u0012\u00d5\u0012\u00e0\u0012\u00c5\u0015#\u0015l\u00e1\u0095\u001eP\u001e\u0003\u001e\u0002\u001e\u00f4\u001e\u00ce\u001e\u00b0\u001e\u0084\u001fp\u001fN\u001f.\u001fI\u001f\u00a5\u001f\u008f\u001f\u00ab\u001f\u0095\u001co\u001cV\u001c\"\u001c\u0005\u001c\u00f9\u001c\u00d8\u001c\u00b8\u001c\u00d5\u001dw\u001dW\u001d;\u001d\n\u001d\u00eb\u001d\u009f\u001d\u00e4\u001d\u00dd\u00f3\u00b8\u000c}\u000c.\u000c/\u000c\u00d9\u000c\u00e3\u000c\u009d\u000c\u00a9\r]\rc\r\u0003\rd\r\u0088\r\u00a2\r\u0096\r\u00b3\u000eD\u000el\u000e_\u000e5\u000e\u00ce\u000e\u00ba\u000e\u0095\u000e\u00b7\u000fM\u000f6\u000f\u0016\u000f!\u000f\u00c1\u000f\u00fa\u000f\u0096\u000f\u00be\u0008E\u0008\u0007\u0008,\u0008\u00cd\u0008\u00f9\u0008\u008f\u0008\u00af\u0017\u000c\u00e8\u00c9\u00e8\u009a\u00e8\u009b\u00e8m\u00e8W\u00e8)\u00e8\u001d\u00e9\u00e9\u00e9\u00d7\u00e9\u00b7\u00e9\u00d0\u00e99\u00e9X\u00e98\u00e9\u0000\u00ea\u00b5\u00ea\u00cb\u00ea\u00be\u00ea\u009c\u00eaa\u00eaK\u00ea!\u00ea\u0018\u00eb\u00e4\u00eb\u00c1\u00eb\u00a2\u00eb\u0094\u00ebd\u00ebB\u00ebn\u00ebD\u00ec\u00a8\u00ec\u00fa\u00ec\u008f\u00ecj\u00ecL\u00ec;\u00ee\u00ff\u0011\u0007\u0011~\u0011J\u0011\u00a6\u0011\u0084\u0011\u00e8\u0011\u008f\u0010;\u0010\u0012\u0010e\u0010Q\u0010\u00e2\u0010\u0084\u0010\u00f1\u0010\u00d3\u0013.\u0013\u001c\u0013v\u0013O\u0013\u00b3\u0013\u009e\u0013\u00fd\u0013\u00cb\u00127\u0012\u001e\u0012~\u0012\u0013\u0012\u00a4\u0012\u0094\u0012\u00f8\u0012\u00de\u00152\u0015`\u0015\\\u0015\u00b2\u0015\u00ca\u0015\u00e9\u0015\u00d9\u0014=\u0014\u000f\u0014u\u0014I\u0014\u00ac\u0014\u008c\u00ee\u00df\u0011\u001a\u0011I\u0011H\u0011\u00be\u0011\u0084\u0011\u00fa\u0011\u00ce\u0010:\u0010\u0004\u0010d\u0010\u0003\u0010\u00ef\u0010\u00c5\u0010\u00c7\u0010\u00c8\u0013(\u0013\n\u0013l\u0013I\u0013\u00af\u0013\u009e\u0013\u00e8\u0013\u00d0\u0012,\u0012Q\u0012`\u0012A\u0012\u00bd\u0012\u0085\u0012\u00e6\u0012\u00de\u00153\u0015}\u0015I\u0015\u00b9\u0015\u0093\u0015\u00ad\u0015\u00c9\u0014=\u0014\u001c\u0014n\u0014R\u0014\u00e3\u0014\u0095\u0014\u00ed\u0014\u00c1\u0017)\u0017F\u0017\u007f\u0017]\u0017\u00af\u0017\u0099\u0017\u00f5\u0017\u00d5\u00161\u0016\u0019\u00161\u0016[\u0016\u00b6\u0016\u008b\u0016\u00e6\u0016\u00c0\u00198\u0019\u0004\u0019L\u0019\u00e8\u0019\u0080\u0019\u00ef\u0019\u00d4\u0018l\u0018B\u0018.\u0018B\u0018\u00a1\u0018\u0096\u0018\u00f1\u0018\u00c0\u001bd\u001b]\u001b&\u00ee\u00df\u0011\u001a\u0011I\u0011H\u0011\u00be\u0011\u0084\u0011\u00fa\u0011\u00ce\u0010:\u0010\u0004\u0010d\u0010\u0003\u0010\u00ef\u0010\u00c5\u0010\u00f6\u0010\u00c2\u00137\u0013\u000c\u0013}\u0013H\u0013\u00ae\u0013\u0094\u0013\u00f2\u0013\u00d8\u0012~\u0012\u001a\u0012u\u0012J\u0012\u00a1\u0012\u0081\u0012\u00fb\u0012\u00c5\u00153\u0015)\u0015I\u0015\u00ac\u0015\u008b\u0015\u00e4\u0015\u00c2WD\u00a8\u0081\u00a8\u00d2\u00a8\u00d3\u00a8%\u00a8\u001f\u00a8a\u00a8U\u00a9\u00a1\u00a9\u009f\u00a9\u00ff\u00a9\u0098\u00a9t\u00a9^\u00a9k\u00a9S\u00aa\u00b2\u00aa\u00c2\u00aa\u00ee\u00aa\u00c1\u00aa/\u00aa\u001f\u00aa\'\u00aaV\u00ab\u00a0\u00ab\u009b\u00ab\u00fe\u00ab\u00cd\u00ab:\u00ab\u001a\u00ab|n\u00cb\u0091\u000e\u0091]\u0091\\\u0091\u00aa\u0091\u0090\u0091\u00ee\u0091\u00da\u0090.\u0090\u0010\u0090p\u0090\u0017\u0090\u00fb\u0090\u00d1\u0090\u00df\u0090\u00c7\u0093:\u0093\u0008\u0093~\u0093\u000f\u0093\u00a5\u0093\u0080\u0093\u00e6\u0093\u00cf\u0092j\u0092\n\u0092b\u0092\u0007\u0092\u00a3\u0092\u0099\u0092\u00e3\u0092\u00c6\u00952\u0095i\u0095U\u0095\u00b0\u0095\u0090\u0095\u00b9\u0095\u0082\u0094{\u0094\u0019\u0094y\u0094Q\u0094\u00b6\u0094\u0098\u0094\u00f8\u0094\u00de\u00974\u0097R\u0097f\u0097I\u0097\u00b6\u0097\u009d\u0097\u00fd\u0097\u00c7\u00969\u0096\u000f\u00bdrB\u00b7B\u00e4B\u00e5B\u0013B)BWBcC\u0097C\u00a9C\u00c9C\u00aeCBChCMCo@\u0087@\u00b1@\u00c1@\u00ff@\u0019@7@\u0011@yA\u0096A\u00a5A\u009dA\u00eeA\u001eA1AKA:F\u009aF\u00d7F\u00a5F\u0014F\"FCFnG\u0094G\u00a6G\u00deG\u00f4GNGbG\u0008GlD\u0092D\u00a8D\u00d1D\u00e5D\u0002D>D_D\u007f7\u00e3\u00c86\u00c8N\u00c8k\u00c8\u0091\u00ee\u00d0\u0011\u0005\u0011}\u0011X\u0011\u00a2\u0011\u00cd\u0011\u00a1\u0011\u008f\u0010+\u0010\u0019\u0010c\u0010F\u0010\u00b2\u0010\u0091\u0010\u00ed\u0010\u00c8\u0013(\u00ee\u00d8\u0011\u000c\u0011\u007f\u0011\u000b\u0011\u00a3\u0011\u0083\u0011\u00fc\u0011\u00da\u0010:\u0010A\u0010:\u0010\u0003\u00ee\u00d2\u0011\u000c\u0011k\u0011Y\u0011\u00b3\u0011\u009d\u0011\u00f8\u0011\u00e6\u0010 \u0010\u0011\u0010u\u0010W\u0010\u0086\u0010\u0084\u0010\u00f0\u0010\u00c6\u00edw\u0012\u00a9\u0012\u0087\u0012\u00e0\u0012\u0004\u00126\u0012B\u0012 \u0013\u0095\u0013\u00a1\u0013\u008f\u0013\u00ee\u0013\u0008\u0013j\u0013O\u0013m\u0010\u008a\u0010\u00a4\u0010\u00ce\u0010\u00e4\u0010\u0001\u00107\u0010W\u00dd>\"\u00f5\"\u0095\"\u00aa\"F\"j\"\u0011\"/#\u00c4#\u00e9#\u009d#\u00a3#D#b#)#; \u00dd \u00f1 \u0085 \u00bb \\ z & 3!\u00d4!\u00f7!\u0097!\u00be!H!<!\u0019!;&\u00d3&\u0081&\u00b8&\u0002&B&\n&!\'\u00d4\'\u00e8\'\u0081\'\u00ad\'\n\'>\'L\'`$\u008e$\u00c4$\u00bf\u00ee\u00d2\u0011\u000c\u0011k\u0011Y\u0011\u00b3\u0011\u009d\u0011\u00f8\u0011\u00e6\u0010 \u0010\u0011\u0010u\u0010W\u0010\u0086\u0010\u0084\u0010\u00f0\u0010\u00c6\u0013f\u0013T\u00138\u0013Z\u0013\u00af\u0013\u0089\u0013\u00f4\u0013\u00da\u00120\u0012\u0005\u0012y\u0012P\u0012\u00b3\u0012\u0081\u0012\u00fd\u0012\u00d8\u00158\u0015M\u0015]\u0015\u00b9\u0015\u008b\u0015\u00f9\u0015\u00c5\u0014 \u0014\u0000\u0014R\u0014E\u0014\u00a0\u0014\u008d\u0014\u00eb\u0014\u00c0\u00174\u0017F\u0017}\u0017]\u0017\u00b7\u0017\u009b\u0017\u00e4\u0017\u009c\u0016\u001e\u0016\u0010\u0016u\u0016B\u0016\u00bc\u0016\u009b\u0016\u00f1\u0016\u0094\u0019b\u0019V\u0019\u0004\u0019\u00e8\u0019\u00a4\u0019\u00c1\u00ee\u00d2\u0011\u000c\u0011k\u0011Y\u0011\u00b3\u0011\u009d\u0011\u00f8\u0011\u00e6\u0010 \u0010\u0011\u0010u\u0010W\u0010\u0086\u0010\u0084\u0010\u00f0\u0010\u00c6\u0013f\u0013T\u00138\u0013P\u0013\u00bf\u0013\u0084\u0013\u00bc\u0013\u009a\u0012-\u0012Q\u0012y\u0012@\u0012\u00f2\u0012\u009b\u0012\u00fb\u0012\u00c3\u0015v\u0015l\u0015P\u0015\u00a2\u0015\u0099\u0015\u00f9\u0015\u00c5\u0014!\u0014\t\u0014!\u0014I\u0014\u00ad\u0014\u00c2\u0014\u00ee\u0014\u00c1\u0017>\u0017\u0015\u0017m\u0017W\u0017\u00a9\u0017\u009f\u00d1\u0019.\u00c7.\u00a0.\u0092.x.V.3.-/\u00eb/\u00da/\u00be/\u009c/M/O/;/\r,\u00ad,\u009f,\u00f3,\u0099,\u007f,@,6,\u0018-\u00fc-\u00de-\u00fb-\u0093-|-G-\u007f-\u0008*\u00e4*\u00b2*\u0086\u00f79\u0008\u00e7\u0008\u0080\u0008\u00b2\u0008X\u0008v\u0008\u0013\u0008\r\t\u00cb\t\u00fa\t\u009e\t\u00bc\tm\to\t\u001b\t-\n\u008d\n\u00bf\n\u00d3\n\u00b4\nP\nb\n\u0016\nt\u000b\u00d1\u000b\u00ff\u000b\u0098\u000b\u00aa\u000b@\u000bn\u000b\u000b\u000b9\u000c\u00d9\u000c\u00c2\u000c\u00b0\u000cU\u000cb\u000c\u0005\u000c\"\r\u00d7\r\u00f6\r\u008c\r\u00be\rD\re\r\u0017\ro\u000e\u0096\u000e\u00ad\u00ee\u00d2\u0011\u000c\u0011k\u0011Y\u0011\u00b3\u0011\u009d\u0011\u00f8\u0011\u00e6\u0010 \u0010\u0011\u0010u\u0010W\u0010\u0086\u0010\u0084\u0010\u00f0\u0010\u00c6\u0013f\u0013T\u00138\u0013^\u0013\u00a2\u0013\u009e\u0013\u00f9\u0013\u00cf\u0012*\u0012\u0018\u0012\u007f\u0012]\u0012\u00f2\u0012\u0096\u0012\u00f8\u0012\u00d6\u0015%\u0015z\u0015\u0008\u0015\u00f1\u0015\u00ca\u007fL\u0080\u0092\u0080\u00f5\u0080\u00c7\u0080-\u0080\u0003\u0080f\u0080x\u0081\u00be\u0081\u008f\u0081\u00eb\u0081\u00c9\u0081\u0018\u0081\u001a\u0081n\u0081X\u0082\u00f8\u0082\u00ca\u0082\u00a6\u0082\u00d0\u00827\u0082\u0006\u0082p\u0082\u0001\u0083\u00a9\u0083\u009c\u0083\u00ae\u0083\u00c3\u0083#\u0083\u001f\u0083*\u0083H\u0084\u00bd\u0084\u00e3\u0084\u00de\u00840\u0084\u001a\u0084g\u0084[\u0085\u00b2\u0085\u0091\u0085\u00eb\u0085\u00db\u00859\u00ee\u00c3\u0011\u001a\u0011m\u0011Y\u0011\u00ea\u0011\u0083\u0011\u00e3\u0011\u00db\u0010n\u0010\u0000\u0010u\u0010W\u0010\u00aa\u0010\u0080\u0010\u00ea\u0010\u00d3\u0013/\u0013\u001a\u0013y\u0013O\u0013\u00bf\u0013\u0099\u00f8\u0003\u0007\u00dd\u0007\u00ba\u0007\u0088\u0007b\u0007L\u0007)\u00077\u0006\u00f1\u0006\u00c0\u0006\u00a4\u0006\u0086\u0006W\u0006U\u0006!\u0006\u0017\u0005\u00b7\u0005\u0085\u0005\u00e9\u0005\u008f\u0005s\u0005O\u0005(\u0005\u001e\u0004\u00fb\u0004\u00c9\u0004\u00ae\u0004\u008c\u00ee\u00d2\u0011\u000c\u0011k\u0011Y\u0011\u00b3\u0011\u009d\u0011\u00f8\u0011\u00e6\u0010 \u0010\u0011\u0010u\u0010W\u0010\u0086\u0010\u0084\u0010\u00f0\u0010\u00c6\u0013f\u0013T\u00138\u0013x\u0013\u00b5\u0013\u0093\u0013\u00ef\u0013\u00cb\u0012,\u0012\u0004\u0012s\u0012G\u0012\u00bd\u0012\u0087\u0012\u00b4\u0012\u00c7\u0015$\u0015f\u0015X\u0015\u00b9\u0015\u0083\u0015\u00e8\u0015\u00d8\u0014.\u0014\u001c\u0014x\u0014\u0000\u0014\u00a6\u0014\u0090\u0014\u00f7\u0014\u00cb\u00175\u0017F\u0017n\u0017P\u0017\u00be\u0017\u0094\u0017\u00bd\u0017\u00da\u0016:\u0016\n\u0016r\u0016X\u0016\u00ba\u0016\u009c\u0016\u00f2\u0016\u0094\u0019<\u0019\u0013\u0019P\u0019\u00bb\u0019\u009f\u0019\u00e5\u0019\u00df\u0018)\u0018O\u0018e\u0018D\u0018\u00b9\u0018\u00c3\u0018\u00af\u0018\u0085\u001b\'\u001b\u0006\u001bs\u001bJ\u001b\u00bd\u001b\u00db\u001b\u00a0\u001b\u009d\u00a4u[\u00ab[\u00cc[\u00fe[\u0014[:[_[AZ\u0087Z\u00b6Z\u00d2Z\u00f0Z!Z#ZWZaY\u00c1Y\u00f3Y\u009fY\u00eeY\u0018Y+YNY}X\u008aX\u00a2X\u00deX\u00faX\u0012XrXXXu_\u0088_\u00dd_\u00fb_\u0003_?_O_+^\u0089^\u00ae^\u00c7^\u00ee^\naE\u009e\u009b\u009e\u00fc\u009e\u00ce\u009e$\u009e\n\u009eo\u009eq\u009f\u00b7\u009f\u0086\u009f\u00e2\u009f\u00c0\u009f\u0011\u009f\u0013\u009fg\u009fQ\u009c\u00f1\u009c\u00c3\u009c\u00af\u009c\u00d8\u009c\"\u009c\u0005\u009c+\u009cE\u009d\u00a8\u009d\u0088\u009d\u00fe\u009d\u0084\u009d7\u009d\u0007\u009dr\u009dU\u009a\u00a4\u009a\u00ed\u009a\u00cb\u009a/\u0088\u00d6w\rwqwMw\u00b0w\u0097w\u00ecw\u00c4v+v\rv)v^v\u00a4v\u00ccv\u00e9v\u00cbu,u\u0002uhuBu\u00a7u\u00d4u\u00fcu\u00d8t\'t\rtmt\u001at\u00bft\u009dt\u00e9t\u00dfs\u007f^P\u00a1\u008e\u00a1\u00e9\u00a1\u00db\u00a11\u00a1\u001f\u00a1z\u00a1d\u00a0\u00a2\u00a0\u0093\u00a0\u00f7\u00a0\u00d5\u00a0\u0004\u00a0\u0006\u00a0r\u00a0D\u00a3\u00e4\u00a3\u00d6\u00a3\u00ba\u00a3\u00f6\u00a3,\u00a3\u0017\u00a3{\u00a3O\u00a2\u00fc\u00a2\u0098\u00a2\u00fb\u00a2\u00df\u00a24\u00a2W\u00a2y\u00a2S\u00a5\u00f4\u00a5\u00ee\u00a5\u00d2\u00a5*\u00a5\r\u00a5\u007f\u00a5Z\u00a4\u00a4\u00a4\u0083\u00a4\u00ed\u00a4\u0082\u00a4{\u00a4@\u00a4d\u00a4J\u00a7\u00a0\u00a7\u0085\u00a7\u00f5\u00a7\u00d3\u00a77\u00a7\u001f\u00a7?\u00a7U\u00a6\u00b8\u00a6\u0085\u00a6\u00e0\u00a6\u00c6\u00a6>\u00a6\u0002\u00a6r\u00ee\u00c5\u0011\u001c\u0011c\u0011[\u0011\u00e4\u0011\u0086\u0011\u00fc\u0011\u00cb"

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
    sput-object v1, Lo/t/c;->e:[C

    .line 26
    .line 27
    const-wide v0, -0x58dd92e911e7ee97L    # -3.567844322742272E-120

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    sput-wide v0, Lo/t/c;->f:J

    .line 33
    .line 34
    return-void
.end method

.method private static synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object p0, p0, v1

    .line 5
    .line 6
    check-cast p0, Lo/t/c;

    .line 7
    .line 8
    sget p0, Lo/t/c;->g:I

    .line 9
    .line 10
    add-int/lit8 p0, p0, 0x6b

    .line 11
    .line 12
    rem-int/lit16 p0, p0, 0x80

    .line 13
    .line 14
    sput p0, Lo/t/c;->h:I

    .line 15
    .line 16
    invoke-static {}, Lo/en/g;->a()Z

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    rsub-int/lit8 p0, p0, 0xf

    .line 24
    .line 25
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    cmpl-float v2, v2, v3

    .line 31
    .line 32
    add-int/lit8 v2, v2, -0x1

    .line 33
    .line 34
    int-to-char v2, v2

    .line 35
    const/16 v4, 0x30

    .line 36
    .line 37
    invoke-static {v0, v4, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    rsub-int v4, v4, 0x8b

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    new-array v6, v5, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {p0, v2, v4, v6}, Lo/t/c;->h(ICI[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    aget-object p0, v6, v1

    .line 50
    .line 51
    check-cast p0, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {p0, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int/lit8 v0, v0, 0x9

    .line 70
    .line 71
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    cmpl-float v3, v4, v3

    .line 76
    .line 77
    rsub-int v3, v3, 0x525c

    .line 78
    .line 79
    int-to-char v3, v3

    .line 80
    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    rsub-int v4, v4, 0x9b

    .line 85
    .line 86
    new-array v5, v5, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v0, v3, v4, v5}, Lo/t/c;->h(ICI[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    aget-object v0, v5, v1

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
    invoke-virtual {p0, v0}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    sget p0, Lo/t/c;->h:I

    .line 103
    .line 104
    add-int/lit8 p0, p0, 0x17

    .line 105
    .line 106
    rem-int/lit16 v0, p0, 0x80

    .line 107
    .line 108
    sput v0, Lo/t/c;->g:I

    .line 109
    .line 110
    rem-int/lit8 p0, p0, 0x2

    .line 111
    .line 112
    if-nez p0, :cond_1

    .line 113
    .line 114
    return-object v2

    .line 115
    :cond_1
    throw v2

    .line 116
    :catch_0
    move-exception p0

    .line 117
    invoke-static {}, Lo/en/g;->a()Z

    .line 118
    .line 119
    .line 120
    new-instance v0, Lo/t/b;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-direct {v0, p0}, Lo/t/b;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0
.end method

.method private static h(ICI[Ljava/lang/Object;)V
    .locals 25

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
    const-string v1, ""

    .line 4
    .line 5
    const v2, -0x6fa55073

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x54d12707

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, -0x6c4eb53c

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v5, Lo/d/m;

    .line 27
    .line 28
    invoke-direct {v5}, Lo/d/m;-><init>()V

    .line 29
    .line 30
    .line 31
    new-array v6, v0, [J

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    iput v7, v5, Lo/d/m;->d:I

    .line 35
    .line 36
    :goto_1
    iget v8, v5, Lo/d/m;->d:I

    .line 37
    .line 38
    const-class v9, Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v12, 0x1

    .line 42
    if-ge v8, v0, :cond_4

    .line 43
    .line 44
    sget-object v13, Lo/t/c;->e:[C

    .line 45
    .line 46
    add-int v14, p2, v8

    .line 47
    .line 48
    aget-char v13, v13, v14

    .line 49
    .line 50
    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    new-array v14, v12, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object v13, v14, v7

    .line 57
    .line 58
    sget-object v13, Lo/b/a;->u:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 65
    .line 66
    const/16 v17, 0x2

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    if-eqz v15, :cond_1

    .line 70
    .line 71
    move/from16 v20, v7

    .line 72
    .line 73
    move/from16 v19, v11

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    shr-int/lit8 v15, v15, 0x16

    .line 81
    .line 82
    int-to-char v15, v15

    .line 83
    invoke-static {v7, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 84
    .line 85
    .line 86
    move-result v18

    .line 87
    cmpl-float v18, v18, v11

    .line 88
    .line 89
    move/from16 v19, v11

    .line 90
    .line 91
    add-int/lit8 v11, v18, 0xb

    .line 92
    .line 93
    invoke-static {v7}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 94
    .line 95
    .line 96
    move-result-wide v20

    .line 97
    const-wide/16 v22, 0x0

    .line 98
    .line 99
    cmpl-double v18, v20, v22

    .line 100
    .line 101
    move/from16 v20, v7

    .line 102
    .line 103
    rsub-int/lit8 v7, v18, 0x20

    .line 104
    .line 105
    invoke-static {v15, v11, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Ljava/lang/Class;

    .line 110
    .line 111
    const-string v11, "b"

    .line 112
    .line 113
    new-array v15, v12, [Ljava/lang/Class;

    .line 114
    .line 115
    aput-object v16, v15, v20

    .line 116
    .line 117
    invoke-virtual {v7, v11, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    invoke-interface {v13, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :goto_2
    check-cast v15, Ljava/lang/reflect/Method;

    .line 125
    .line 126
    invoke-virtual {v15, v10, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Ljava/lang/Long;

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    .line 135
    iget v11, v5, Lo/d/m;->d:I

    .line 136
    .line 137
    int-to-long v14, v11

    .line 138
    sget-wide v21, Lo/t/c;->f:J

    .line 139
    .line 140
    const/4 v11, 0x4

    .line 141
    :try_start_2
    new-array v10, v11, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v23

    .line 147
    const/16 v24, 0x3

    .line 148
    .line 149
    aput-object v23, v10, v24

    .line 150
    .line 151
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v21

    .line 155
    aput-object v21, v10, v17

    .line 156
    .line 157
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    aput-object v14, v10, v12

    .line 162
    .line 163
    aput-object v7, v10, v20

    .line 164
    .line 165
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    if-eqz v7, :cond_2

    .line 170
    .line 171
    move-object/from16 v21, v3

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    shr-int/lit8 v7, v7, 0x10

    .line 179
    .line 180
    int-to-char v7, v7

    .line 181
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    cmpl-float v14, v14, v19

    .line 186
    .line 187
    rsub-int/lit8 v14, v14, 0xc

    .line 188
    .line 189
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    shr-int/lit8 v15, v15, 0x10

    .line 194
    .line 195
    rsub-int v15, v15, 0x81

    .line 196
    .line 197
    invoke-static {v7, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    check-cast v7, Ljava/lang/Class;

    .line 202
    .line 203
    sget-object v14, Lo/t/c;->k:[B

    .line 204
    .line 205
    aget-byte v14, v14, v17

    .line 206
    .line 207
    int-to-byte v15, v14

    .line 208
    add-int/lit8 v11, v15, -0x1

    .line 209
    .line 210
    int-to-byte v11, v11

    .line 211
    int-to-byte v14, v14

    .line 212
    move-object/from16 v21, v3

    .line 213
    .line 214
    new-array v3, v12, [Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {v15, v11, v14, v3}, Lo/t/c;->i(BII[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    aget-object v3, v3, v20

    .line 220
    .line 221
    check-cast v3, Ljava/lang/String;

    .line 222
    .line 223
    const/4 v11, 0x4

    .line 224
    new-array v11, v11, [Ljava/lang/Class;

    .line 225
    .line 226
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 227
    .line 228
    aput-object v14, v11, v20

    .line 229
    .line 230
    aput-object v14, v11, v12

    .line 231
    .line 232
    aput-object v14, v11, v17

    .line 233
    .line 234
    aput-object v16, v11, v24

    .line 235
    .line 236
    invoke-virtual {v7, v3, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-interface {v13, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    .line 244
    .line 245
    const/4 v3, 0x0

    .line 246
    invoke-virtual {v7, v3, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    check-cast v7, Ljava/lang/Long;

    .line 251
    .line 252
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 253
    .line 254
    .line 255
    move-result-wide v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 256
    aput-wide v10, v6, v8

    .line 257
    .line 258
    move/from16 v3, v17

    .line 259
    .line 260
    :try_start_3
    new-array v7, v3, [Ljava/lang/Object;

    .line 261
    .line 262
    aput-object v5, v7, v12

    .line 263
    .line 264
    aput-object v5, v7, v20

    .line 265
    .line 266
    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    if-eqz v3, :cond_3

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_3
    move/from16 v3, v20

    .line 274
    .line 275
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    const v3, -0xff6eab

    .line 280
    .line 281
    .line 282
    sub-int/2addr v3, v8

    .line 283
    int-to-char v3, v3

    .line 284
    const-wide/16 v10, 0x0

    .line 285
    .line 286
    invoke-static {v10, v11}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    rsub-int/lit8 v8, v8, 0x11

    .line 291
    .line 292
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 293
    .line 294
    .line 295
    move-result-wide v14

    .line 296
    cmp-long v10, v14, v10

    .line 297
    .line 298
    add-int/lit16 v10, v10, 0xe0

    .line 299
    .line 300
    invoke-static {v3, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Ljava/lang/Class;

    .line 305
    .line 306
    sget-object v8, Lo/t/c;->k:[B

    .line 307
    .line 308
    const/16 v17, 0x2

    .line 309
    .line 310
    aget-byte v8, v8, v17

    .line 311
    .line 312
    int-to-byte v8, v8

    .line 313
    add-int/lit8 v10, v8, -0x1

    .line 314
    .line 315
    int-to-byte v10, v10

    .line 316
    neg-int v11, v10

    .line 317
    int-to-byte v11, v11

    .line 318
    new-array v14, v12, [Ljava/lang/Object;

    .line 319
    .line 320
    invoke-static {v8, v10, v11, v14}, Lo/t/c;->i(BII[Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    const/16 v20, 0x0

    .line 324
    .line 325
    aget-object v8, v14, v20

    .line 326
    .line 327
    check-cast v8, Ljava/lang/String;

    .line 328
    .line 329
    const/4 v10, 0x2

    .line 330
    new-array v10, v10, [Ljava/lang/Class;

    .line 331
    .line 332
    aput-object v9, v10, v20

    .line 333
    .line 334
    aput-object v9, v10, v12

    .line 335
    .line 336
    invoke-virtual {v3, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-interface {v13, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    :goto_4
    check-cast v3, Ljava/lang/reflect/Method;

    .line 344
    .line 345
    const/4 v8, 0x0

    .line 346
    invoke-virtual {v3, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 347
    .line 348
    .line 349
    move-object/from16 v3, v21

    .line 350
    .line 351
    const/4 v7, 0x0

    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :cond_4
    new-array v2, v0, [C

    .line 355
    .line 356
    const/4 v3, 0x0

    .line 357
    iput v3, v5, Lo/d/m;->d:I

    .line 358
    .line 359
    :goto_5
    iget v3, v5, Lo/d/m;->d:I

    .line 360
    .line 361
    if-ge v3, v0, :cond_7

    .line 362
    .line 363
    sget v7, Lo/t/c;->i:I

    .line 364
    .line 365
    add-int/lit8 v7, v7, 0x19

    .line 366
    .line 367
    rem-int/lit16 v7, v7, 0x80

    .line 368
    .line 369
    sput v7, Lo/t/c;->j:I

    .line 370
    .line 371
    aget-wide v7, v6, v3

    .line 372
    .line 373
    long-to-int v7, v7

    .line 374
    int-to-char v7, v7

    .line 375
    aput-char v7, v2, v3

    .line 376
    .line 377
    const/4 v3, 0x2

    .line 378
    :try_start_4
    new-array v7, v3, [Ljava/lang/Object;

    .line 379
    .line 380
    aput-object v5, v7, v12

    .line 381
    .line 382
    const/4 v3, 0x0

    .line 383
    aput-object v5, v7, v3

    .line 384
    .line 385
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 386
    .line 387
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    if-eqz v10, :cond_5

    .line 392
    .line 393
    const/4 v11, 0x2

    .line 394
    goto :goto_6

    .line 395
    :cond_5
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    const v11, 0x9155

    .line 400
    .line 401
    .line 402
    add-int/2addr v10, v11

    .line 403
    int-to-char v10, v10

    .line 404
    invoke-static {v1, v1, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    add-int/lit8 v11, v11, 0x11

    .line 409
    .line 410
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 411
    .line 412
    .line 413
    move-result v13

    .line 414
    add-int/lit16 v13, v13, 0xe1

    .line 415
    .line 416
    invoke-static {v10, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    check-cast v3, Ljava/lang/Class;

    .line 421
    .line 422
    sget-object v10, Lo/t/c;->k:[B

    .line 423
    .line 424
    const/16 v17, 0x2

    .line 425
    .line 426
    aget-byte v10, v10, v17

    .line 427
    .line 428
    int-to-byte v10, v10

    .line 429
    add-int/lit8 v11, v10, -0x1

    .line 430
    .line 431
    int-to-byte v11, v11

    .line 432
    neg-int v13, v11

    .line 433
    int-to-byte v13, v13

    .line 434
    new-array v14, v12, [Ljava/lang/Object;

    .line 435
    .line 436
    invoke-static {v10, v11, v13, v14}, Lo/t/c;->i(BII[Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    const/16 v20, 0x0

    .line 440
    .line 441
    aget-object v10, v14, v20

    .line 442
    .line 443
    check-cast v10, Ljava/lang/String;

    .line 444
    .line 445
    const/4 v11, 0x2

    .line 446
    new-array v13, v11, [Ljava/lang/Class;

    .line 447
    .line 448
    aput-object v9, v13, v20

    .line 449
    .line 450
    aput-object v9, v13, v12

    .line 451
    .line 452
    invoke-virtual {v3, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    invoke-interface {v8, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    :goto_6
    check-cast v10, Ljava/lang/reflect/Method;

    .line 460
    .line 461
    const/4 v3, 0x0

    .line 462
    invoke-virtual {v10, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 463
    .line 464
    .line 465
    sget v7, Lo/t/c;->j:I

    .line 466
    .line 467
    add-int/lit8 v7, v7, 0x3b

    .line 468
    .line 469
    rem-int/lit16 v7, v7, 0x80

    .line 470
    .line 471
    sput v7, Lo/t/c;->i:I

    .line 472
    .line 473
    goto :goto_5

    .line 474
    :catchall_0
    move-exception v0

    .line 475
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    if-eqz v1, :cond_6

    .line 480
    .line 481
    throw v1

    .line 482
    :cond_6
    throw v0

    .line 483
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 484
    .line 485
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    .line 486
    .line 487
    .line 488
    const/16 v20, 0x0

    .line 489
    .line 490
    aput-object v0, p3, v20

    .line 491
    .line 492
    return-void
.end method

.method private static i(BII[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    add-int/lit8 p1, p1, 0x4

    sget-object v0, Lo/t/c;->k:[B

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x1

    add-int/lit8 p2, p2, 0x6c

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p2

    move v4, v2

    move p2, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    add-int/lit8 p1, p1, 0x1

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    :goto_2
    add-int/2addr p2, v3

    move v3, v4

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

    sput-object v0, Lo/t/c;->k:[B

    const/16 v0, 0x31

    sput v0, Lo/t/c;->l:I

    return-void

    :array_0
    .array-data 1
        0x16t
        -0x69t
        0x0t
        0x22t
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 1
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
    sget p1, Lo/t/c;->g:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x6d

    .line 4
    .line 5
    rem-int/lit16 v0, p1, 0x80

    .line 6
    .line 7
    sput v0, Lo/t/c;->h:I

    .line 8
    .line 9
    rem-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 p1, 0x1

    .line 16
    :goto_1
    return p1
.end method

.method public final b()[B
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/t/b;,
            Lo/t/d;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 26
    :goto_0
    const-string v0, "javax.crypto.Cipher"

    .line 27
    const-string v1, ""

    invoke-static {v1}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 28
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v3, 0x2

    const-wide/16 v4, 0x0

    const/16 v6, 0x30

    const/4 v7, 0x1

    .line 29
    :try_start_0
    iget-object v8, p0, Lo/t/c;->b:[B
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v8, :cond_5

    .line 30
    sget v8, Lo/t/c;->g:I

    add-int/lit8 v8, v8, 0x6b

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lo/t/c;->h:I

    .line 31
    :try_start_1
    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    rsub-int/lit8 v8, v8, 0xf

    invoke-static {v2, v2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v9

    int-to-char v9, v9

    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v10

    rsub-int v10, v10, 0x8b

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lo/t/c;->h(ICI[Ljava/lang/Object;)V

    aget-object v8, v11, v2

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v8

    const/4 v9, 0x0

    .line 32
    invoke-virtual {v8, v9}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V
    :try_end_1
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    :try_start_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int/lit8 v10, v10, 0x9

    invoke-static {v6}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v11

    add-int/lit16 v11, v11, 0x522c

    int-to-char v11, v11

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v12

    const/4 v13, 0x0

    cmpl-float v12, v12, v13

    add-int/lit16 v12, v12, 0x9a

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v13}, Lo/t/c;->h(ICI[Ljava/lang/Object;)V

    aget-object v10, v13, v2

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10, v9}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/security/KeyStoreException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/security/cert/CertificateException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 34
    sget v10, Lo/t/c;->g:I

    add-int/lit8 v10, v10, 0x3b

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lo/t/c;->h:I

    if-eqz v8, :cond_4

    .line 35
    :try_start_3
    instance-of v10, v8, Ljava/security/PrivateKey;

    if-eqz v10, :cond_3

    .line 36
    check-cast v8, Ljava/security/PrivateKey;

    .line 37
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int/lit8 v10, v10, 0x14

    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v11

    const v12, 0xb0b9

    sub-int/2addr v12, v11

    int-to-char v11, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    rsub-int v12, v12, 0x10f

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v13}, Lo/t/c;->h(ICI[Ljava/lang/Object;)V

    aget-object v10, v13, v2

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10
    :try_end_3
    .catch Ljava/security/KeyStoreException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/security/cert/CertificateException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    new-array v11, v7, [Ljava/lang/Object;

    aput-object v10, v11, v2

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const-string v12, "getInstance"

    new-array v13, v7, [Ljava/lang/Class;

    const-class v14, Ljava/lang/String;

    aput-object v14, v13, v2

    invoke-virtual {v10, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v10, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljavax/crypto/Cipher;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 38
    :try_start_5
    invoke-virtual {v9, v3, v8}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 39
    iget-object v8, p0, Lo/t/c;->b:[B
    :try_end_5
    .catch Ljava/security/KeyStoreException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/security/cert/CertificateException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/security/InvalidKeyException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 40
    sget v10, Lo/t/c;->h:I

    add-int/lit8 v10, v10, 0x47

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lo/t/c;->g:I

    .line 41
    :try_start_6
    new-array v10, v7, [Ljava/lang/Object;

    aput-object v8, v10, v2

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v8, "doFinal"

    new-array v11, v7, [Ljava/lang/Class;

    const-class v12, [B

    aput-object v12, v11, v2

    invoke-virtual {v0, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 42
    :try_start_7
    invoke-static {}, Lo/en/g;->a()Z

    .line 43
    iput v2, p0, Lo/t/c;->d:I

    return-object v0

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :catch_1
    move-exception v0

    goto/16 :goto_1

    :catch_2
    move-exception v0

    goto/16 :goto_1

    :catch_3
    move-exception v0

    goto/16 :goto_1

    :catch_4
    move-exception v0

    goto/16 :goto_1

    :catch_5
    move-exception v0

    goto/16 :goto_1

    :catch_6
    move-exception v0

    goto/16 :goto_1

    :catch_7
    move-exception v0

    goto/16 :goto_1

    :catch_8
    move-exception v0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_1

    throw v8

    :cond_1
    throw v0

    :catchall_1
    move-exception v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_2

    throw v8

    :cond_2
    throw v0

    .line 46
    :cond_3
    iput v2, p0, Lo/t/c;->d:I

    .line 47
    new-instance v0, Lo/t/b;

    invoke-static {v2, v2}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v8

    cmp-long v8, v8, v4

    add-int/lit8 v8, v8, 0x24

    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v9

    rsub-int v9, v9, 0x3fca

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v10

    shr-int/lit8 v10, v10, 0x8

    add-int/lit16 v10, v10, 0x3db

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lo/t/c;->h(ICI[Ljava/lang/Object;)V

    aget-object v8, v11, v2

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v8}, Lo/t/b;-><init>(Ljava/lang/String;)V

    throw v0

    .line 48
    :cond_4
    iput v2, p0, Lo/t/c;->d:I

    .line 49
    new-instance v0, Lo/t/b;

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    const v9, -0xffffcb

    sub-int/2addr v9, v8

    invoke-static {v1, v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v8

    int-to-char v8, v8

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    add-int/lit16 v10, v10, 0x3a6

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v9, v8, v10, v11}, Lo/t/c;->h(ICI[Ljava/lang/Object;)V

    aget-object v8, v11, v2

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x9

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int v10, v10, 0x525c

    int-to-char v10, v10

    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v11

    rsub-int v11, v11, 0x9b

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v12}, Lo/t/c;->h(ICI[Ljava/lang/Object;)V

    aget-object v9, v12, v2

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    new-array v10, v7, [Ljava/lang/Object;

    aput-object v9, v10, v2

    invoke-static {v8, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v8}, Lo/t/b;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_9
    move-exception v0

    .line 50
    new-instance v8, Lo/t/b;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Lo/t/b;-><init>(Ljava/lang/String;)V

    throw v8

    .line 51
    :cond_5
    iput v2, p0, Lo/t/c;->d:I

    .line 52
    new-instance v0, Lo/t/b;

    invoke-static {v1, v6, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    add-int/lit8 v8, v8, 0x18

    invoke-static {v1, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    add-int/lit16 v9, v9, 0x3b0

    int-to-char v9, v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    cmp-long v10, v10, v4

    rsub-int v10, v10, 0x319

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lo/t/c;->h(ICI[Ljava/lang/Object;)V

    aget-object v8, v11, v2

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v8}, Lo/t/b;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Ljava/security/KeyStoreException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/security/cert/CertificateException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/security/InvalidKeyException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_7 .. :try_end_7} :catch_0

    .line 53
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 54
    instance-of v8, v0, Landroid/security/keystore/UserNotAuthenticatedException;

    if-nez v8, :cond_a

    .line 55
    invoke-static {}, Lo/en/g;->a()Z

    .line 56
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_9

    .line 57
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    .line 58
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x2c

    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v10

    rsub-int/lit8 v10, v10, -0x1

    int-to-char v10, v10

    invoke-static {v1, v6, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v11

    rsub-int v11, v11, 0x1b1

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v12}, Lo/t/c;->h(ICI[Ljava/lang/Object;)V

    aget-object v9, v12, v2

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_6

    .line 59
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v9, 0x11

    if-le v8, v9, :cond_9

    .line 60
    :cond_6
    invoke-static {}, Lo/en/g;->a()Z

    .line 61
    iget v8, p0, Lo/t/c;->d:I
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_b

    const/16 v9, 0xa

    if-ge v8, v9, :cond_8

    .line 62
    sget v1, Lo/t/c;->h:I

    add-int/lit8 v1, v1, 0x53

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lo/t/c;->g:I

    rem-int/2addr v1, v3

    const-wide/16 v3, 0x64

    if-eqz v1, :cond_7

    .line 63
    :try_start_9
    invoke-static {}, Lo/en/g;->a()Z

    .line 64
    iget v1, p0, Lo/t/c;->d:I

    rem-int/2addr v1, v7

    iput v1, p0, Lo/t/c;->d:I
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_b

    .line 65
    :goto_2
    :try_start_a
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_b

    goto :goto_3

    .line 66
    :cond_7
    :try_start_b
    invoke-static {}, Lo/en/g;->a()Z

    .line 67
    iget v1, p0, Lo/t/c;->d:I

    add-int/2addr v1, v7

    iput v1, p0, Lo/t/c;->d:I

    goto :goto_2

    .line 68
    :catch_a
    :goto_3
    invoke-virtual {p0}, Lo/t/c;->b()[B

    move-result-object v0

    return-object v0

    .line 69
    :cond_8
    invoke-static {}, Lo/en/g;->a()Z

    .line 70
    iput v2, p0, Lo/t/c;->d:I

    .line 71
    new-instance v3, Lo/t/b;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2, v2}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v9

    cmp-long v4, v9, v4

    rsub-int/lit8 v4, v4, 0x20

    invoke-static {v1, v6, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v1

    add-int/lit16 v1, v1, 0x660a

    int-to-char v1, v1

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v5

    add-int/lit16 v5, v5, 0x558

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v4, v1, v5, v6}, Lo/t/c;->h(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lo/t/b;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_b

    .line 72
    :catch_b
    :cond_9
    invoke-static {}, Lo/en/g;->a()Z

    .line 73
    iput v2, p0, Lo/t/c;->d:I

    .line 74
    new-instance v1, Lo/t/b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    add-int/lit8 v4, v4, 0x21

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    rsub-int v5, v5, 0x6609

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int v6, v6, 0x558

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v7}, Lo/t/c;->h(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lo/t/b;-><init>(Ljava/lang/String;)V

    throw v1

    .line 75
    :cond_a
    invoke-static {}, Lo/en/g;->a()Z

    .line 76
    iput v2, p0, Lo/t/c;->d:I

    .line 77
    new-instance v0, Lo/t/d;

    const v1, 0x1000016

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    int-to-char v1, v1

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    add-int/lit16 v4, v4, 0x480

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v3, v1, v4, v5}, Lo/t/c;->h(ICI[Ljava/lang/Object;)V

    aget-object v1, v5, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lo/t/d;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Landroid/content/Context;)[B
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/t/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, ""

    sget v0, Lo/t/c;->h:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/t/c;->g:I

    .line 2
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    :try_start_0
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    add-int/lit8 v0, v0, 0x2

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int v1, v1, 0xa9b

    int-to-char v1, v1

    const/4 v4, 0x0

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v5

    add-int/lit16 v5, v5, 0x89

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v0, v1, v5, v7}, Lo/t/c;->h(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v1

    rsub-int/lit8 v1, v1, 0xf

    const/16 v5, 0x30

    invoke-static {p1, v5, v4, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    add-int/2addr v7, v6

    int-to-char v7, v7

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    rsub-int v8, v8, 0x8c

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v1, v7, v8, v9}, Lo/t/c;->h(ICI[Ljava/lang/Object;)V

    aget-object v1, v9, v4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v0

    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    const/16 v8, 0x800

    const/4 v9, 0x3

    if-lt v1, v7, :cond_1

    .line 5
    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    cmp-long v10, v10, v2

    add-int/lit16 v10, v10, 0x525b

    int-to-char v10, v10

    invoke-static {v4}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v11

    cmp-long v2, v11, v2

    add-int/lit16 v2, v2, 0x9b

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v7, v10, v2, v3}, Lo/t/c;->h(ICI[Ljava/lang/Object;)V

    aget-object v2, v3, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v9}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 6
    invoke-virtual {v1, v6}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    invoke-static {p1, v5, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x2

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    invoke-static {v4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v7

    rsub-int v7, v7, 0xa4

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v7, v10}, Lo/t/c;->h(ICI[Ljava/lang/Object;)V

    aget-object v2, v10, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    invoke-static {v4, v4}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v2

    rsub-int/lit8 v2, v2, 0xc

    invoke-static {p1, v5, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result p1

    const v3, 0xbaf7

    sub-int/2addr v3, p1

    int-to-char p1, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0xa7

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v2, p1, v3, v5}, Lo/t/c;->h(ICI[Ljava/lang/Object;)V

    aget-object p1, v5, v4

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-virtual {v1, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    .line 9
    invoke-virtual {p1, v8}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    iget v1, p0, Lo/t/c;->a:I

    .line 10
    invoke-static {p1, v1, v9}, Landroidx/security/crypto/b;->a(Landroid/security/keystore/KeyGenParameterSpec$Builder;II)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    goto/16 :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :catch_1
    move-exception p1

    goto/16 :goto_2

    :catch_2
    move-exception p1

    goto/16 :goto_2

    :catch_3
    move-exception p1

    goto/16 :goto_2

    .line 13
    :cond_1
    new-instance p1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int/lit8 v1, v1, 0x9

    invoke-static {v4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v2

    rsub-int v2, v2, 0x525c

    int-to-char v2, v2

    invoke-static {v4, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v3

    add-int/lit16 v3, v3, 0x9b

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v5}, Lo/t/c;->h(ICI[Ljava/lang/Object;)V

    aget-object v1, v5, v4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1, v9}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 14
    invoke-virtual {p1, v6}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    add-int/2addr v1, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    rsub-int v3, v3, 0xa4

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v5}, Lo/t/c;->h(ICI[Ljava/lang/Object;)V

    aget-object v1, v5, v4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-virtual {p1, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v1

    add-int/lit8 v1, v1, 0xc

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    const v3, 0xbaf8

    add-int/2addr v2, v3

    int-to-char v2, v2

    invoke-static {v4}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmpl-double v3, v9, v11

    rsub-int v3, v3, 0xa7

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v5}, Lo/t/c;->h(ICI[Ljava/lang/Object;)V

    aget-object v1, v5, v4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-virtual {p1, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    .line 17
    invoke-virtual {p1, v8}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    iget v1, p0, Lo/t/c;->a:I

    .line 18
    invoke-virtual {p1, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationValidityDurationSeconds(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    sget p1, Lo/t/c;->h:I

    add-int/lit8 p1, p1, 0x61

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/t/c;->g:I

    .line 22
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Ljava/security/KeyPairGeneratorSpi;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object p1

    .line 23
    invoke-static {}, Lo/en/g;->a()Z

    .line 24
    invoke-virtual {p1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object p1

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object p1
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/NoSuchProviderException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/ProviderException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    .line 25
    :goto_2
    new-instance v0, Lo/t/b;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lo/t/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final d(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 43
    :goto_0
    sget v0, Lo/t/c;->h:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/t/c;->g:I

    .line 44
    iput p1, p0, Lo/t/c;->a:I

    add-int/lit8 v0, v0, 0x53

    .line 45
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/t/c;->h:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const/16 p1, 0x3b

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-void
.end method

.method public final d()Z
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    rsub-int/lit8 v5, v5, 0x10

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v9

    const-wide/16 v11, -0x1

    cmp-long v6, v9, v11

    rsub-int/lit8 v6, v6, 0x1

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int v9, v9, 0x8c

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v5, v6, v9, v10}, Lo/t/c;->h(ICI[Ljava/lang/Object;)V

    aget-object v5, v10, v1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v5
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_15
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_14
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_13
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_12
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_10
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_f

    .line 5
    :try_start_1
    invoke-virtual {v5, v4}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V
    :try_end_1
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_7

    .line 6
    :try_start_2
    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    cmp-long v9, v9, v7

    add-int/lit16 v9, v9, 0x525b

    int-to-char v9, v9

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v7

    add-int/lit16 v7, v7, 0x9b

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v6, v9, v7, v8}, Lo/t/c;->h(ICI[Ljava/lang/Object;)V

    aget-object v6, v8, v1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_e
    .catch Ljava/security/KeyStoreException; {:try_start_2 .. :try_end_2} :catch_d
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/security/cert/CertificateException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_7

    if-nez v6, :cond_1

    .line 7
    :try_start_3
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_3
    .catch Ljava/security/KeyStoreException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/security/cert/CertificateException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_0

    return v1

    :catch_0
    move-exception v4

    goto/16 :goto_3

    :catch_1
    move-exception v4

    goto/16 :goto_3

    :catch_2
    move-exception v4

    goto/16 :goto_3

    :catch_3
    move-exception v4

    goto/16 :goto_3

    :catch_4
    move-exception v4

    goto/16 :goto_3

    :catch_5
    move-exception v4

    goto/16 :goto_3

    :catch_6
    move-exception v4

    goto/16 :goto_3

    .line 8
    :cond_1
    instance-of v7, v6, Ljava/security/PrivateKey;

    if-nez v7, :cond_3

    .line 9
    sget v0, Lo/t/c;->h:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lo/t/c;->g:I

    rem-int/2addr v0, v2

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v1

    .line 10
    :cond_3
    :try_start_4
    move-object v7, v6

    check-cast v7, Ljava/security/PrivateKey;

    .line 11
    invoke-static {v1, v1}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v8

    add-int/lit8 v8, v8, 0x14

    invoke-static {v0, v0, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v9

    const v10, 0xb0ba

    add-int/2addr v9, v10

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v10

    shr-int/lit8 v10, v10, 0x8

    rsub-int v10, v10, 0x10f

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lo/t/c;->h(ICI[Ljava/lang/Object;)V

    aget-object v8, v11, v1

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8
    :try_end_4
    .catch Ljava/security/KeyStoreException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/security/cert/CertificateException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    new-array v9, v3, [Ljava/lang/Object;

    aput-object v8, v9, v1

    const-string v8, "javax.crypto.Cipher"

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-string v10, "getInstance"

    new-array v11, v3, [Ljava/lang/Class;

    const-class v12, Ljava/lang/String;

    aput-object v12, v11, v1

    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljavax/crypto/Cipher;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 12
    :try_start_6
    invoke-virtual {v4, v2, v7}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    iput v1, p0, Lo/t/c;->c:I

    return v3

    :catchall_0
    move-exception v4

    .line 15
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_4

    throw v7

    :cond_4
    throw v4
    :try_end_6
    .catch Ljava/security/KeyStoreException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/security/cert/CertificateException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_7
    move-exception v6

    :goto_1
    move-object v13, v6

    move-object v6, v4

    move-object v4, v13

    goto :goto_3

    :catch_8
    move-exception v6

    goto :goto_1

    :catch_9
    move-exception v6

    goto :goto_1

    :catch_a
    move-exception v6

    goto :goto_1

    :catch_b
    move-exception v6

    goto :goto_1

    :catch_c
    move-exception v6

    goto :goto_1

    :catch_d
    move-exception v6

    goto :goto_1

    .line 16
    :catch_e
    :try_start_7
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_7
    .catch Ljava/security/KeyStoreException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/security/cert/CertificateException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/security/InvalidKeyException; {:try_start_7 .. :try_end_7} :catch_7

    return v1

    :catch_f
    move-exception v5

    :goto_2
    move-object v6, v4

    move-object v4, v5

    move-object v5, v6

    goto :goto_3

    :catch_10
    move-exception v5

    goto :goto_2

    :catch_11
    move-exception v5

    goto :goto_2

    :catch_12
    move-exception v5

    goto :goto_2

    :catch_13
    move-exception v5

    goto :goto_2

    :catch_14
    move-exception v5

    goto :goto_2

    :catch_15
    move-exception v5

    goto :goto_2

    .line 17
    :goto_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 18
    instance-of v7, v4, Landroid/security/keystore/UserNotAuthenticatedException;

    if-eqz v7, :cond_5

    .line 19
    sget v0, Lo/t/c;->g:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/t/c;->h:I

    .line 20
    invoke-static {}, Lo/en/g;->a()Z

    .line 21
    iput v1, p0, Lo/t/c;->c:I

    return v3

    :cond_5
    const/16 v7, 0x30

    .line 22
    :try_start_8
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_9

    .line 23
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    .line 24
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v7, v1, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x2c

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    add-int/lit16 v11, v11, 0x1b2

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v12}, Lo/t/c;->h(ICI[Ljava/lang/Object;)V

    aget-object v9, v12, v1

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_6

    .line 25
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v8, 0x11

    if-le v4, v8, :cond_9

    .line 26
    :cond_6
    invoke-static {}, Lo/en/g;->a()Z

    .line 27
    iget v4, p0, Lo/t/c;->c:I
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_17

    const/16 v8, 0xa

    if-ge v4, v8, :cond_8

    .line 28
    sget v4, Lo/t/c;->h:I

    add-int/lit8 v4, v4, 0x1f

    rem-int/lit16 v8, v4, 0x80

    sput v8, Lo/t/c;->g:I

    rem-int/2addr v4, v2

    const-wide/16 v8, 0x64

    if-eqz v4, :cond_7

    .line 29
    :try_start_9
    invoke-static {}, Lo/en/g;->a()Z

    .line 30
    iget v2, p0, Lo/t/c;->c:I

    iput v2, p0, Lo/t/c;->c:I
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_17

    .line 31
    :goto_4
    :try_start_a
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_16
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_17

    goto :goto_5

    .line 32
    :cond_7
    :try_start_b
    invoke-static {}, Lo/en/g;->a()Z

    .line 33
    iget v2, p0, Lo/t/c;->c:I

    add-int/2addr v2, v3

    iput v2, p0, Lo/t/c;->c:I

    goto :goto_4

    .line 34
    :catch_16
    :goto_5
    invoke-virtual {p0}, Lo/t/c;->d()Z

    move-result v0

    return v0

    .line 35
    :cond_8
    invoke-static {}, Lo/en/g;->a()Z

    .line 36
    iput v1, p0, Lo/t/c;->c:I
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_17

    return v1

    .line 37
    :catch_17
    :cond_9
    invoke-static {}, Lo/en/g;->a()Z

    if-eqz v6, :cond_a

    .line 38
    sget v2, Lo/t/c;->h:I

    add-int/lit8 v2, v2, 0x23

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/t/c;->g:I

    .line 39
    :try_start_c
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int/lit8 v2, v2, 0x9

    invoke-static {v0, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    add-int/lit16 v4, v4, 0x525d

    int-to-char v4, v4

    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    add-int/lit16 v0, v0, 0x9b

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v0, v3}, Lo/t/c;->h(ICI[Ljava/lang/Object;)V

    aget-object v0, v3, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/security/KeyStoreException; {:try_start_c .. :try_end_c} :catch_18

    .line 40
    sget v0, Lo/t/c;->g:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/t/c;->h:I

    goto :goto_6

    .line 41
    :catch_18
    invoke-static {}, Lo/en/g;->a()Z

    .line 42
    :cond_a
    :goto_6
    iput v1, p0, Lo/t/c;->c:I

    return v1
.end method

.method public final e()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/t/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x7e25f3e9

    const v3, 0x7e25f3e9

    invoke-static {v0, v2, v3, v1}, Lo/t/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final e([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    sget v0, Lo/t/c;->h:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/t/c;->g:I

    .line 11
    invoke-static {}, Lo/en/g;->a()Z

    .line 12
    iput-object p1, p0, Lo/t/c;->b:[B

    .line 13
    sget p1, Lo/t/c;->g:I

    add-int/lit8 p1, p1, 0x7

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/t/c;->h:I

    return-void
.end method

.method public final e(Landroid/content/Context;)Z
    .locals 5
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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lt v0, v1, :cond_3

    .line 2
    invoke-static {}, Lwl/a;->a()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lwl/b;->a(Ljava/lang/Object;)Landroid/hardware/biometrics/BiometricManager;

    move-result-object p1

    if-nez p1, :cond_1

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    return v3

    :cond_1
    const v0, 0x800f

    .line 4
    invoke-static {p1, v0}, Lwl/c;->a(Landroid/hardware/biometrics/BiometricManager;I)I

    move-result p1

    if-nez p1, :cond_2

    .line 5
    sget p1, Lo/t/c;->g:I

    add-int/lit8 p1, p1, 0x3

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/t/c;->h:I

    return v2

    :cond_2
    return v3

    .line 6
    :cond_3
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    cmpl-float v1, v4, v1

    rsub-int v1, v1, 0x4b3

    int-to-char v1, v1

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x4b

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v4, v2}, Lo/t/c;->h(ICI[Ljava/lang/Object;)V

    aget-object v0, v2, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    if-nez p1, :cond_4

    .line 7
    sget p1, Lo/t/c;->h:I

    add-int/lit8 p1, p1, 0x3b

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/t/c;->g:I

    rem-int/lit8 p1, p1, 0x2

    .line 8
    invoke-static {}, Lo/en/g;->a()Z

    return v3

    .line 9
    :cond_4
    invoke-virtual {p1}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result p1

    return p1
.end method
