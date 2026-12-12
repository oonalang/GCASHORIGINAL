.class final Lo/dw/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static f:[C = null

.field private static g:J = 0x0L

.field private static h:I = 0x0

.field private static i:I = 0x1


# instance fields
.field private a:Landroid/content/Context;

.field private final b:Lo/ep/c;

.field private final c:Lo/g/n;

.field private final d:Lo/ea/a;

.field private final e:Lo/g/a;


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
    invoke-static {}, Lo/dw/e;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 9
    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 14
    .line 15
    .line 16
    sget v0, Lo/dw/e;->h:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x61

    .line 19
    .line 20
    rem-int/lit16 v1, v0, 0x80

    .line 21
    .line 22
    sput v1, Lo/dw/e;->i:I

    .line 23
    .line 24
    rem-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    throw v0
.end method

.method constructor <init>(Lo/ep/c;Lo/g/n;Lo/ea/a;)V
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
    iput-object p1, p0, Lo/dw/e;->b:Lo/ep/c;

    .line 5
    .line 6
    iput-object p2, p0, Lo/dw/e;->c:Lo/g/n;

    .line 7
    .line 8
    invoke-static {}, Lo/g/a;->a()Lo/g/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lo/dw/e;->e:Lo/g/a;

    .line 13
    .line 14
    iput-object p3, p0, Lo/dw/e;->d:Lo/ea/a;

    .line 15
    .line 16
    return-void
.end method

.method static b()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x49a

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    const-string/jumbo v2, "\u00ee\u00e2\u0000\u00c72\u00d1$\u00d1V\u00c9H\u00d8z\u00c7l\u00d7\u009e\u00c7\u00b0\u00c2\u00a2\u00c6\u00d4\u00d6\u00c6\u00e7\u00f8\u00e5\u00ea\u00f4\u001c\u00fe\u000e\u00e8 \u00f1R\u00e9D\u00ecv\u00ebh\u00fd\u009a\u009d\u008c\u009c\u00be\u0090\u00d0\u00b0\u00c2\u0099\u00f4\u0089\u00e6\u0083\u0018\u0086\n\u0089<\u0099\u00ee\u00d1\u0000\u00d02\u00c4$\u00eaV\u00c9H\u00dcz\u00d6l\u00e2\u009e\u00db\u00b0\u00d9\u00a2\u00c0\u00d4\u00f2\u00c6\u00fc\u00f8\u00e5\u00ea\u00f5\u001c\u00f8\u000e\u00e7 \u00f1R\u00e9D\u00e0v\u00e4h\u00da\u009a\u0080\u008c\u0092\u00be\u008a\u00d0\u0088\u00c2\u008b\u00f4\u00c7\u00e6\u00cf\u0018\u00c1\n\u0098<\u0099.\u00b7@\u00bbr\u00a3d\u00be\u0096\u00b9\u0088\u00ad\u00ba\u00ad\u00ac\u00ac\u00de\u00a0\u00f0\u00ed\u00e2\u00f2\u0014\u0017\u0006S8\\*S\\NNH`Q\u0092\u0000\u0084\n\u00b6Y\u00a8\t\u00da9\u00cc3\u00fe}\u0010h\u0002j4u&gXoJo|rnV\u0080P\u00b2\u0003#\u001b\u00cd\u001a\u00ff\u000e\u00e9 \u009b\u0003\u0085\u0016\u00b7\u001c\u00a1(S\u0011}\u0013o\n\u00198\u000b65/\'?\u00d12\u00c3-\u00ed;\u009f#\u0089*\u00bb.\u00a5\u0010WJAXs@\u001dB\u000fA9\r+\u0005\u00d5\u000b\u00c7D\u00f1S\u00e3s\u008dh\u00bfi\u00a9|[~Etw.ad\u0013a=s/j\u00d9\u0092\u00cb\u009c\u00f5\u00db\u00e7\u009a\u0091\u0098\u0083\u009f\u00ad\u009b\u00ee\u00d1\u0000\u00d02\u00c4$\u00eaV\u00c9H\u00dcz\u00d6l\u00e2\u009e\u00db\u00b0\u00d9\u00a2\u00c0\u00d4\u00f2\u00c6\u00fc\u00f8\u00e5\u00ea\u00f5\u001c\u00f8\u000e\u00e7 \u00f1R\u00e9D\u00e0v\u00e4h\u00da\u009a\u0080\u008c\u0092\u00be\u008a\u00d0\u0088\u00c2\u008b\u00f4\u00c7\u00e6\u00cf\u0018\u00c1\n\u00c9<\u0098.\u00f6@\u00f8r\u00f0d\u00bc\u0096\u00b2\u0088\u00bc\u00ba\u00a7\u00ac\u00a8\u00de\u00a7\u00f0\u00a3\u00e2\u00af\u0014\u0017\u0006[8W*\u001c\\VNC`Q\u0092H\u0084@\u00b6N\u00a8\t\u00daw\u00ccr\u00fep\u0010=\u0002z4b&\"XtJ\u007f|nn\u0012\u0080U\u00b2\u0016\u00a4\u0010\u00d6\u0008\u00c8Y\u00fa\u0010\u00ec\u0011\u001e\u000f0\u0003\"\u001bT6F1x%j5\u009c4\u008e(\u0016:\u00f8;\u00ca/\u00dc\u0001\u00ae\"\u00b07\u0082=\u0094\tf0H2Z+,\u0019>\u0017\u0000\u000e\u0012\u001e\u00e4\u0013\u00f6\u000c\u00d8\u001a\u00aa\u0002\u00bc\u000b\u008e\u000f\u00901bktyFa(c:`\u000c,\u001e$\u00e0*\u00f2\"\u00c4s\u00d6\u001d\u00b8\u0013\u008a\u001b\u009cYnTpFBGTG&A\u0008\u0006\u001a@\u00ec\u00bd\u00fe\u00b7\u00c0\u00fa\u00d2\u00b5\u00a4\u00b5\u00b6\u00ed\u0098\u00bbj\u00b8|\u00a1N\u00a5P\u00e2\"\u00994\u0097\u0006\u0087\u00e8\u00d6\u00fa\u0087\u00cc\u009e\u00de\u0088\u00a0\u0084\u00b2\u0094\u0084\u0081\u0096\u00fex\u00eaJ\u00f2\\\u00fb.\u00ff0\u00be\u0002\u00af\u0014\u00eb\u00e6\u00ed\u00c8\u00e3\u00da\u00e0\u00ac\u00d7\u00be\u00d0\u0080\u00d4\u0092\u00d0d\u0090v\u00c4X\u00c8*\u008b<\u00cd\u000e\u00d5\u0010\u0082\u00e36\u00f5+\u00c7u\u00a97\u00bb&\u008d8\u009f!a/s)E4W\u00149\u001d\u000b\u001a\u001d\u0000\u00ef\u0014\u00f1\u0016\u00ea\u0088\u0004\u00896\u009d \u00b3R\u0090L\u0085~\u008fh\u00bb\u009a\u0082\u00b4\u0080\u00a6\u0099\u00d0\u00ab\u00c2\u00a5\u00fc\u00bc\u00ee\u00ac\u0018\u00a1\n\u00be$\u00a8V\u00b0@\u00b9r\u00bdl\u0083\u009e\u00d9\u0088\u00cb\u00ba\u00d3\u00d4\u00d1\u00c6\u00d2\u00f0\u009e\u00e2\u0096\u001c\u0098\u000e\u00908\u00c1*\u00afD\u00a1v\u00a9`\u00eb\u0092\u00e6\u008c\u00f4\u00be\u00f5\u00a8\u00f5\u00da\u00f3\u00f4\u00b4\u00e6\u00f8\u0010\u001d\u0002K<\t.\u0010X\u0016J\u0017d\u0019\u0096\u0017\u0080\u0002\u00b2\u001a\u00ac\u0013\u00de,\u00c8>\u00fa\"\u0014 \u0006m0~\"2\\,Nux;j\\\u0084\u000c\u00b6[\u00a0C\u00d2W\u00ccA\u00feT\u00e8T\u001aR4P&\u0011PoBx|(nf\u0098c\u008aq\u00a4x\u00d6p\u00c0r\u00f2r\u00ecd\u001f\u0088\t\u00ca;\u008aU\u0081G\u0095q\u0096c\u0094\u009d\u009c\u00ee\u00d1\u0000\u00d02\u00c4$\u00eaV\u00c9H\u00dcz\u00d6l\u00e2\u009e\u00db\u00b0\u00d9\u00a2\u00c0\u00d4\u00f2\u00c6\u00fc\u00f8\u00e5\u00ea\u00f5\u001c\u00f8\u000e\u00e7 \u00f1R\u00e9D\u00e0v\u00e4h\u00da\u009a\u0080\u008c\u0092\u00be\u008a\u00d0\u0088\u00c2\u008b\u00f4\u00c7\u00e6\u00cf\u0018\u00c1\n\u00c9<\u0098.\u00f6@\u00f8r\u00f0d\u00b2\u0096\u00bf\u0088\u00ad\u00ba\u00ac\u00ac\u00ac\u00de\u00aa\u00f0\u00ed\u00e2\u00a1\u0014D\u0006\u00128_*S\\ON\u0006`D\u0092U\u0084[\u00b6B\u00a8L\u00daz\u00ccg\u00few\u0010~\u0002y4s&gXeJ |+n\u001f\u0080\u0001\u00b2P\u00a4\u0016\u00d6\t\u00c8Y\u00fa\u0016\u00ec\u0006\u001e\u001a0\u000c\"\u0001T9F7x5j|\u009c:\u008e5\u00a0e\u00d23\u00c4:\u00f6-\u00e8.\u001b\u00d1\r\u00c0?\u00caQ\u00d8C\u00dcu\u0087g\u00cf\u0099\u00c4\u008b\u00d8\u00bd\u00c3\u00af\u00f9\u00c1\u00f1\u0010\u0098\u00fe\u0099\u00cc\u008d\u00da\u00a3\u00a8\u0080\u00b6\u0095\u0084\u009f\u0092\u00ab`\u0092N\u0090\\\u0089*\u00bb8\u00b5\u0006\u00ac\u0014\u00bc\u00e2\u00b1\u00f0\u00ae\u00de\u00b8\u00ac\u00a0\u00ba\u00a9\u0088\u00ad\u0096\u0093d\u00c9r\u00db@\u00c3.\u00c1<\u00c2\n\u008e\u0018\u0086\u00e6\u0088\u00f4\u00f0\u00c2\u00d1\u00d0\u00fa\u00be\u00ee\u008c\u00b9\u009a\u00e5h\u00e6v\u00f6D\u00ebR\u00e3 \u00e4\u000e\u00ed\u001c\u00e4\u00ea\u0010\u00f8\u000f\u00c6\u0014\u00d4\u000c\u00a2R\u00b0\u000e\u009e\u0019l\u001dz\u000eH\u0006V\u000e$)23\u00004\u00ee5\u00fc%\u00ca+\u00d8/\u00a6h\u00b4h\u0082b\u0090H~ULMZ^(\u00136\u0015\u0004^2\u00e2\u00dc\u00e3\u00ee\u00f7\u00f8\u00d9\u008a\u00fa\u0094\u00ef\u00a6\u00e5\u00b0\u00d1B\u00e8l\u00ea~\u00f3\u0008\u00c1\u001a\u00cf$\u00d66\u00c6\u00c0\u00cb\u00d2\u00d4\u00fc\u00c2\u008e\u00da\u0098\u00d3\u00aa\u00d7\u00b4\u00e9F\u00b3P\u00a1b\u00b9\u000c\u00bb\u001e\u00b8(\u00f4:\u00fc\u00c4\u00f2\u00d6\u008a\u00e0\u00ab\u00f2\u0080\u009c\u0094\u00ae\u00c3\u00b8\u0085J\u009aT\u00caf\u0099p\u009f\u0002\u0089,\u00de>\u0088\u00c8q\u00dag\u00e4d\u00f6f\u0080k\u0092|\u00bcsN}Xhjutc\u0006\u0007\u0010A\"X\u00ccZ\u00deC\u00e8Q\u00fa_\u0084F\u0096V\u00a0[\u00b2$\\2n&x(\ni\u00ee\u00d7\u0000\u00c72\u00d5$\u00ebV\u00c8H\u00d8z\u00cal\u00d0\u009e\u00cf\u00b0\u00ce\u00a2\u00dc\u00d4\u00fe\u00c6\u00fd\u00f8\u00ff\u00ea\u00df\u001c\u00f4\u000e\u00f3 \u00ebR\u00f4D\u00eav\u00f8h\u00fa\u009a\u00a6\u008c\u0096\u00be\u009f\u00d0\u009e\u00c2\u0090\u00f4\u0082\u00e6\u0086\u0018\u00a3\n\u0095<\u00bf.\u00a4@\u00b4r\u00bed\u00ac\u0096\u00bb\u0088\u00ba\u00ba\u00b0\u00ac\u00aa\u00de\u00a1\u00f0\u00a3\u00e2\u00e8\u0014\u001a\u0006\u00128\\*]\\CN\u0006`U\u0092A\u0084V\u00b6G\u00a8L\u00daz\u00ccg\u00fe>\u0010~\u0002w4r&lXuJi|yn\u0005\u0080U\u00b2\u001f\u00a4\u0019\u00d6Z\u00c8\u0014\u00fa\u0001\u00ec\u0017\u001e\u00060\u0002\"\u000cTwFwx\"j|\u009c:\u008e4\u00a0 \u00d2`\u00c4=\u00f6/\u00e8(\u001b\u00d7\r\u00db?\u00dbQ\u00d9C\u0098u\u008ag\u0082\u0099\u00c0\u008b\u00c0\u00bd\u00c7\u00af\u00f9\u00c1\u00e2\u00f3\u00f5\u00e5\u00fb\u0017\u00ba\t\u00f8;\u00e9-\u00ec_\u00fbq\u00e3c\u00fc\u0095\u00d7\u0087\u00c8\u00b9\u00d1\u00ab\u00d9\u00dd\u0088\u00ee\u00d7\u0000\u00c72\u00d5$\u00ebV\u00c8H\u00d8z\u00cal\u00d0\u009e\u00cf\u00b0\u00ce\u00a2\u00dc\u00d4\u00fe\u00c6\u00fd\u00f8\u00ff\u00ea\u00df\u001c\u00f4\u000e\u00f3 \u00ebR\u00f4D\u00eav\u00f8h\u00fa\u009a\u00a6\u008c\u0096\u00be\u009f\u00d0\u009e\u00c2\u0090\u00f4\u0082\u00e6\u0086\u0018\u00a3\n\u0095<\u00bf.\u00a4@\u00b4r\u00bed\u00ac\u0096\u00bb\u0088\u00ba\u00ba\u00b0\u00ac\u00aa\u00de\u00a1\u00f0\u00a3\u00e2\u00e8\u0014\u001a\u0006\u00128\\*]\\CN\u0006`U\u0092A\u0084V\u00b6G\u00a8L\u00daz\u00ccg\u00fe>\u0010~\u0002w4r&lXuJi|yn\u0005\u0080U\u00b2\u001f\u00a4\u0019\u00d6Z\u00c8\u0014\u00fa\u0001\u00ec\u0017\u001e\u00060\u0002\"\u000cTwFwx\"j|\u009c:\u008e4\u00a0 \u00d2`\u00c4!\u00f6%\u00e8=\u001b\u0094\r\u00c1?\u00dbQ\u00dcC\u00dbu\u00cfg\u00c7\u0099\u00c5\u00c5++;\u0019)\u000f\u0017}4c$Q6G,\u00b53\u009b2\u0089 \u00ff\u0002\u00ed\u0001\u00d3\u0003\u00c1#7\u0008%\u000f\u000b\u0017y\u0008o\u0016]\u0004C\u0006\u00b1Z\u00a7j\u0095c\u00fbb\u00e9l\u00df~\u00cdz3_!i\u0017C\u0005XkHYBOP\u00bdG\u00a3F\u0091L\u0087V\u00f5]\u00db_\u00c9\u0014?\u00e6-\u00ee\u0013\u00ab\u0001\u00afw\u00b5e\u00bfK\u00b0\u00b9\u00bb\u00af\u00bd\u009d\u00f6\u0083\u00b6\u00f1\u009d\u00e7\u009d\u00d5\u0090;\u0084)\u008a\u001f\u0098\r\u0087s\u00dda\u0084W\u0085E\u00eb\u00ab\u00e7\u0099\u00ff\u008f\u00e2\u00fd\u00e5\u00e3\u00f1\u00d1\u00f1\u00c7\u00f05\u00fc\u00ee\u00d7\u0000\u00c72\u00d5$\u00ebV\u00c8H\u00d8z\u00cal\u00d0\u009e\u00cf\u00b0\u00ce\u00a2\u00dc\u00d4\u00fe\u00c6\u00fd\u00f8\u00ff\u00ea\u00df\u001c\u00f4\u000e\u00f3 \u00ebR\u00f4D\u00eav\u00f8h\u00fa\u009a\u00a6\u008c\u0096\u00be\u009f\u00d0\u009e\u00c2\u0090\u00f4\u0082\u00e6\u0086\u0018\u00a3\n\u0095<\u00bf.\u00a4@\u00b4r\u00bed\u00ac\u0096\u00bb\u0088\u00ba\u00ba\u00b0\u00ac\u00aa\u00de\u00a1\u00f0\u00a3\u00e2\u00e8\u0014\u001a\u0006\u00128\\*]\\CN\u0006`U\u0092A\u0084V\u00b6G\u00a8L\u00daz\u00ccg\u00fe>\u0010~\u0002w4r&lXuJ,|dn\u0010\u0080U\u00b2\u001d\u00a4\u001a\u00d6\u000e\u00c8\u0011\u00fa\u000b\u00ec\u0007\u001eN0H\"\u001bTwF;x\"j|\u009c)\u008e#\u00a0$\u00d2#\u00c4\'\u00f6/\u00e8-\u00ee\u00d7\u0000\u00c72\u00d5$\u00ebV\u00c8H\u00d8z\u00cal\u00d0\u009e\u00cf\u00b0\u00ce\u00a2\u00dc\u00d4\u00fe\u00c6\u00fd\u00f8\u00ff\u00ea\u00df\u001c\u00f4\u000e\u00f3 \u00ebR\u00f4D\u00eav\u00f8h\u00fa\u009a\u00a6\u008c\u0096\u00be\u009f\u00d0\u009e\u00c2\u0090\u00f4\u0082\u00e6\u0086\u0018\u00a3\n\u0095<\u00bf.\u00a4@\u00b4r\u00bed\u00ac\u0096\u00bb\u0088\u00ba\u00ba\u00b0\u00ac\u00aa\u00de\u00a1\u00f0\u00a3\u00e2\u00e8\u0014\u001a\u0006\u00128\\*]\\CN\u0006`U\u0092A\u0084V\u00b6G\u00a8L\u00daz\u00ccg\u00fe>\u0010~\u0002w4r&lXuJ,|dn\u0010\u0080U\u00b2\u001d\u00a4\u001a\u00d6\u000e\u00c8\u0011\u00fa\u000b\u00ec\u0007\u001eN0H\"\u001bTwF;x\"j|\u009c5\u008e)\u00a01\u00d2`\u00c4=\u00f6/\u00e8(\u001b\u00d7\r\u00db?\u00dbQ\u00d9\u00ee\u00d1\u0000\u00d02\u00c4$\u00e9V\u00dbH\u00d5z\u00cdl\u00c7\u009e\u00ed\u00b0\u00df\u00a2\u00cd\u00d4\u00f3\u00c6\u00f7\u00f8\u00ff\u00ea\u00e8\u001c\u00f2\u000e\u00e7 \u00e9R\u00f3D\u00c9v\u00f8h\u00e6\u009a\u0099\u008c\u00b0\u00be\u0091\u00d0\u0093\u00c2\u008c\u00f4\u0082\u00e6\u009a\u0018\u0095\n\u00cc<\u00d1.\u00f6@\u00b6r\u00b8d\u00ba\u0096\u00b9\u0088\u00b2\u00ba\u00ad\u00ac\u00ad\u00de\u00a9\u00f0\u00ed\u00e2\u00ae\u0014X\u0006@8\u0011*N\\^NE`@\u0092N\u0084[\u00b6\n\u00a8\\\u00daz\u00cc\u007f\u00feq\u0010~\u0002s"

    .line 6
    .line 7
    .line 8
    const-string v3, "ISO-8859-1"

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v1, v3, v0}, Ljava/nio/CharBuffer;->get([CII)Ljava/nio/CharBuffer;

    .line 24
    .line 25
    .line 26
    sput-object v1, Lo/dw/e;->f:[C

    .line 27
    .line 28
    const-wide v0, -0x36e52ac1856ff4bL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    sput-wide v0, Lo/dw/e;->g:J

    .line 34
    .line 35
    return-void
.end method

.method private static c(Landroid/content/Context;Lo/g/f;Lo/f/a;Ljava/util/Date;)Lo/i/b;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dw/e;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xb

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dw/e;->i:I

    .line 8
    .line 9
    invoke-virtual {p1}, Lo/g/f;->i()Lo/g/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lo/g/i;->c:Lo/g/i;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lo/en/g;->a()Z

    .line 22
    .line 23
    .line 24
    new-instance v0, Lo/dw/h;

    .line 25
    .line 26
    invoke-direct {v0}, Lo/dw/h;-><init>()V

    .line 27
    .line 28
    .line 29
    move-object v1, p1

    .line 30
    check-cast v1, Lo/g/r;

    .line 31
    .line 32
    invoke-static {}, Lo/dw/h;->e()Lo/f/a;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, p0, v0, v2}, Lo/g/r;->d(Landroid/content/Context;Lo/f/d;Lo/f/a;)Z

    .line 37
    .line 38
    .line 39
    sget p0, Lo/dw/e;->h:I

    .line 40
    .line 41
    add-int/lit8 p0, p0, 0x25

    .line 42
    .line 43
    rem-int/lit16 p0, p0, 0x80

    .line 44
    .line 45
    sput p0, Lo/dw/e;->i:I

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p2}, Lo/f/a;->e()Ljava/util/Collection;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget p2, Lo/dw/e;->h:I

    .line 56
    .line 57
    add-int/lit8 p2, p2, 0x75

    .line 58
    .line 59
    rem-int/lit16 p2, p2, 0x80

    .line 60
    .line 61
    sput p2, Lo/dw/e;->i:I

    .line 62
    .line 63
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    const/4 v0, 0x0

    .line 68
    if-eqz p2, :cond_5

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lo/i/b;

    .line 75
    .line 76
    invoke-virtual {p2}, Lo/i/b;->b()Lo/g/i;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p1}, Lo/g/f;->i()Lo/g/i;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    sget v1, Lo/dw/e;->i:I

    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x1b

    .line 93
    .line 94
    rem-int/lit16 v2, v1, 0x80

    .line 95
    .line 96
    sput v2, Lo/dw/e;->h:I

    .line 97
    .line 98
    rem-int/lit8 v1, v1, 0x2

    .line 99
    .line 100
    if-nez v1, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1}, Lo/g/f;->m()Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p2, v0, p3}, Lo/i/b;->c(Ljava/lang/Integer;Ljava/util/Date;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    return-object p2

    .line 114
    :cond_4
    invoke-virtual {p1}, Lo/g/f;->m()Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p2, p0, p3}, Lo/i/b;->c(Ljava/lang/Integer;Ljava/util/Date;)Z

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :cond_5
    return-object v0
.end method

.method private d(Lo/g/f;Lo/ea/a;)Z
    .locals 7
    .param p1    # Lo/g/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ea/a;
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
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x30

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lo/g/f;->f()Lo/q/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    sget v0, Lo/dw/e;->h:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x25

    .line 26
    .line 27
    rem-int/lit16 v0, v0, 0x80

    .line 28
    .line 29
    sput v0, Lo/dw/e;->i:I

    .line 30
    .line 31
    new-array v0, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object p2, v0, v2

    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const v5, 0x3331cf7e

    .line 40
    .line 41
    .line 42
    const v6, -0x3331cf5f    # -1.0810292E8f

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v5, v6, v4}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lo/ep/c;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    new-array v0, v3, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object p2, v0, v2

    .line 56
    .line 57
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-static {v0, v5, v6, v4}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lo/ep/c;

    .line 66
    .line 67
    iget-object v4, p0, Lo/dw/e;->b:Lo/ep/c;

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1}, Lo/g/f;->f()Lo/q/e;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lo/q/e;->f()Ljava/math/BigDecimal;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    new-array v0, v3, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object p2, v0, v2

    .line 88
    .line 89
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    const v4, -0x659c7b84

    .line 94
    .line 95
    .line 96
    const v5, 0x659c7b98

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v4, v5, p2}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Ljava/math/BigDecimal;

    .line 104
    .line 105
    invoke-virtual {p1}, Lo/g/f;->f()Lo/q/e;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lo/q/e;->f()Ljava/math/BigDecimal;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p2, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-lez p1, :cond_2

    .line 118
    .line 119
    sget p1, Lo/dw/e;->h:I

    .line 120
    .line 121
    add-int/lit8 p1, p1, 0x71

    .line 122
    .line 123
    rem-int/lit16 p1, p1, 0x80

    .line 124
    .line 125
    sput p1, Lo/dw/e;->i:I

    .line 126
    .line 127
    invoke-static {}, Lo/en/g;->a()Z

    .line 128
    .line 129
    .line 130
    sget p1, Lo/dw/e;->i:I

    .line 131
    .line 132
    add-int/lit8 p1, p1, 0x2f

    .line 133
    .line 134
    rem-int/lit16 p2, p1, 0x80

    .line 135
    .line 136
    sput p2, Lo/dw/e;->h:I

    .line 137
    .line 138
    rem-int/lit8 p1, p1, 0x2

    .line 139
    .line 140
    if-nez p1, :cond_1

    .line 141
    .line 142
    return v3

    .line 143
    :cond_1
    throw v1

    .line 144
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 145
    .line 146
    .line 147
    return v2

    .line 148
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lo/g/f;->f()Lo/q/e;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    if-eqz p2, :cond_4

    .line 156
    .line 157
    sget p2, Lo/dw/e;->h:I

    .line 158
    .line 159
    add-int/lit8 p2, p2, 0x1b

    .line 160
    .line 161
    rem-int/lit16 p2, p2, 0x80

    .line 162
    .line 163
    sput p2, Lo/dw/e;->i:I

    .line 164
    .line 165
    invoke-virtual {p1}, Lo/g/f;->f()Lo/q/e;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p2}, Lo/q/e;->g()Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    if-eqz p2, :cond_4

    .line 174
    .line 175
    invoke-virtual {p1}, Lo/g/f;->f()Lo/q/e;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p2}, Lo/q/e;->j()Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    add-int/2addr p2, v3

    .line 188
    invoke-virtual {p1}, Lo/g/f;->f()Lo/q/e;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Lo/q/e;->g()Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-le p2, p1, :cond_4

    .line 201
    .line 202
    invoke-static {}, Lo/en/g;->a()Z

    .line 203
    .line 204
    .line 205
    return v3

    .line 206
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 207
    .line 208
    .line 209
    sget p1, Lo/dw/e;->i:I

    .line 210
    .line 211
    add-int/lit8 p1, p1, 0x23

    .line 212
    .line 213
    rem-int/lit16 p2, p1, 0x80

    .line 214
    .line 215
    sput p2, Lo/dw/e;->h:I

    .line 216
    .line 217
    rem-int/lit8 p1, p1, 0x2

    .line 218
    .line 219
    if-nez p1, :cond_5

    .line 220
    .line 221
    return v2

    .line 222
    :cond_5
    throw v1
.end method


# virtual methods
.method final a(Lo/f/a;)Lo/dw/i;
    .locals 10
    .param p1    # Lo/f/a;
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
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lo/en/g;->a()Z

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lo/dw/e;->e:Lo/g/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lo/g/a;->f()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v3, Ljava/util/Date;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v4, 0x0

    .line 38
    move-object v5, v4

    .line 39
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_6

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lo/g/f;

    .line 50
    .line 51
    invoke-static {}, Lo/en/g;->a()Z

    .line 52
    .line 53
    .line 54
    iget-object v7, p0, Lo/dw/e;->c:Lo/g/n;

    .line 55
    .line 56
    iget-object v8, p0, Lo/dw/e;->d:Lo/ea/a;

    .line 57
    .line 58
    invoke-virtual {v7, v6, v8}, Lo/g/n;->c(Lo/g/f;Lo/ea/a;)Lo/g/o;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    sget-object v8, Lo/g/o;->e:Lo/g/o;

    .line 63
    .line 64
    if-ne v7, v8, :cond_2

    .line 65
    .line 66
    iget-object v7, p0, Lo/dw/e;->d:Lo/ea/a;

    .line 67
    .line 68
    invoke-direct {p0, v6, v7}, Lo/dw/e;->d(Lo/g/f;Lo/ea/a;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    sget-object v8, Lo/g/o;->c:Lo/g/o;

    .line 76
    .line 77
    if-ne v7, v8, :cond_1

    .line 78
    .line 79
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 80
    .line 81
    .line 82
    iget-object v7, p0, Lo/dw/e;->a:Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {v7, v6, p1, v3}, Lo/dw/e;->c(Landroid/content/Context;Lo/g/f;Lo/f/a;Ljava/util/Date;)Lo/i/b;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v6}, Lo/g/f;->i()Lo/g/i;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    sget-object v9, Lo/g/i;->i:Lo/g/i;

    .line 93
    .line 94
    if-eq v8, v9, :cond_5

    .line 95
    .line 96
    if-eqz v7, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 100
    .line 101
    .line 102
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    :goto_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 107
    .line 108
    .line 109
    move-object v4, v6

    .line 110
    move-object v5, v7

    .line 111
    goto :goto_1

    .line 112
    :cond_6
    if-eqz v4, :cond_7

    .line 113
    .line 114
    invoke-static {}, Lo/en/g;->a()Z

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    invoke-static {}, Lo/en/g;->a()Z

    .line 119
    .line 120
    .line 121
    :goto_3
    new-instance p1, Lo/dw/i;

    .line 122
    .line 123
    if-eqz v4, :cond_8

    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    :cond_8
    invoke-direct {p1, v0, v5, v4, v2}, Lo/dw/i;-><init>(ZLo/i/b;Lo/g/f;Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    return-object p1
.end method
