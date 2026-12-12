.class public final Lo/bw/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/e/e;


# static fields
.field private static a:[C

.field private static b:J

.field private static c:I

.field private static d:I

.field private static e:I

.field private static f:I

.field private static final g:[B

.field private static final h:I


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
    invoke-static {}, Lo/bw/d;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bw/d;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bw/d;->f:I

    .line 9
    .line 10
    sput v0, Lo/bw/d;->c:I

    .line 11
    .line 12
    sput v1, Lo/bw/d;->d:I

    .line 13
    .line 14
    invoke-static {}, Lo/bw/d;->a()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-static {v1}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x30

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 28
    .line 29
    .line 30
    sget v1, Lo/bw/d;->d:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x51

    .line 33
    .line 34
    rem-int/lit16 v2, v1, 0x80

    .line 35
    .line 36
    sput v2, Lo/bw/d;->c:I

    .line 37
    .line 38
    rem-int/lit8 v1, v1, 0x2

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/16 v1, 0x4c

    .line 43
    .line 44
    div-int/2addr v1, v0

    .line 45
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

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x421

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    const-string/jumbo v2, "\u00ee\u00f7s\u0010\u00d5j7X\u0099\u0087\u00fb\u00fb]\u00d3\u00be\u0018\u0000ob_\u00c4\u0084&\u00cd\u0088\u00d0\u00ed\u001cOg\u00d1N3\u00b0\u0095\u00e1\u00f7\u00d9X1\u00baM\u001cW~\u00bc\u00c0\u00e2\"\u00c3\u00873\u00e9~KM\u00ad\u00b1\u000f\u00e6\u0091\u00e3\u00f2)T\u0002\u00b6H\u0018\u00b5z\u0086\u00dc\u00c7!,\u0083\u000b\u00ee\u00dfs\u0013\u00d5[7W\u0099\u009a\u00fb\u00f1]\u00c4\u00be\r\u0000rbY\u00c4\u0085&\u00ea\u0088\u00ff\u00ed\u0004On\u00d1S3\u00a1\u0095\u00e5\u00f7\u00deXx\u00ba.\u001cK~\u00a6\u00c0\u00ed\"\u00d2\u0087%\u00e9yK\u0004\u00ad\u00e4\u000f\u00a8\u00ee\u00dfs\u0013\u00d5[7W\u0099\u009a\u00fb\u00f1]\u00c4\u00be\r\u0000rbY\u00c4\u0085&\u00ea\u0088\u00ff\u00ed\u0004On\u00d1S3\u00a1\u0095\u00e5\u00f7\u00deXt\u00ba#\u001c\u0018~\u00a5\u00c0\u00ed\"\u00ca\u0087<\u00e9oKP\u00ad\u00fe\u000f\u00e1\u0091\u00d1\u00f2|T\u0017\u00b6C\u0018\u00aez\u009d\u00dc\u00d8!=\u0083R\u00e5\u0001G\u00e6\u00a9\u0091\u000b\u00c9l0\u00ce\u0017P^\u00b2\u00a3\u0014\u0088v\u00ff\u00db/=\u0014\u009f4\u00e1\u00afC\u0094\u00a5\u00fe\u0006#h\u0011\u00cau,\u00ae\"\u00d3\u00bf\u001f\u0019W\u00fb[U\u00967\u00fd\u0091\u00c8r\u0001\u00cc~\u00aeU\u0008\u0089\u00ea\u00e6D\u00f3!\u0008\u0083b\u001d_\u00ff\u00adY\u00e9;\u00d2\u0094xv/\u00d0\u0014\u00b2\u00a9\u000c\u00e1\u00ee\u00c6K0%c\u0087\\a\u00f2\u00c3\u00ed]\u00dd>p\u0098\u0016zC\u00d4\u00b1\u00b6\u0097\u0010\u00d7\u00ed O^)\r\u008b\u00eae\u009d\u00c7\u00c5\u00a0<\u0002\u001b\u009cR~\u00af\u00d8\u0084\u00ba\u00f3\u0017#\u00f1\u0018S8-\u00a3\u008f\u0098i\u00f2\u00ca/\u00a4\u001d\u0006y\u00e0\u00a2B\u00c8\u00dc\u00e5\u00b9-\u001b\u001a\u00f5xW\u001a1\u008d\u0093\u00e3m\u00cc\u00ce\n\u00a8q\nP\u00e4\u0094F\u00e3 \u00df\u00bd\u0007\u001f|\u00f9[[\u008b5\u00e0\u00ee\u00dfs\u0013\u00d5[7W\u0099\u009a\u00fb\u00f1]\u00c4\u00be\r\u0000rbY\u00c4\u0085&\u00ea\u0088\u00ff\u00ed\u0004On\u00d1S3\u00a1\u0095\u00e5\u00f7\u00deXx\u00ba.\u001cT~\u00bd\u00c0\u00ef\"\u00cd\u0087p\u00e9kKH\u00ad\u00ac\u000f\u00ed\u0091\u00c3\u00f28T\u000f\u00b6\u0000\u0018\u00b4z\u009b\u00dc\u00da!1\u0083\u0014\u00e5EG\u00a3\u00a9\u0094\u000b\u008al7\u00ce\u0017PF\u00b2\u00a1\u0014\u0099v\u00b6\u00db,=\u001b\u009fg\u00e1\u00baC\u00d8\u00a5\u00e1\u00068h\u0007\u00cab,\u00be\u008e\u00c4\u0010\u00a4uh\u00d7\u00039\u007f\u009bB\u00fd\u0089_\u00ec\u00a1\u00d5\u0002\u001adq\u00c6](\u0082\u008a\u00a6\u00ec\u00deq\u0005\u00d3p5\u001e\u0097\u0089\u00f9\u00ee[\u00d0\u00bc9\u001ew`_\u00c2\u00b0\u00e9\u00a6tj\u00d2\"0.\u009e\u00e3\u00fc\u0088Z\u00bd\u00b9t\u0007\u000be \u00c3\u00fc!\u0093\u008f\u0086\u00ea}H\u0017\u00d6*4\u00d8\u0092\u009c\u00f0\u00a7_\u0001\u00bdW\u001b-y\u00c4\u00c7\u0096%\u00b4\u0080\t\u00ee\u001dL2\u00aa\u00d3\u0008\u00d1\u0096\u00b5\u00f5JS{\u00b10\u001f\u00c5}\u00e4\u00db\u00b2&E\u0084+\u00e2&@\u00d6\u00ae\u00e7\u000c\u00b0kX\u00c9\'W=\u00b5\u00da\u0013\u00f6q\u009b\u00dc\u0019:p\u0098\u0019\u00e6\u00d6D\u00f3\u00a2\u009f\u00ee\u00dfs\u0013\u00d5[7W\u0099\u009a\u00fb\u00f1]\u00c4\u00be\r\u0000rbY\u00c4\u0085&\u00ea\u0088\u00ff\u00ed\u0004On\u00d1S3\u00a1\u0095\u00e5\u00f7\u00deXt\u00ba#\u001c\u0018~\u00bc\u00c0\u00e3\"\u0086\u0087 \u00e9\u007fKW\u00ad\u00b6\u000f\u00a8\u0091\u00cf\u00f29T\u0005\u00b6S\u0018\u00bbz\u0093\u00dc\u00c7!6\u0083\u0015\u00e5\u000cG\u00b6\u00a9\u0082\u000b\u00c5l2\u00ce\u0017PL\u00b2\u00a7\u0014\u008ev\u00b6\u00db$=\u001f\u009fr\u00e1\u00a7C\u0096\u00a5\u00f7\u0006(\u00ee\u00d0s\u0012\u00d547U\u0099\u0080\u00fb\u00ec]\u00d7\u00be\u0000\u0000ib@\u00c4\u00c4&\u00e2\u0088\u00d1\u00ed\u001aOa\u00d1Y3\u0099\u0095\u00ee\u00f7\u00d6X=\u00ba`\u001c]~\u0093\u00c0\u00ef\"\u00d2\u00879\u00e9|KE\u00ad\u00aa\u000f\u00e1\u0091\u00cd\u00f22T!\u00b6H\u0018\u00bfz\u009a\u00dc\u00e0!7\u0083\"\u00e5YG\u00b5\u00a9\u0098\u000b\u00e7l!\u00ce\rP[\u00b2\u00a3\u0014\u009bv\u00ff\u00db.=\u001d\u009fD\u00e1\u00bcC\u0097\u00a5\u00e4\u0006%h\u0002\u00cau,\u00b8\u00ee\u00dfs\u0013\u00d5[7W\u0099\u009a\u00fb\u00f1]\u00c4\u00be\r\u0000rbY\u00c4\u0085&\u00ea\u0088\u00ff\u00ed\u0004On\u00d1S3\u00a1\u0095\u00e5\u00f7\u00deXt\u00ba#\u001c\u0018~\u00b4\u00c0\u00e3\"\u00d4\u00873\u00e9oKk\u00ad\u00b0\u000f\u00e4\u0091\u00cb\u00f22T\u0013\u00b6a\u0018\u00b9z\u0080\u00dc\u00c7!.\u0083\u0013\u00e5XG\u00af\u00a9\u009f\u000b\u00c4l\u0013\u00ce\u0016PM\u00b2\u00ac\u0014\u00b2v\u00f9\u00db\u0010=\u000f\u009fg\u00e1\u00a6C\u00b5\u00a5\u00f7\u0006?h\u0015\u00caq,\u00ad\u008e\u008d\u0010\u00f0u/\u00d719y\u009bD\u00fd\u0096_\u00f3\u00a1\u00d7\u0002\u000bdH\u00c6@(\u0083\u008a\u00f0\u00ec\u00d9q\u000e\u00d3a5L\u0097\u00ac\u00f9\u00e7[\u00da\u00bc?\u001en`_\u00c2\u00b0$\u00ae\u0086\u00d5\u00eb3Mb\u00afO1\u00b6\u0093\u00ef\u00f5\u00d7V*\u00b8(\u001aT|\u00bd\u00de\u009a \u00d5\u0085?\u00e7TI@\u00ab\u00b7\r\u0086o\u008c\u00f0 R\u001f\u00b4_\u0016\u00aax\u009a\u00da\u0088?o\u0081\\\u00e3cE\u00b3\u00a7\u0093\t\u00faj)\u00ccX.v\u00b0\u00a9\u0012\u0080t\u00f1\u00d9?;\u0008\u009dj\u00ff\u00e8A\u0094\u00a3\u00fd\u0005\u00daf\u0015\u00c8\u007fU\u000c\u00c8\u00c0n\u0088\u008c\u0084\"I@\"\u00e6\u0017\u0005\u00de\u00bb\u00a1\u00d9\u008a\u007fV\u009d93,V\u00d7\u00f4\u00bdj\u0080\u0088r.6L\r\u00e3\u00a7\u0001\u00f0\u00a7\u00cb\u00c5g{0\u0099\u0007<\u00e0R\u00b0\u00f0\u0099\u0016j\u00b4{*\u0001I\u00fa\u00ef\u00d6\r\u009b\u00a3)\u00c1Jg\u0018\u009a\u00f88\u00d2^\u009e\u00fcr\u0012J\u00b0\u0017\u00d7\u00f0u\u008d\u00eb\u008b\tc\u00af@\u00cd3`\u00fa\u0086\u00cd$\u00a2Zo\u00f8\u000b\u001e3\u00bd\u00fa\u00d3\u00c6q\u00ac\u0097u5B\u00ab9\u00ce\u00f2l\u00de\u0082\u00a1\u00ee\u00dfs\u0013\u00d5[7W\u0099\u009a\u00fb\u00f1]\u00c4\u00be\r\u0000rbY\u00c4\u0085&\u00ea\u0088\u00ff\u00ed\u0004On\u00d1S3\u00a1\u0095\u00e5\u00f7\u00deXx\u00ba.\u001cH~\u00a7\u00c0\u00ff\"\u00ce\u0087p\u00e9dKK\u00ad\u00aa\u000f\u00e1\u0091\u00c4\u00f25T\u0015\u00b6A\u0018\u00aez\u009d\u00dc\u00c1!6\u0083R\u00e5\\G\u00b4\u00a9\u009f\u000b\u00dcl-\u00ce\u001aPM\u00b2\u00b0\u0014\u00dcv\u00fb\u00db5=\t\u009f`\u00e1\u00eeC\u009a\u00a5\u00f7\u0006lh\u0014\u00cau,\u00b9\u008e\u008b\u0010\u00f2u>\u00d7\u00079x\u009b\u0016\u00fd\u00da_\u00ba\u00a1\u00d5\u0002\u0002dt\u00c6](\u009b\u008a\u00e3\u00ec\u00d4\u00ee\u00dfs\u0013\u00d5[7W\u0099\u009a\u00fb\u00f1]\u00c4\u00be\r\u0000rbY\u00c4\u0085&\u00ea\u0088\u00ff\u00ed\u0004On\u00d1S3\u00a1\u0095\u00e5\u00f7\u00deXx\u00ba.\u001cV~\u00bd\u00c0\u00ac\"\u00c8\u00875\u00e9oK@\u00ad\u00fe\u000f\u00fc\u0091\u00cd\u00f2|T\u0004\u00b6E\u0018\u00a9z\u009b\u00dc\u00c2!.\u0083\u0017\u00e5\u000cG\u00b6\u00a9\u0085\u000b\u00d9l,\u00ce^PF\u00b2\u00ad\u0014\u0088v\u00ff\u00db&=\u0013\u009fw\u00e1\u00afC\u008c\u00a5\u00fb\u0006#h\u0008\u00ca0,\u00ba\u008e\u0096\u0010\u00f1u>\u00d7\u000b9x\u009bS\u00fd\u0092_\u00ba\u00a1\u008e\u0002Nd~\u00c6](\u009e\u008a\u00e4\u00ec\u00d9q\u000e\u00d3`5[\u0097\u0086g#\u00fa\u00ef\\\u00a7\u00be\u00ab\u0010fr\r\u00d487\u00f1\u0089\u008e\u00eb\u00a5My\u00af\u0016\u0001\u0003d\u00f8\u00c6\u0092X\u00af\u00ba]\u001c\u0019~\"\u00d1\u00883\u00df\u0095\u00e4\u00f7YI\u0011\u00ab6\u000e\u00c0`\u0093\u00c2\u00ac$\u0002\u0086\u001d\u0018-{\u0080\u00dd\u00e4?\u00b3\u0091R\u00f3(U3\u00a8\u00c7\n\u00fal\u00b9\u00ceL i\u0082v\u00e5\u00d9G\u00ec\u00d9\u00b0;\u001e\u009dn\u00ff\u0005R\u00c8\u00b4\u00a6\u0016\u0084h]\u00cac,\u0001\u008f\u00c5\u00e1\u00eeC\u00cc\u00a5\u001b\u00078\u0099\u0003\u00fc\u00d7^\u00ea\u00b0\u0089\u0012\u00bct}\u00d6\u0012(!\u008b\u00fd\u00ed\u008aO\u00ee\u00a1v\u0003\u0015e>\u00f8\u00f4Z\u0091\u00bc\u00a6\u001epp\u001b\u00d2.y\u008d\u00e4YB2\u00a0&\u000e\u00d7l\u00b0\u00ca\u0099)_\u0097(\u00f5\u0007S\u00da\u00b1\u00bd\u001f\u0091zG\u00d8\u001fF\u0003\u00a4\u00fe\u0002\u00b5`\u0090\u00cfi-&\u008b\r\u00e9\u00e1W\u00be\u00b5\u00bb\u0010o~=\u00dc\u0016:\u00ed\u0098\u00a3\u0006\u0092ee\u00c3N!\u001b\u008f\u00e3\u00ed\u00c5K\u0097\u00b6j\u0014Zr$\u00d0\u00e8>\u00c5\u009c\u0091\u00fb\u007fYG\u00c7\u0006%\u00be\u0083\u008d\u00e1\u00eaL}\u00aaV\u00088v\u00b2\u00d4\u00d12\u00be\u0091w\u00ffH]-\u00bb\u00f2\u0019\u00dd\u0087\u00e2\u00e2p@[\u00ae4\u000c\u000fj\u00df\u00c8\u00b26\u008d\u0095V\u00f3dQC\u00bf\u0090\u001d\u00a8{\u0089\u00e6GD-\u00a2\u0007\u0000\u00c7n\u00aa\u00cc\u0089+d\u0089;\u00f7FU\u00e1\u00b3\u00bf\u0011\u0089|k\u00da48\u0013\u00a6\u00ed\u0004\u00a2b\u009d\u00c1\"/$\u008d\u0017\u00eb\u00eeI\u00cd\u00db\u001bF\u00cf\u00e0\u00a4\u0002\u00b0\u00acA\u00ce&h\u000f\u008b\u00c95\u00beW\u0091\u00f1L\u0013+\u00bd\u0007\u00d8\u00d1z\u0089\u00e4\u0095\u0006h\u00a0#\u00c2\u0006m\u00ff\u008f\u00b0)\u009bKw\u00f5(\u0017-\u00b2\u00f9\u00dc\u00ab~\u0080\u0098{:5\u00a4\u0004\u00c7\u00f3a\u00d8\u0083\u008d-uOS\u00e9\u0001\u0014\u00fc\u00b6\u00cc\u00d0\u00b2r~\u009cS>\u0007Y\u00e9\u00fb\u00d1e\u0090\u0087(!\u001bC|\u00ee\u00e4\u0008\u00df\u00aa\u00fe\u00d4evB\u0090(3\u00a6]\u00d9\u00ff\u00aa\u0019g\u00bb\\%5@\u00e6\u00e2\u00cd\u000c\u00f6\u00ae\u0098\u00c8Oj$\u0094\u001b7\u00c7Q\u00a6\u00f3\u009d\u001dB"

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
    sput-object v1, Lo/bw/d;->a:[C

    .line 27
    .line 28
    const-wide v0, -0x6770efab5e658ca0L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    sput-wide v0, Lo/bw/d;->b:J

    .line 34
    .line 35
    return-void
.end method

.method private static b(ICI[Ljava/lang/Object;)V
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
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 35
    .line 36
    const-string v9, ""

    .line 37
    .line 38
    const-class v10, Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v11, 0x2

    .line 41
    const/4 v13, 0x1

    .line 42
    if-ge v7, v0, :cond_8

    .line 43
    .line 44
    sget v14, Lo/bw/d;->f:I

    .line 45
    .line 46
    add-int/lit8 v14, v14, 0xb

    .line 47
    .line 48
    rem-int/lit16 v15, v14, 0x80

    .line 49
    .line 50
    sput v15, Lo/bw/d;->e:I

    .line 51
    .line 52
    rem-int/2addr v14, v11

    .line 53
    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 54
    .line 55
    const/16 v16, 0x3

    .line 56
    .line 57
    const v17, 0x9155

    .line 58
    .line 59
    .line 60
    move/from16 v18, v11

    .line 61
    .line 62
    const-string v11, "b"

    .line 63
    .line 64
    const-wide/16 v19, 0x0

    .line 65
    .line 66
    sget-object v21, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 67
    .line 68
    const/16 v22, 0x0

    .line 69
    .line 70
    if-eqz v14, :cond_4

    .line 71
    .line 72
    sget-object v9, Lo/bw/d;->a:[C

    .line 73
    .line 74
    add-int v14, p2, v7

    .line 75
    .line 76
    aget-char v9, v9, v14

    .line 77
    .line 78
    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    new-array v14, v13, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v9, v14, v6

    .line 85
    .line 86
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v17

    .line 92
    if-eqz v17, :cond_1

    .line 93
    .line 94
    move/from16 v23, v6

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    int-to-char v8, v8

    .line 102
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 103
    .line 104
    .line 105
    move-result v17

    .line 106
    shr-int/lit8 v17, v17, 0x8

    .line 107
    .line 108
    move/from16 v23, v6

    .line 109
    .line 110
    rsub-int/lit8 v6, v17, 0xb

    .line 111
    .line 112
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 113
    .line 114
    .line 115
    move-result-wide v24

    .line 116
    cmp-long v17, v24, v19

    .line 117
    .line 118
    rsub-int/lit8 v12, v17, 0x21

    .line 119
    .line 120
    invoke-static {v8, v6, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Ljava/lang/Class;

    .line 125
    .line 126
    new-array v8, v13, [Ljava/lang/Class;

    .line 127
    .line 128
    aput-object v21, v8, v23

    .line 129
    .line 130
    invoke-virtual {v6, v11, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-interface {v9, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-object/from16 v17, v6

    .line 138
    .line 139
    :goto_2
    move-object/from16 v6, v17

    .line 140
    .line 141
    check-cast v6, Ljava/lang/reflect/Method;

    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    invoke-virtual {v6, v8, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Ljava/lang/Long;

    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    iget v8, v4, Lo/d/m;->d:I

    .line 154
    .line 155
    int-to-long v11, v8

    .line 156
    sget-wide v19, Lo/bw/d;->b:J

    .line 157
    .line 158
    const/4 v8, 0x4

    .line 159
    :try_start_1
    new-array v14, v8, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    aput-object v8, v14, v16

    .line 166
    .line 167
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    aput-object v8, v14, v18

    .line 172
    .line 173
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    aput-object v8, v14, v13

    .line 178
    .line 179
    aput-object v6, v14, v23

    .line 180
    .line 181
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    if-eqz v6, :cond_2

    .line 186
    .line 187
    move-object/from16 v25, v5

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_2
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    cmpl-float v6, v6, v22

    .line 195
    .line 196
    rsub-int/lit8 v6, v6, 0x1

    .line 197
    .line 198
    int-to-char v6, v6

    .line 199
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    cmpl-float v8, v8, v22

    .line 204
    .line 205
    add-int/lit8 v8, v8, 0xb

    .line 206
    .line 207
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 208
    .line 209
    .line 210
    move-result-wide v11

    .line 211
    const-wide/16 v19, -0x1

    .line 212
    .line 213
    cmp-long v11, v11, v19

    .line 214
    .line 215
    rsub-int v11, v11, 0x82

    .line 216
    .line 217
    invoke-static {v6, v8, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    check-cast v6, Ljava/lang/Class;

    .line 222
    .line 223
    move/from16 v8, v23

    .line 224
    .line 225
    int-to-byte v11, v8

    .line 226
    int-to-byte v12, v11

    .line 227
    move/from16 v23, v8

    .line 228
    .line 229
    int-to-byte v8, v12

    .line 230
    move-object/from16 v25, v5

    .line 231
    .line 232
    new-array v5, v13, [Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {v11, v12, v8, v5}, Lo/bw/d;->e(SSI[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    aget-object v5, v5, v23

    .line 238
    .line 239
    check-cast v5, Ljava/lang/String;

    .line 240
    .line 241
    const/4 v8, 0x4

    .line 242
    new-array v8, v8, [Ljava/lang/Class;

    .line 243
    .line 244
    aput-object v15, v8, v23

    .line 245
    .line 246
    aput-object v15, v8, v13

    .line 247
    .line 248
    aput-object v15, v8, v18

    .line 249
    .line 250
    aput-object v21, v8, v16

    .line 251
    .line 252
    invoke-virtual {v6, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-interface {v9, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    invoke-virtual {v6, v8, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Ljava/lang/Long;

    .line 267
    .line 268
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 269
    .line 270
    .line 271
    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 272
    aput-wide v5, v25, v7

    .line 273
    .line 274
    move/from16 v5, v18

    .line 275
    .line 276
    :try_start_2
    new-array v6, v5, [Ljava/lang/Object;

    .line 277
    .line 278
    aput-object v4, v6, v13

    .line 279
    .line 280
    const/4 v8, 0x0

    .line 281
    aput-object v4, v6, v8

    .line 282
    .line 283
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    if-eqz v5, :cond_3

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_3
    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    const v7, 0x1009155

    .line 295
    .line 296
    .line 297
    add-int/2addr v5, v7

    .line 298
    int-to-char v5, v5

    .line 299
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    add-int/lit8 v7, v7, 0x11

    .line 304
    .line 305
    invoke-static {v8}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    cmpl-float v11, v11, v22

    .line 310
    .line 311
    add-int/lit16 v11, v11, 0xe1

    .line 312
    .line 313
    invoke-static {v5, v7, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Ljava/lang/Class;

    .line 318
    .line 319
    int-to-byte v7, v8

    .line 320
    add-int/lit8 v11, v7, 0x1

    .line 321
    .line 322
    int-to-byte v11, v11

    .line 323
    add-int/lit8 v12, v11, -0x1

    .line 324
    .line 325
    int-to-byte v12, v12

    .line 326
    new-array v14, v13, [Ljava/lang/Object;

    .line 327
    .line 328
    invoke-static {v7, v11, v12, v14}, Lo/bw/d;->e(SSI[Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    aget-object v7, v14, v8

    .line 332
    .line 333
    check-cast v7, Ljava/lang/String;

    .line 334
    .line 335
    const/4 v11, 0x2

    .line 336
    new-array v11, v11, [Ljava/lang/Class;

    .line 337
    .line 338
    aput-object v10, v11, v8

    .line 339
    .line 340
    aput-object v10, v11, v13

    .line 341
    .line 342
    invoke-virtual {v5, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-interface {v9, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 350
    .line 351
    const/4 v8, 0x0

    .line 352
    invoke-virtual {v5, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 353
    .line 354
    .line 355
    :goto_5
    move-object/from16 v5, v25

    .line 356
    .line 357
    const/4 v6, 0x0

    .line 358
    goto/16 :goto_1

    .line 359
    .line 360
    :cond_4
    move-object/from16 v25, v5

    .line 361
    .line 362
    sget-object v5, Lo/bw/d;->a:[C

    .line 363
    .line 364
    add-int v6, p2, v7

    .line 365
    .line 366
    aget-char v5, v5, v6

    .line 367
    .line 368
    :try_start_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    new-array v6, v13, [Ljava/lang/Object;

    .line 373
    .line 374
    const/4 v8, 0x0

    .line 375
    aput-object v5, v6, v8

    .line 376
    .line 377
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 378
    .line 379
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    if-eqz v12, :cond_5

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_5
    const/16 v12, 0x30

    .line 387
    .line 388
    invoke-static {v9, v12, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 389
    .line 390
    .line 391
    move-result v12

    .line 392
    rsub-int/lit8 v12, v12, -0x1

    .line 393
    .line 394
    int-to-char v12, v12

    .line 395
    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    .line 396
    .line 397
    .line 398
    move-result v14

    .line 399
    add-int/lit8 v14, v14, 0x14

    .line 400
    .line 401
    shr-int/lit8 v8, v14, 0x6

    .line 402
    .line 403
    rsub-int/lit8 v8, v8, 0xb

    .line 404
    .line 405
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 406
    .line 407
    .line 408
    move-result v14

    .line 409
    cmpl-float v14, v14, v22

    .line 410
    .line 411
    rsub-int/lit8 v14, v14, 0x20

    .line 412
    .line 413
    invoke-static {v12, v8, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    check-cast v8, Ljava/lang/Class;

    .line 418
    .line 419
    new-array v12, v13, [Ljava/lang/Class;

    .line 420
    .line 421
    const/16 v23, 0x0

    .line 422
    .line 423
    aput-object v21, v12, v23

    .line 424
    .line 425
    invoke-virtual {v8, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    invoke-interface {v5, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    :goto_6
    check-cast v12, Ljava/lang/reflect/Method;

    .line 433
    .line 434
    const/4 v8, 0x0

    .line 435
    invoke-virtual {v12, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    check-cast v6, Ljava/lang/Long;

    .line 440
    .line 441
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 442
    .line 443
    .line 444
    iget v8, v4, Lo/d/m;->d:I

    .line 445
    .line 446
    int-to-long v11, v8

    .line 447
    sget-wide v26, Lo/bw/d;->b:J

    .line 448
    .line 449
    const/4 v8, 0x4

    .line 450
    :try_start_4
    new-array v14, v8, [Ljava/lang/Object;

    .line 451
    .line 452
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    aput-object v8, v14, v16

    .line 457
    .line 458
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    const/16 v18, 0x2

    .line 463
    .line 464
    aput-object v8, v14, v18

    .line 465
    .line 466
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    aput-object v8, v14, v13

    .line 471
    .line 472
    const/16 v23, 0x0

    .line 473
    .line 474
    aput-object v6, v14, v23

    .line 475
    .line 476
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    if-eqz v6, :cond_6

    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 484
    .line 485
    .line 486
    move-result-wide v11

    .line 487
    cmp-long v6, v11, v19

    .line 488
    .line 489
    add-int/lit8 v6, v6, -0x1

    .line 490
    .line 491
    int-to-char v6, v6

    .line 492
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    shr-int/lit8 v8, v8, 0x10

    .line 497
    .line 498
    rsub-int/lit8 v8, v8, 0xb

    .line 499
    .line 500
    invoke-static {v9}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 501
    .line 502
    .line 503
    move-result v9

    .line 504
    rsub-int v9, v9, 0x81

    .line 505
    .line 506
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    check-cast v6, Ljava/lang/Class;

    .line 511
    .line 512
    const/4 v8, 0x0

    .line 513
    int-to-byte v9, v8

    .line 514
    int-to-byte v11, v9

    .line 515
    int-to-byte v12, v11

    .line 516
    move/from16 v23, v8

    .line 517
    .line 518
    new-array v8, v13, [Ljava/lang/Object;

    .line 519
    .line 520
    invoke-static {v9, v11, v12, v8}, Lo/bw/d;->e(SSI[Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    aget-object v8, v8, v23

    .line 524
    .line 525
    check-cast v8, Ljava/lang/String;

    .line 526
    .line 527
    const/4 v9, 0x4

    .line 528
    new-array v9, v9, [Ljava/lang/Class;

    .line 529
    .line 530
    aput-object v15, v9, v23

    .line 531
    .line 532
    aput-object v15, v9, v13

    .line 533
    .line 534
    const/16 v18, 0x2

    .line 535
    .line 536
    aput-object v15, v9, v18

    .line 537
    .line 538
    aput-object v21, v9, v16

    .line 539
    .line 540
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 548
    .line 549
    const/4 v8, 0x0

    .line 550
    invoke-virtual {v6, v8, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    check-cast v6, Ljava/lang/Long;

    .line 555
    .line 556
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 557
    .line 558
    .line 559
    move-result-wide v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 560
    aput-wide v8, v25, v7

    .line 561
    .line 562
    const/4 v11, 0x2

    .line 563
    :try_start_5
    new-array v6, v11, [Ljava/lang/Object;

    .line 564
    .line 565
    aput-object v4, v6, v13

    .line 566
    .line 567
    const/4 v8, 0x0

    .line 568
    aput-object v4, v6, v8

    .line 569
    .line 570
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    if-eqz v7, :cond_7

    .line 575
    .line 576
    goto :goto_8

    .line 577
    :cond_7
    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    sub-int v8, v17, v7

    .line 582
    .line 583
    int-to-char v7, v8

    .line 584
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 585
    .line 586
    .line 587
    move-result-wide v8

    .line 588
    cmp-long v8, v8, v19

    .line 589
    .line 590
    add-int/lit8 v8, v8, 0x10

    .line 591
    .line 592
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 593
    .line 594
    .line 595
    move-result v9

    .line 596
    shr-int/lit8 v9, v9, 0x10

    .line 597
    .line 598
    add-int/lit16 v9, v9, 0xe1

    .line 599
    .line 600
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    check-cast v7, Ljava/lang/Class;

    .line 605
    .line 606
    const/4 v8, 0x0

    .line 607
    int-to-byte v9, v8

    .line 608
    add-int/lit8 v11, v9, 0x1

    .line 609
    .line 610
    int-to-byte v11, v11

    .line 611
    add-int/lit8 v12, v11, -0x1

    .line 612
    .line 613
    int-to-byte v12, v12

    .line 614
    new-array v14, v13, [Ljava/lang/Object;

    .line 615
    .line 616
    invoke-static {v9, v11, v12, v14}, Lo/bw/d;->e(SSI[Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    aget-object v9, v14, v8

    .line 620
    .line 621
    check-cast v9, Ljava/lang/String;

    .line 622
    .line 623
    const/4 v11, 0x2

    .line 624
    new-array v11, v11, [Ljava/lang/Class;

    .line 625
    .line 626
    aput-object v10, v11, v8

    .line 627
    .line 628
    aput-object v10, v11, v13

    .line 629
    .line 630
    invoke-virtual {v7, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    :goto_8
    check-cast v7, Ljava/lang/reflect/Method;

    .line 638
    .line 639
    const/4 v8, 0x0

    .line 640
    invoke-virtual {v7, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 641
    .line 642
    .line 643
    goto/16 :goto_5

    .line 644
    .line 645
    :cond_8
    move-object/from16 v25, v5

    .line 646
    .line 647
    const v17, 0x9155

    .line 648
    .line 649
    .line 650
    new-array v1, v0, [C

    .line 651
    .line 652
    const/4 v8, 0x0

    .line 653
    iput v8, v4, Lo/d/m;->d:I

    .line 654
    .line 655
    :goto_9
    iget v2, v4, Lo/d/m;->d:I

    .line 656
    .line 657
    if-ge v2, v0, :cond_b

    .line 658
    .line 659
    sget v5, Lo/bw/d;->e:I

    .line 660
    .line 661
    add-int/lit8 v5, v5, 0x45

    .line 662
    .line 663
    rem-int/lit16 v5, v5, 0x80

    .line 664
    .line 665
    sput v5, Lo/bw/d;->f:I

    .line 666
    .line 667
    aget-wide v5, v25, v2

    .line 668
    .line 669
    long-to-int v5, v5

    .line 670
    int-to-char v5, v5

    .line 671
    aput-char v5, v1, v2

    .line 672
    .line 673
    const/4 v11, 0x2

    .line 674
    :try_start_6
    new-array v2, v11, [Ljava/lang/Object;

    .line 675
    .line 676
    aput-object v4, v2, v13

    .line 677
    .line 678
    const/4 v8, 0x0

    .line 679
    aput-object v4, v2, v8

    .line 680
    .line 681
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 682
    .line 683
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    if-eqz v6, :cond_9

    .line 688
    .line 689
    goto :goto_a

    .line 690
    :cond_9
    invoke-static {v9, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    add-int v6, v6, v17

    .line 695
    .line 696
    int-to-char v6, v6

    .line 697
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 698
    .line 699
    .line 700
    move-result v7

    .line 701
    shr-int/lit8 v7, v7, 0x8

    .line 702
    .line 703
    add-int/lit8 v7, v7, 0x11

    .line 704
    .line 705
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 706
    .line 707
    .line 708
    move-result v8

    .line 709
    shr-int/lit8 v8, v8, 0x10

    .line 710
    .line 711
    add-int/lit16 v8, v8, 0xe1

    .line 712
    .line 713
    invoke-static {v6, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    check-cast v6, Ljava/lang/Class;

    .line 718
    .line 719
    const/4 v8, 0x0

    .line 720
    int-to-byte v7, v8

    .line 721
    add-int/lit8 v11, v7, 0x1

    .line 722
    .line 723
    int-to-byte v11, v11

    .line 724
    add-int/lit8 v12, v11, -0x1

    .line 725
    .line 726
    int-to-byte v12, v12

    .line 727
    new-array v14, v13, [Ljava/lang/Object;

    .line 728
    .line 729
    invoke-static {v7, v11, v12, v14}, Lo/bw/d;->e(SSI[Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    aget-object v7, v14, v8

    .line 733
    .line 734
    check-cast v7, Ljava/lang/String;

    .line 735
    .line 736
    const/4 v11, 0x2

    .line 737
    new-array v12, v11, [Ljava/lang/Class;

    .line 738
    .line 739
    aput-object v10, v12, v8

    .line 740
    .line 741
    aput-object v10, v12, v13

    .line 742
    .line 743
    invoke-virtual {v6, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    :goto_a
    check-cast v6, Ljava/lang/reflect/Method;

    .line 751
    .line 752
    const/4 v8, 0x0

    .line 753
    invoke-virtual {v6, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 754
    .line 755
    .line 756
    goto :goto_9

    .line 757
    :catchall_0
    move-exception v0

    .line 758
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    if-eqz v1, :cond_a

    .line 763
    .line 764
    throw v1

    .line 765
    :cond_a
    throw v0

    .line 766
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 767
    .line 768
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 769
    .line 770
    .line 771
    sget v1, Lo/bw/d;->e:I

    .line 772
    .line 773
    add-int/lit8 v1, v1, 0x67

    .line 774
    .line 775
    rem-int/lit16 v2, v1, 0x80

    .line 776
    .line 777
    sput v2, Lo/bw/d;->f:I

    .line 778
    .line 779
    const/16 v18, 0x2

    .line 780
    .line 781
    rem-int/lit8 v1, v1, 0x2

    .line 782
    .line 783
    if-eqz v1, :cond_c

    .line 784
    .line 785
    const/16 v23, 0x0

    .line 786
    .line 787
    aput-object v0, p3, v23

    .line 788
    .line 789
    return-void

    .line 790
    :cond_c
    const/16 v24, 0x0

    .line 791
    .line 792
    throw v24
.end method

.method private static e(SSI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 p2, p2, 0x4

    sget-object v0, Lo/bw/d;->g:[B

    add-int/lit8 p1, p1, 0x6c

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x1

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p0

    move p1, p2

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, p2

    move p2, p1

    move p1, v3

    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    :goto_2
    neg-int v3, v3

    add-int/2addr p2, v3

    add-int/lit8 p1, p1, 0x1

    move v3, v4

    goto :goto_1
.end method

.method static f()V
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

    sput-object v0, Lo/bw/d;->g:[B

    const/16 v0, 0xea

    sput v0, Lo/bw/d;->h:I

    return-void

    :array_0
    .array-data 1
        0x46t
        0x38t
        0x3dt
        0x3ft
    .end array-data
.end method


# virtual methods
.method public final c(Landroid/content/Context;)Lo/dc/f;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/bw/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/bw/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lo/bw/c;->d(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    sget p1, Lo/bw/d;->d:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x63

    .line 15
    .line 16
    rem-int/lit16 v0, p1, 0x80

    .line 17
    .line 18
    sput v0, Lo/bw/d;->c:I

    .line 19
    .line 20
    rem-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lo/en/g;->a()Z

    .line 25
    .line 26
    .line 27
    sget-object p1, Lo/dc/f;->b:Lo/dc/f;

    .line 28
    .line 29
    const/16 v0, 0x9

    .line 30
    .line 31
    div-int/lit8 v0, v0, 0x0

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 35
    .line 36
    .line 37
    sget-object p1, Lo/dc/f;->b:Lo/dc/f;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 41
    .line 42
    .line 43
    sget-object p1, Lo/dc/f;->e:Lo/dc/f;

    .line 44
    .line 45
    sget v0, Lo/bw/d;->d:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x41

    .line 48
    .line 49
    rem-int/lit16 v1, v0, 0x80

    .line 50
    .line 51
    sput v1, Lo/bw/d;->c:I

    .line 52
    .line 53
    rem-int/lit8 v0, v0, 0x2

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    div-int/lit8 v0, v0, 0x0

    .line 59
    .line 60
    :cond_3
    return-object p1
.end method

.method public final d(Landroid/content/Context;Lo/e/c;)Lo/e/d;
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/e/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bw/d;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x17

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bw/d;->d:I

    .line 8
    .line 9
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 10
    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lo/en/g;->a()Z

    .line 21
    .line 22
    .line 23
    sget-object v1, Lo/bw/d$a;->a:[I

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    aget p2, v1, p2

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eq p2, v1, :cond_8

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq p2, v2, :cond_7

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    if-eq p2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lo/en/g;->a()Z

    .line 41
    .line 42
    .line 43
    sget-object p1, Lo/e/d;->c:Lo/e/d;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_1
    invoke-static {}, Lo/e/b;->a()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    sget p1, Lo/bw/d;->d:I

    .line 53
    .line 54
    add-int/lit8 p1, p1, 0x7

    .line 55
    .line 56
    rem-int/lit16 p2, p1, 0x80

    .line 57
    .line 58
    sput p2, Lo/bw/d;->c:I

    .line 59
    .line 60
    rem-int/2addr p1, v2

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    invoke-static {}, Lo/en/g;->a()Z

    .line 64
    .line 65
    .line 66
    sget-object p1, Lo/e/d;->c:Lo/e/d;

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 70
    .line 71
    .line 72
    sget-object p1, Lo/e/d;->d:Lo/e/d;

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    throw p1

    .line 76
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 77
    .line 78
    .line 79
    new-instance p2, Lo/bp/g;

    .line 80
    .line 81
    invoke-direct {p2}, Lo/bp/g;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1}, Lo/bp/g;->c(Landroid/content/Context;)Lo/bp/e;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const/4 v3, 0x0

    .line 89
    if-nez p2, :cond_5

    .line 90
    .line 91
    sget p2, Lo/bw/d;->c:I

    .line 92
    .line 93
    add-int/lit8 p2, p2, 0x13

    .line 94
    .line 95
    rem-int/lit16 v4, p2, 0x80

    .line 96
    .line 97
    sput v4, Lo/bw/d;->d:I

    .line 98
    .line 99
    rem-int/2addr p2, v2

    .line 100
    if-nez p2, :cond_4

    .line 101
    .line 102
    invoke-static {}, Lo/en/g;->a()Z

    .line 103
    .line 104
    .line 105
    :try_start_0
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    const/16 v2, 0x77

    .line 110
    .line 111
    shl-int p2, v2, p2

    .line 112
    .line 113
    const/high16 v2, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-static {v1, v2, v2}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const/high16 v4, 0x40000000    # 2.0f

    .line 120
    .line 121
    cmpl-float v2, v2, v4

    .line 122
    .line 123
    int-to-char v2, v2

    .line 124
    invoke-static {v0, v1, v3}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    const/16 v4, 0x3992

    .line 129
    .line 130
    ushr-int v0, v4, v0

    .line 131
    .line 132
    new-array v4, v1, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {p2, v2, v0, v4}, Lo/bw/d;->b(ICI[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    aget-object p2, v4, v3

    .line 138
    .line 139
    check-cast p2, Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-static {p1, p2}, Lo/en/l;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    goto :goto_2

    .line 154
    :catch_0
    move p1, v1

    .line 155
    goto :goto_1

    .line 156
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 157
    .line 158
    .line 159
    :try_start_1
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    rsub-int/lit8 p2, p2, 0x3b

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    invoke-static {v3, v2, v2}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    cmpl-float v2, v4, v2

    .line 171
    .line 172
    int-to-char v2, v2

    .line 173
    invoke-static {v0, v3, v3}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    add-int/lit16 v0, v0, 0x192

    .line 178
    .line 179
    new-array v4, v1, [Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {p2, v2, v0, v4}, Lo/bw/d;->b(ICI[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    aget-object p2, v4, v3

    .line 185
    .line 186
    check-cast p2, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-static {p1, p2}, Lo/en/l;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result p1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 200
    goto :goto_2

    .line 201
    :catch_1
    move p1, v3

    .line 202
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 203
    .line 204
    .line 205
    :goto_2
    if-eqz p1, :cond_5

    .line 206
    .line 207
    invoke-static {}, Lo/en/g;->a()Z

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_5
    move v1, v3

    .line 212
    :goto_3
    if-eqz v1, :cond_6

    .line 213
    .line 214
    invoke-static {}, Lo/en/g;->a()Z

    .line 215
    .line 216
    .line 217
    sget-object p1, Lo/e/d;->d:Lo/e/d;

    .line 218
    .line 219
    return-object p1

    .line 220
    :cond_6
    invoke-static {}, Lo/en/g;->a()Z

    .line 221
    .line 222
    .line 223
    sget-object p1, Lo/e/d;->c:Lo/e/d;

    .line 224
    .line 225
    return-object p1

    .line 226
    :cond_7
    invoke-static {}, Lo/en/g;->a()Z

    .line 227
    .line 228
    .line 229
    sget-object p1, Lo/e/d;->a:Lo/e/d;

    .line 230
    .line 231
    return-object p1

    .line 232
    :cond_8
    invoke-static {}, Lo/en/g;->a()Z

    .line 233
    .line 234
    .line 235
    sget-object p1, Lo/e/d;->d:Lo/e/d;

    .line 236
    .line 237
    return-object p1
.end method
