.class public final Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;
.super Lcom/mastercard/mpsdk/d/b/processQrcTransaction;
.source "SourceFile"


# static fields
.field private static initCommandHandlers:I = 0x1

.field private static onNotReceivedApduWithinTimeLimit:I

.field private static onWaitingForAuthenticationTimedOut:J

.field private static processApdu:[C


# instance fields
.field private final MChipEngine:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x424

    new-array v1, v0, [C

    const-string/jumbo v2, "\u00e0\u00f7\u009b\n\u0017>\u0093 \u000fK\u008bg\u0007\u0006\u0083\u00bd?\u008e\u00bb\u00867\u00e4\u00b3\u00ce/\u00c1\u00aa(&\n\u00a2\u0008^{\u00daQV}\u00d2\u00b1N\u0099\u00ca\u0097F\u00f7\u00c2\u0099~\u00ea\u00f9\u0005u5\u00f1 m0\u00e9Oe\\\u00e1\u00b0\u009d\u00aa\u0019\u009c\u0095\u00f3\u0011\u00e6\u008d\u00dc\u0008:\u0084)\u0000\u0007\u00bcC8k\u00b4E0\u00ba\u00ac\u00b3(\u00cb\u00a4\u00c9 \u00c9\u00dc\u00f1W\r\u00d3\u0007OU\u00cb{Gb\u00c3D\u007f\u00bd\u00fb\u0093w\u009e\u00f3\u00feo\u00ad\u00eb\u008df{\u00e2q\u009eQ\u001a%\u0096A\u0012v\u008e\u0005\n\u00bc\u0086\u0081\u0002\u0087\u00be\u00e7:\u00cf\u00b6\u00c61)\u00ad\t)\t\u00a5d!P\u00dd~Y\u00b8\u00d5\u0090Q\u0085\u00cd\u00caI\u00d1\u00c5\u00c7@v\u00fcDxL\u00f4(p\u001a\u0000t{\u0099\u00f7\u00b7s\u00af\u00ef\u00dfk\u00f6\u00e7\u00e1c\u0019\u00df1[,\u00d7@SF\u00cf`J\u008e\u00c6\u00aeB\u00a4\u00ad\u00f3\u00d6>Z\u0010\u00de\u0008Bx\u00c6QJF\u00ce\u00ber\u0096\u00f6\u008bz\u00e7\u00fe\u009eb\u00cf\u00e7\'k\u001a\u00ef\u0011\u00137\u0097H\u001b@\u009f\u00b4\u0003\u0097\u0087\u0085\u0000S{\u00ae\u00f7\u009as\u0084\u00ef\u00efk\u00c3\u00e7\u00a2cG\u00dfx[\u0005\u00d7|SV\u00cfIJ\u00cf\u00c6\u00aeB\u00b7\u00be\u00d1:\u00f5\u00b6\u00f52\u0010\u00ae?*3\u00a6[\"r\u009ef\u0019\u00ac\u0095\u00b2\u0011\u00a6\u008d\u00d3\t\u00ec\u0000c{\u008a\u00f7\u00a4s\u00a5\u00ef\u00f3k\u00fe\u00e7\u00e6\u0000t{\u0099\u00f7\u00b7s\u00af\u00ef\u00dfk\u00f6\u00e7\u00e1c\u0019\u00df1[,\u00d7@SF\u00cfhJ\u0080\u00c6\u00bdB\u009a\u00be\u00d9:\u00ffk\u00c2\u0010/\u009c\u0001\u0018\u0019\u0084i\u0000@\u008cW\u0008\u00af\u00b4\u00870\u009a\u00bc\u00f68\u00f0\u00a4\u00db!=\u0000t{\u0082\u00f7\u00bbs\u00a4\u00ef\u00f3k\u00e4\u00e7\u00f6c\u000c\u00df5[3u\u00cd\u000e%\u0082\u0010\u0006?\u009a{\u001eS\u0092Q\u0016\u00bf\u00aa\u0090.\u008d\u00a2\u00e1\u00e0\u00ce\u009b.\u0017\u001e\u0093\u000f\u000fj\u008bI\u0007Z\u0083\u00ad\u009c\u001f\u00e7\u00f5k\u00c1\u00ef\u00dfs\u00a3\u00f7\u0089{\u00f9\u00ffpCQ\u00c7WK8\u00cfbS+\u00d6\u00c6Z\u00e0\u00de\u00f0\"\u0098\u00a6\u00a1*\u00be\u00ae^2n\u00b6s:\u0007\u00be\u0019\u0002?\u0085\u00c7\t\u00e2\u008d\u00e1\u0011\u00cf\u0095\u0093\u0019\u0099\u009dk\u00e1ieU\u00e9Mm\u0019\u00f16t\u00de\u00f8\u00dd|\u00c9\u00c0\u008aD\u009c\u00c8\u00f5L\u001f\u00d0\u001fT+\u00d8A\\?\u00a0\u0005+\u00e4\u00af\u009d3\u00fe\u00b7\u0095;\u009d\u00bf\u00a7\u0003U\u0087R\u000bk\u008f\u0011\u0013\u001b\u0097 \u001a\u00ca\u009e\u00ee\u00e2\u00e2f\u00f4\u00ea\u0097n\u0092\u00f2\u00b3vS\u00fa,~$\u00c2VF|\u00caxM\u008e\u0000t{\u0099\u00f7\u00b7s\u00af\u00ef\u00dfk\u00f6\u00e7\u00e1c\u0019\u00df1[,\u00d7@SF\u00cfhJ\u0080\u00c6\u00bdB\u00b6\u00c7\u0096\u00bc\u007f0Q\u00b4P(\u0006\u00ac\u000b \u0013\u00a4\u00b8\u0018\u0090\u009c\u0096\u0010\u00e4\u0094\u00cc\u0000D{\u00ae\u00f7\u009as\u0084\u00ef\u00f8k\u00d2\u00e7\u00a2c+\u00df\n[\u000c\u00d7cS9\u00cfpJ\u009d\u00c6\u00bbB\u00ab\u00be\u00c3:\u00fa\u00b6\u00e52\u0005\u00ae5*(\u00a6\\\"B\u009ed\u0019\u009c\u0095\u00b9\u0011\u00ba\u008d\u0094\t\u00c8\u0085\u00c2\u00010}2\u00f9\u000eu\u0016\u00f1Bmm\u00e8\u0085d\u0086\u00e0\u0092\\\u00d1\u00d8\u00c7T\u00ae\u00d0DLD\u00c8pD\u001a\u00c0\u001e\u0098\u00fa\u00e3\u0007o3\u00eb-wF\u00f3j\u007f\u000b\u00fb\u00b0G\u0083\u00c3\u008bO\u00e9\u00cb\u00c3W\u00cc\u00d2%^\u0007\u00da\u0005&v\u00a2\\.p\u00aa\u00b46\u009a\u00b2\u0089>\u00c4\u00ba\u00dd\u0006\u00c5\u0081z\r1\u00892\u0015R\u0091{\u001d\u0003\u0099\u00a8\u00e5\u00bba\u0083\u00ed\u00f1i\u00fb\u00f5\u00c4p=\u00fc?x\r\u00c4~@d\u00ccxH\u00bc\u00d4\u00a2P\u0081\u00dc\u00e0X\u00ac\u00a4\u00ee/\u001a\u00ab\n7*\u00b3P?.\u00bbX\u0007\u00b5\u0083\u00b3\u000f\u009e\u008b\u00c8\u0017\u00e9\u0093\u00d9\u001ev\u009a~\u00e6\\bV\u00ee\"j\u001f\u00f6gr\u0097\u00fe\u00baz\u00ae\u00c6\u00d6B\u0091\u00ce\u00e8I\u001e\u00d5PQ\u0019\u00ddoY^\u00a5I!\u0086\u00ad\u0081)\u009b\u00b5\u00f91\u00d8\u00bd\u00de8{\u00840\u0000$\u008cI\u0008t\u00de[\u00a5\u00a6)\u0092\u00ad\u008c1\u00e7\u00b5\u00cb9\u00aa\u00bd\u0011\u0001\"\u0085*\tH\u008db\u0011m\u0094\u0084\u0018\u00a6\u009c\u00a4`\u00d7\u00e4\u00fdh\u00d1\u00ec\u0015p;\u00f4(xe\u00fc|@d\u00c7\u00dbK\u0090\u00cf\u0093S\u00f3\u00d7\u00da[\u00a2\u00df\t\u00a3\u001a\'\"\u00abP/Z\u00b3e6\u009c\u00ba\u009e>\u00ac\u0082\u00df\u0006\u00c5\u008a\u00d9\u000e\u001d\u0092\u0003\u0016 \u009aA\u001e\r\u00e2Oi\u00bb\u00ed\u00abq\u008b\u00f5\u00f1y\u008f\u00fd\u00f9A\u0014\u00c5\u0012I?\u00cdiQH\u00d5xX\u00d7\u00dc\u00df\u00a0\u00fd$\u00f7\u00a8\u0083M\u00a16\\\u00bah>v\u00a2\u001d&1\u00aaP.\u00eb\u0092\u00d8\u0016\u00d0\u009a\u00b2\u001e\u0098\u0082\u0097\u0007~\u008b\\\u000f^\u00f3-w\u0007\u00fb+\u007f\u00ef\u00e3\u00c1g\u00d2\u00eb\u009fo\u0086\u00d3\u009eT!\u00d8j\\i\u00c0\tD \u00c8XL\u00f30\u00e0\u00b4\u00d88\u00aa\u00bc\u00a0 \u009f\u00a5f)d\u00adV\u0011%\u0095?\u0019#\u009d\u00e7\u0001\u00f9\u0085\u00da\t\u00bb\u008d\u00f7q\u00b5\u00faA~Q\u00e2qf\u000b\u00eaun\u0003\u00d2\u00eeV\u00e8\u00da\u00c5^\u0093\u00c2\u00b2F\u0082\u00cb-O%3\u0007\u00b7\r;y\u00bfD#<\u00a7\u00cc+\u00e1\u00af\u00f5\u0013\u008d\u0097\u00ca\u001b\u00b3\u009cE\u0000\u000b\u0084B\u00084\u008c\u0005p\u0012\u00f4\u00ddx\u00da\u00fc\u00c0`\u00a2\u00e4\u0083h\u0085\u00ed Qn\u00d5iY\u0002\u00df_\u00a4\u00b1(\u0098\u00ac\u008a0\u00f2\u00b4\u00d88\u00a8\u00bc\u0013\u0000 \u0084(\u0008J\u008c`\u0010o\u0095\u0086\u0019\u00a4\u009d\u00a6a\u00d5\u00e5\u00ffi\u00d3\u00ed\u0017q9\u00f5*yK\u00fd7AQ\u00c6\u00bcJ\u0080\u00ce\u00e3R\u00ca\u00d6\u00e7Z\u00e1\u00de\u0011\u00a2\u0019& \u00aa_._\u00b2o7\u0092\u00bb\u0086?\u0098\u0083\u00d6\u0007\u00c8\u008b\u00f0\u000f\u0012\u0093N\u0017x\u009b\u0010\u001f\u0010\u00e36h\u00d1\u00ec\u0098p\u00a9\u00f4\u00d7x\u00c3\u00fc\u00eb@\u0016\u00c4\u0001H-\u00cc]PL\u00d4pY\u00aa\u00dd\u0089\u00a1\u00bb%\u00ea\u00a9\u009c-\u00bc\u00b1\u00b45J\u00b9}=<\u0081N\u0005\u007f\u0089l\u000e\u00bb\u0092\u00a0\u0016\u00ba\u009a\u00c4\u001e\u00fd\u00e2\u00fffZ\u00ealns\u00f2\u0017v6\u00fan\u007f\u0090\u00c3\u00b2G\u00a1\u00cb\u00d2O\u00e7\u00d3\u00f6W\u0013\u00dbu_}#\u0000\u00a7\n+!\u00b0\u00ab4\u00a3\u00b8\u0083<\u00ef\u0080\u00ed\u0004\u00a7\u0088\u0006\u000c\u001b\u0090%\u0014]\u0098]\u001cd\u00e1\u0093e\u009b\u00e9\u00b3m\u00de\u00f1\u00c2u\u00c4\u00f9\u001a}\u0002\u00c1?Eh\u00c9KM}\u00d2\u00d4V\u00de\u00da\u00fe^\u008a\"\u0080\u00a6\u00a4E\u00a3>O\u00b2o6n\u00aa\u0014.)\u00a2H&\u00ce\u009a\u00fc\u001e\u00fd\u0092\u008b\u0016\u00d3\u008a\u009a\u000fw\u0083Q\u0007A\u00fb)\u007f\u0010\u00f3\u000fw\u00ef\u00eb\u00dfo\u00c2\u00e3\u00b6g\u00a8\u00db\u008e\\v\u00d0STP\u00c8~L]\u00c0@D\u00fc8\u00eb\u00bc\u00d30\u00b8\u00b4\u0094(\u008f\u00ady!(\u00a5\u000b\u0019r\u009d=\u0011\u0016\u0095\u00f2\t\u00e0\u008d\u00d6\u0001\u00b1\u0085\u00acy\u008e\u00f2xvc\u00eaUn\t\u00e2$f\u001c\u00da\u00b7^\u00ae\u00d2\u0099V\u00a0\u00ca\u00b1N\u009f\u00c3{Gs;^\u00bfI35\u00b7\u0015+\u0004\u00af\u00e8#\u00e2\u00a7\u00cc\u001b\u00a6\u009f\u0086\u0013\u0088\u0094$\u0008\u001f\u008c\u000e\u00001\u0084\u0019x\u0002\u00fc\u00ffp\u00ee\u00f4\u00dfh\u00af\u00ec\u0097`\u0080\u00e5hY\u0017\u00dd\u000eQy\u00d5\u0018I\u000c\u00cd\u00f9A\u00ea\u00c5\u00d6\u00b9\u00ba=\u00b8\u00b1\u0092*u\u00aed\"H\u00a6}\u001ad\u009eG\u0012\u00f1\u0096\u00e1\n\u00c1\u008e\u00b0\u0002\u00a5\u0086\u0096{e\u00ffbs\u001a\u00f7xkl\u00ef[c\u00c0\u00e7\u00cc[\u00f4\u00df\u0082S\u0087\u00d7\u00aaH4\u00cc+@\u0001\u00c4y\u00b8\u007f<S\u00b0U4\u00ad\u00a8\u0083,\u0087\u00a0\u00f9$\u00d1\u0098\u00d7\u001d.\u0091\t\u0000S{\u00ae\u00f7\u009as\u0084\u00ef\u00efk\u00c3\u00e7\u00a2cG\u00dfx[\u0005\u00d7|SV\u00cfIJ\u00cf\u00c6\u00aeB\u00b7\u00be\u00d1:\u00f5\u00b6\u00f52\u0010\u00ae?*3\u00a6[\"r\u009ef\u0019\u00ac\u0095\u00b2\u0011\u00a6\u008d\u00d3\t\u00ec\u0085\u00aa\u0001\"}(\u00f9\u000eud\u00f1dm,\u00e8\u0083d\u0090\u00e0\u00ac\\\u00d6\u00d8\u00d0T\u00ef\u00d0\u001aL\u0010\u00c8&DU\u00c0K<O\u00b7\u00973\u0089\u00af\u00b6+\u00e3\u00a7\u00ce#\u00f6\u009f]\u001bU\u0097s\u0013\u0001\u00c7_\u00bc\u00b10\u0098\u00b4\u008a(\u00f2\u00ac\u00d8 \u00a8\u00a4\u0013\u0018 \u009c(\u0010J\u0094`\u0008o\u008d\u0086\u0001\u00a4\u0085\u00a6y\u00d5\u00fd\u00ffq\u00d3\u00f5\u0017i9\u00ed*aK\u00e57YQ\u00de\u00bcR\u0080\u00d6\u00e3J\u00ca\u00ce\u00e7B\u00e1\u00c6\u0011\u00ba\u0019> \u00b2_6_\u00aao/\u0092\u00a3\u0086\'\u0098\u009b\u00d6\u001f\u00c8\u0093\u00f0\u0017\u0012\u008bN\u000fx\u0083\u0010\u0007\u0010\u00fb6p\u00d1\u00f4\u008fh\u00b3\u00ec\u00d3`\u00ce\u00e4\u00f3X\u0004\u00dc\u0017P4\u00d4\u0014H\u001e\u00cc>A\u00ca\u00c5\u00c0\u00b9\u00ff=\u009d\u00b1\u00e95\u00d9\u00a9\u00d9-#\u00a1}%h\u0099D\u001ds\u0091{\u0016\u0080\u008a\u008c\u000e\u00a7\u0082\u00c1\u0006\u00b0\u00fa\u00b2~Z\u00f2nvl\u00eaznX\u00e2Ig\u00d8\u00db\u00a3_\u00b0\u00d3\u00d8W\u00fa\u00cb\u00f0O\u001f\u00c36G4;V\u00bfE3o\u00a8\u00a3,\u0087\u00a0\u00a9$\u00da\u0098\u00f7\u001c\u00ee\u0090\u0016\u0014I\u0088y\u000c\u0013\u0080\u0011\u0004>\u00f9\u00d0"

    const-string v3, "ISO-8859-1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0}, Ljava/nio/CharBuffer;->get([CII)Ljava/nio/CharBuffer;

    sput-object v1, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->processApdu:[C

    const-wide v0, 0x60b135a8839b7bebL    # 5.907021973049459E157

    sput-wide v0, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onWaitingForAuthenticationTimedOut:J

    return-void
.end method

.method public constructor <init>(Lcom/mastercard/mpsdk/d/e/processQrcTransaction;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;-><init>(Lcom/mastercard/mpsdk/d/e/processQrcTransaction;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->MChipEngine:I

    .line 5
    .line 6
    return-void
.end method

.method private onNotReceivedApduWithinTimeLimit()Lcom/mastercard/mpsdk/d/a/MChipEngine;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onWaitingForAuthenticationTimedOut()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gtz v1, :cond_1

    .line 10
    .line 11
    sget v0, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x19

    .line 14
    .line 15
    rem-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    sput v0, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    .line 18
    .line 19
    sget-object v0, Lcom/mastercard/mpsdk/d/a/MChipEngine;->processDsrp:Lcom/mastercard/mpsdk/d/a/MChipEngine;

    .line 20
    .line 21
    sget v1, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x45

    .line 24
    .line 25
    rem-int/lit16 v1, v1, 0x80

    .line 26
    .line 27
    sput v1, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    sget v2, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x7

    .line 33
    .line 34
    rem-int/lit16 v2, v2, 0x80

    .line 35
    .line 36
    sput v2, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    move v3, v2

    .line 40
    move v4, v3

    .line 41
    :goto_1
    if-ge v3, v1, :cond_3

    .line 42
    .line 43
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->processApdu()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->onTransactionComplete()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;

    .line 68
    .line 69
    invoke-virtual {v6}, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->MChipEngine()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;

    .line 78
    .line 79
    invoke-virtual {v7}, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->processQrcTransaction()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;

    .line 88
    .line 89
    invoke-virtual {v8}, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->stopContactlessTransaction()[B

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-static {v8}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v8}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;

    .line 106
    .line 107
    invoke-virtual {v9}, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut()[B

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    new-instance v10, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const-string v5, ""

    .line 136
    .line 137
    invoke-static {v5}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    add-int/lit8 v6, v6, 0x16

    .line 142
    .line 143
    const/16 v7, 0x30

    .line 144
    .line 145
    invoke-static {v5, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    rsub-int/lit8 v7, v7, 0x6a

    .line 150
    .line 151
    const v8, 0xada7

    .line 152
    .line 153
    .line 154
    invoke-static {v5}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    sub-int/2addr v8, v5

    .line 159
    int-to-char v5, v8

    .line 160
    const/4 v8, 0x1

    .line 161
    new-array v8, v8, [Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {v6, v7, v5, v8}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(IIC[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    aget-object v5, v8, v2

    .line 167
    .line 168
    check-cast v5, Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {p0, v5, v9, v4}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction(Ljava/lang/String;[B[B)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_2

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    .line 190
    .line 191
    sget-object v0, Lcom/mastercard/mpsdk/d/a/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mpsdk/d/a/MChipEngine;

    .line 192
    .line 193
    return-object v0

    .line 194
    :cond_4
    sget-object v0, Lcom/mastercard/mpsdk/d/a/MChipEngine;->processDsrp:Lcom/mastercard/mpsdk/d/a/MChipEngine;

    .line 195
    .line 196
    return-object v0
.end method

.method private onWaitingForAuthenticationTimedOut()Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const v4, 0x100001e

    .line 15
    .line 16
    .line 17
    add-int/2addr v3, v4

    .line 18
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    shr-int/lit8 v4, v4, 0x10

    .line 23
    .line 24
    add-int/lit16 v4, v4, 0x81

    .line 25
    .line 26
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    shr-int/lit8 v5, v5, 0x10

    .line 31
    .line 32
    int-to-char v5, v5

    .line 33
    const/4 v6, 0x1

    .line 34
    new-array v7, v6, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v3, v4, v5, v7}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(IIC[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    aget-object v3, v7, v2

    .line 40
    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-virtual {v1, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v3, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eq v4, v6, :cond_1

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_1
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    new-instance v4, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;

    .line 72
    .line 73
    invoke-direct {v4}, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    add-int/lit8 v5, v5, 0x7

    .line 81
    .line 82
    const-string v7, ""

    .line 83
    .line 84
    invoke-static {v7, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    add-int/lit16 v8, v8, 0x9f

    .line 89
    .line 90
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    shr-int/lit8 v9, v9, 0x10

    .line 95
    .line 96
    int-to-char v9, v9

    .line 97
    new-array v10, v6, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v5, v8, v9, v10}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(IIC[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    aget-object v5, v10, v2

    .line 103
    .line 104
    check-cast v5, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const/16 v8, 0x30

    .line 119
    .line 120
    invoke-static {v7, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    rsub-int/lit8 v9, v9, 0x11

    .line 125
    .line 126
    invoke-static {v2, v2}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 127
    .line 128
    .line 129
    move-result-wide v10

    .line 130
    const-wide/16 v12, 0x0

    .line 131
    .line 132
    cmp-long v10, v10, v12

    .line 133
    .line 134
    rsub-int v10, v10, 0xa5

    .line 135
    .line 136
    invoke-static {v7, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    int-to-char v11, v11

    .line 141
    new-array v14, v6, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {v9, v10, v11, v14}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(IIC[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    aget-object v9, v14, v2

    .line 147
    .line 148
    check-cast v9, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-static {v7}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    rsub-int/lit8 v10, v10, 0xd

    .line 167
    .line 168
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    add-int/lit16 v11, v11, 0xb8

    .line 173
    .line 174
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    shr-int/lit8 v14, v14, 0x10

    .line 179
    .line 180
    add-int/lit16 v14, v14, 0x6bb6

    .line 181
    .line 182
    int-to-char v14, v14

    .line 183
    new-array v15, v6, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v10, v11, v14, v15}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(IIC[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    aget-object v10, v15, v2

    .line 189
    .line 190
    check-cast v10, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-static {v7}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    add-int/lit8 v11, v11, 0xa

    .line 209
    .line 210
    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    rsub-int v14, v14, 0xc6

    .line 215
    .line 216
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 217
    .line 218
    .line 219
    move-result-wide v15

    .line 220
    cmp-long v15, v15, v12

    .line 221
    .line 222
    add-int/lit8 v15, v15, -0x1

    .line 223
    .line 224
    int-to-char v15, v15

    .line 225
    move-wide/from16 v16, v12

    .line 226
    .line 227
    new-array v12, v6, [Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v11, v14, v15, v12}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(IIC[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    aget-object v11, v12, v2

    .line 233
    .line 234
    check-cast v11, Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-static {v7}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    add-int/lit8 v12, v12, 0xb

    .line 253
    .line 254
    invoke-static {v7, v8, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    add-int/lit16 v8, v8, 0xd1

    .line 259
    .line 260
    invoke-static {v2}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 261
    .line 262
    .line 263
    move-result-wide v13

    .line 264
    cmp-long v13, v13, v16

    .line 265
    .line 266
    rsub-int v13, v13, 0x75a1

    .line 267
    .line 268
    int-to-char v13, v13

    .line 269
    new-array v14, v6, [Ljava/lang/Object;

    .line 270
    .line 271
    invoke-static {v12, v8, v13, v14}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(IIC[Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    aget-object v8, v14, v2

    .line 275
    .line 276
    check-cast v8, Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    invoke-static {v7}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    add-int/lit8 v7, v7, 0x11

    .line 295
    .line 296
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    shr-int/lit8 v12, v12, 0x10

    .line 301
    .line 302
    add-int/lit8 v12, v12, 0x5b

    .line 303
    .line 304
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 305
    .line 306
    .line 307
    move-result v13

    .line 308
    shr-int/lit8 v13, v13, 0x10

    .line 309
    .line 310
    int-to-char v13, v13

    .line 311
    new-array v14, v6, [Ljava/lang/Object;

    .line 312
    .line 313
    invoke-static {v7, v12, v13, v14}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(IIC[Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    aget-object v7, v14, v2

    .line 317
    .line 318
    check-cast v7, Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-static {v2, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    rsub-int/lit8 v12, v12, 0x8

    .line 337
    .line 338
    invoke-static {v2, v2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 339
    .line 340
    .line 341
    move-result v13

    .line 342
    rsub-int v13, v13, 0xdb

    .line 343
    .line 344
    const v14, 0xe0ad

    .line 345
    .line 346
    .line 347
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 348
    .line 349
    .line 350
    move-result v15

    .line 351
    sub-int/2addr v14, v15

    .line 352
    int-to-char v14, v14

    .line 353
    new-array v15, v6, [Ljava/lang/Object;

    .line 354
    .line 355
    invoke-static {v12, v13, v14, v15}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(IIC[Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    aget-object v12, v15, v2

    .line 359
    .line 360
    check-cast v12, Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    move-result v12

    .line 370
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    invoke-virtual {v4, v5}, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->MChipEngine(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v9}, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->processQrcTransaction(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v10}, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->processApdu(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4, v11}, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->processDsrp(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, v8}, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->stopContactlessTransaction(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v7}, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->processDsrp([B)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4, v12}, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->processQrcTransaction([B)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 399
    .line 400
    .line 401
    goto/16 :goto_1

    .line 402
    .line 403
    :cond_2
    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 404
    .line 405
    .line 406
    sget v1, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    .line 407
    .line 408
    add-int/lit8 v1, v1, 0x3

    .line 409
    .line 410
    rem-int/lit16 v1, v1, 0x80

    .line 411
    .line 412
    sput v1, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    .line 413
    .line 414
    return-object v3
.end method

.method private processDsrp(Ljava/lang/String;)Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x47

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    filled-new-array {p1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    shr-int/lit8 v1, v1, 0x10

    .line 27
    .line 28
    rsub-int/lit8 v1, v1, 0x3b

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/lit16 v3, v3, 0x37a

    .line 36
    .line 37
    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x0

    .line 42
    cmpl-float v4, v4, v5

    .line 43
    .line 44
    int-to-char v4, v4

    .line 45
    const/4 v6, 0x1

    .line 46
    new-array v7, v6, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v1, v3, v4, v7}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(IIC[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    aget-object v1, v7, v2

    .line 52
    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x0

    .line 68
    if-eq v0, v6, :cond_1

    .line 69
    .line 70
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_1
    new-instance v0, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    shr-int/lit8 v3, v3, 0x8

    .line 84
    .line 85
    rsub-int/lit8 v3, v3, 0x12

    .line 86
    .line 87
    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    rsub-int v4, v4, 0xa6

    .line 92
    .line 93
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    shr-int/lit8 v7, v7, 0x18

    .line 98
    .line 99
    int-to-char v7, v7

    .line 100
    new-array v8, v6, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v3, v4, v7, v8}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(IIC[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    aget-object v3, v8, v2

    .line 106
    .line 107
    check-cast v3, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    add-int/lit8 v4, v4, 0xe

    .line 126
    .line 127
    invoke-static {v2, v2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    rsub-int v7, v7, 0xb8

    .line 132
    .line 133
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    cmpl-float v8, v8, v5

    .line 138
    .line 139
    add-int/lit16 v8, v8, 0x6bb5

    .line 140
    .line 141
    int-to-char v8, v8

    .line 142
    new-array v9, v6, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v4, v7, v8, v9}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(IIC[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    aget-object v4, v9, v2

    .line 148
    .line 149
    check-cast v4, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const-string v7, ""

    .line 164
    .line 165
    invoke-static {v7, v7, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    rsub-int/lit8 v8, v8, 0xa

    .line 170
    .line 171
    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    add-int/lit16 v9, v9, 0xc7

    .line 176
    .line 177
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    shr-int/lit8 v10, v10, 0x10

    .line 182
    .line 183
    int-to-char v10, v10

    .line 184
    new-array v11, v6, [Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {v8, v9, v10, v11}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(IIC[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    aget-object v8, v11, v2

    .line 190
    .line 191
    check-cast v8, Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-interface {p1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    invoke-interface {p1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 206
    .line 207
    .line 208
    move-result-wide v9

    .line 209
    const-wide/16 v11, 0x0

    .line 210
    .line 211
    cmp-long v9, v9, v11

    .line 212
    .line 213
    rsub-int/lit8 v9, v9, 0xc

    .line 214
    .line 215
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    cmpl-float v5, v10, v5

    .line 220
    .line 221
    add-int/lit16 v5, v5, 0xcf

    .line 222
    .line 223
    const/16 v10, 0x30

    .line 224
    .line 225
    invoke-static {v7, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    add-int/lit16 v11, v11, 0x75a2

    .line 230
    .line 231
    int-to-char v11, v11

    .line 232
    new-array v12, v6, [Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {v9, v5, v11, v12}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(IIC[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    aget-object v5, v12, v2

    .line 238
    .line 239
    check-cast v5, Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-static {v7, v10, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    add-int/lit8 v9, v9, 0x11

    .line 258
    .line 259
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    int-to-byte v11, v11

    .line 264
    rsub-int/lit8 v11, v11, 0x5a

    .line 265
    .line 266
    invoke-static {v7}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    int-to-char v12, v12

    .line 271
    new-array v13, v6, [Ljava/lang/Object;

    .line 272
    .line 273
    invoke-static {v9, v11, v12, v13}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(IIC[Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    aget-object v9, v13, v2

    .line 277
    .line 278
    check-cast v9, Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-interface {p1, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    invoke-interface {p1, v9}, Landroid/database/Cursor;->getBlob(I)[B

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    invoke-static {v10}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    rsub-int/lit8 v10, v10, 0x38

    .line 297
    .line 298
    invoke-static {v7}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    add-int/lit16 v7, v7, 0xdb

    .line 303
    .line 304
    const v11, 0xe0ad

    .line 305
    .line 306
    .line 307
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    add-int/2addr v12, v11

    .line 312
    int-to-char v11, v12

    .line 313
    new-array v6, v6, [Ljava/lang/Object;

    .line 314
    .line 315
    invoke-static {v10, v7, v11, v6}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(IIC[Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    aget-object v2, v6, v2

    .line 319
    .line 320
    check-cast v2, Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v0, v3}, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->processQrcTransaction(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v4}, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->processApdu(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v8}, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->processDsrp(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v5}, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->stopContactlessTransaction(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v9}, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->processDsrp([B)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v2}, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->processQrcTransaction([B)V

    .line 350
    .line 351
    .line 352
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 353
    .line 354
    .line 355
    sget p1, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    .line 356
    .line 357
    add-int/lit8 p1, p1, 0x2d

    .line 358
    .line 359
    rem-int/lit16 v2, p1, 0x80

    .line 360
    .line 361
    sput v2, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    .line 362
    .line 363
    rem-int/lit8 p1, p1, 0x2

    .line 364
    .line 365
    if-nez p1, :cond_2

    .line 366
    .line 367
    return-object v0

    .line 368
    :cond_2
    throw v1
.end method

.method private processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 39
    :goto_0
    invoke-virtual {p0, p6}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    move-result-object p6

    const/4 v0, 0x0

    .line 40
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    rsub-int v1, v1, 0x89

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v5

    cmp-long v2, v5, v3

    rsub-int v2, v2, 0x2f2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x45ea

    int-to-char v3, v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v5}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(IIC[Ljava/lang/Object;)V

    aget-object v0, v5, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p1

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {p6}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v1

    .line 43
    invoke-static {v1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processQrcTransaction(Ljava/lang/String;)[B

    move-result-object v0

    .line 46
    invoke-virtual {p1, v4, p2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 p2, 0x3

    if-eqz p3, :cond_2

    .line 47
    sget v1, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v1, v1, 0x1f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    if-nez v1, :cond_1

    .line 48
    invoke-virtual {p1, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 49
    :goto_1
    sget p3, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 p3, p3, 0x79

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    .line 50
    :cond_2
    invoke-virtual {p6}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 p2, 0x4

    .line 51
    invoke-virtual {p1, p2, p5}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 p2, 0x5

    .line 52
    invoke-virtual {p1, p2, p4}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 p2, 0x6

    .line 53
    invoke-virtual {p1, p2, v0}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 54
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    move-result-wide p2

    .line 55
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    const-wide/16 p4, -0x1

    cmp-long p1, p2, p4

    if-eqz p1, :cond_3

    return-void

    .line 56
    :cond_3
    new-instance p1, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;

    const-string p2, "Unable to update the database"

    invoke-direct {p1, p2}, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p3

    move-object/from16 v1, p4

    .line 11
    sget v2, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v2, v2, 0x57

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    .line 12
    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    rsub-int/lit8 v3, v3, 0x5b

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    add-int/lit16 v6, v6, 0x217

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    add-int/lit16 v7, v7, 0x4df2

    int-to-char v7, v7

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v3, v6, v7, v9}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(IIC[Ljava/lang/Object;)V

    aget-object v3, v9, v5

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    .line 14
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    const/4 v6, 0x2

    if-nez v3, :cond_2

    .line 15
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 16
    sget p1, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    add-int/lit8 p1, p1, 0x23

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    rem-int/2addr p1, v6

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 p1, 0x0

    throw p1

    .line 17
    :cond_2
    const-string v3, ""

    invoke-static {v3, v5}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    add-int/lit8 v3, v3, 0x12

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    rsub-int v7, v7, 0xa6

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    add-int/lit8 v9, v9, -0x1

    int-to-char v9, v9

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v3, v7, v9, v10}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(IIC[Ljava/lang/Object;)V

    aget-object v3, v10, v5

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    .line 18
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 19
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 20
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    move-object/from16 v2, p5

    .line 21
    invoke-virtual {p0, v2}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    move-result-object v2

    .line 22
    invoke-direct {p0, v3}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->processDsrp(Ljava/lang/String;)Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;

    move-result-object v7

    if-nez v7, :cond_3

    return-void

    .line 23
    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v7}, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->onTransactionComplete()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v7

    .line 26
    invoke-static {v7}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v7

    .line 27
    invoke-virtual {v7}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 28
    invoke-virtual {p0, v7}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processQrcTransaction(Ljava/lang/String;)[B

    move-result-object v7

    .line 29
    invoke-static {v5, v5}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v9

    rsub-int v9, v9, 0x80

    invoke-static {v5, v4, v4}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v10

    cmpl-float v4, v10, v4

    add-int/lit16 v4, v4, 0x271

    const v10, 0xdf0a

    invoke-static {v5, v5}, Landroid/view/View;->resolveSize(II)I

    move-result v11

    sub-int/2addr v10, v11

    int-to-char v10, v10

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v9, v4, v10, v11}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(IIC[Ljava/lang/Object;)V

    aget-object v4, v11, v5

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    .line 30
    invoke-virtual {p1, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p1

    .line 31
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v2

    invoke-virtual {p1, v8, v2}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    if-eqz v0, :cond_4

    .line 32
    invoke-virtual {p1, v6, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    :cond_4
    const/4 v0, 0x3

    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x4

    .line 34
    invoke-virtual {p1, v0, v7}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v0, 0x5

    .line 35
    invoke-virtual {p1, v0, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 36
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result v0

    .line 37
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    if-eqz v0, :cond_5

    :goto_1
    return-void

    .line 38
    :cond_5
    new-instance p1, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;

    const-string v0, "Unable to update the database"

    invoke-direct {p1, v0}, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static stopContactlessTransaction(IIC[Ljava/lang/Object;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    sget-object v0, Lcom/a/a/initCommandHandlers;->stopContactlessTransaction:Ljava/lang/Object;

    monitor-enter v0

    .line 11
    :try_start_0
    new-array v1, p0, [C

    const/4 v2, 0x0

    .line 12
    sput v2, Lcom/a/a/initCommandHandlers;->MChipEngine:I

    :goto_1
    sget v3, Lcom/a/a/initCommandHandlers;->MChipEngine:I

    if-ge v3, p0, :cond_1

    .line 13
    sget-object v4, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->processApdu:[C

    add-int v5, p1, v3

    aget-char v4, v4, v5

    int-to-long v4, v4

    int-to-long v6, v3

    sget-wide v8, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onWaitingForAuthenticationTimedOut:J

    mul-long/2addr v6, v8

    xor-long/2addr v4, v6

    int-to-long v6, p2

    xor-long/2addr v4, v6

    long-to-int v4, v4

    int-to-char v4, v4

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    .line 14
    sput v3, Lcom/a/a/initCommandHandlers;->MChipEngine:I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 15
    :cond_1
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-object p0, p3, v2

    return-void

    .line 16
    :goto_2
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final bridge synthetic MChipEngine()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    invoke-super {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->MChipEngine()V

    sget v0, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    return-void
.end method

.method public final MChipEngine(Ljava/lang/String;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    .line 3
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 4
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int/lit8 v2, v2, 0x10

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static {v3, v3, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v5

    rsub-int v5, v5, 0x12e

    invoke-static {v4, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    int-to-char v6, v6

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v2, v5, v6, v8}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(IIC[Ljava/lang/Object;)V

    aget-object v2, v8, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    rsub-int/lit8 v5, v5, 0xc

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x13e

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/graphics/PointF;->length(FF)F

    move-result v9

    cmpl-float v8, v9, v8

    const v9, 0xc7f5

    sub-int/2addr v9, v8

    int-to-char v8, v9

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v5, v6, v8, v9}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(IIC[Ljava/lang/Object;)V

    aget-object v5, v9, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v2, v5, v1}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/16 v1, 0x30

    .line 6
    invoke-static {v3, v1, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x2f

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0x14a

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v3

    int-to-char v3, v3

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v5}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(IIC[Ljava/lang/Object;)V

    aget-object v1, v5, v4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    .line 8
    invoke-virtual {v0, v7, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result p1

    .line 10
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    if-eqz p1, :cond_2

    .line 11
    sget p1, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 p1, p1, 0x2d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    return-void

    :cond_2
    new-instance p1, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;

    const-string v0, "Unable to update the database"

    invoke-direct {p1, v0}, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onTransactionProcessingFinished()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x13

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ""

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v1, v1, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    rsub-int/lit8 v3, v3, 0x10

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    add-int/lit16 v4, v4, 0x12e

    .line 31
    .line 32
    const/16 v5, 0x30

    .line 33
    .line 34
    invoke-static {v1, v5, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v5, 0x1

    .line 39
    add-int/2addr v1, v5

    .line 40
    int-to-char v1, v1

    .line 41
    new-array v5, v5, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v3, v4, v1, v5}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(IIC[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    aget-object v1, v5, v2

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
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v1, v3, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    sget v0, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x2f

    .line 61
    .line 62
    rem-int/lit16 v1, v0, 0x80

    .line 63
    .line 64
    sput v1, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    rem-int/2addr v0, v1

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    div-int/2addr v1, v2

    .line 71
    :cond_1
    return-void
.end method

.method public final processApdu(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp()V

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iget-object v1, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 16
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    add-int/lit8 v2, v2, 0x5a

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    add-int/lit16 v4, v4, 0x17a

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    const v6, 0x98a9

    sub-int/2addr v6, v5

    int-to-char v5, v6

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(IIC[Ljava/lang/Object;)V

    aget-object v2, v7, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 18
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-nez v1, :cond_2

    .line 19
    sget v1, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v1, v1, 0x3b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    .line 20
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21
    sget p1, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    add-int/lit8 p1, p1, 0x7d

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/16 p1, 0x3e

    div-int/2addr p1, v3

    :cond_1
    return-object v0

    .line 22
    :cond_2
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x12

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v2

    add-int/lit16 v2, v2, 0xa7

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    int-to-char v4, v4

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v1, v2, v4, v5}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(IIC[Ljava/lang/Object;)V

    aget-object v1, v5, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_2

    .line 24
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 25
    sget p1, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 p1, p1, 0x49

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_3

    return-object v0

    :cond_3
    const/4 p1, 0x0

    throw p1
.end method

.method public final synthetic processApdu()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    invoke-super {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processApdu()Z

    move-result v0

    sget v1, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    add-int/lit8 v1, v1, 0x15

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final processApdu(Ljava/lang/String;I)[B
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp()V

    .line 3
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 4
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    .line 5
    const-string p2, ""

    const/4 v1, 0x0

    invoke-static {p2, p2, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result p2

    add-int/lit8 p2, p2, 0x5b

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    const v3, 0xe0a4

    invoke-static {v1, v1}, Landroid/view/View;->resolveSize(II)I

    move-result v4

    add-int/2addr v4, v3

    int-to-char v3, v4

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {p2, v2, v3, v5}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(IIC[Ljava/lang/Object;)V

    aget-object p2, v5, v1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 6
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 7
    new-instance p2, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x14

    shr-int/lit8 v2, v2, 0x6

    add-int/lit8 v2, v2, 0x10

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    add-int/lit8 v3, v3, 0x5b

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    int-to-char v5, v5

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v4}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(IIC[Ljava/lang/Object;)V

    aget-object v1, v4, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    invoke-direct {p2, v1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;-><init>([B)V

    .line 9
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 10
    invoke-virtual {p0, p2}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;)[B

    move-result-object p1

    sget p2, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 p2, p2, 0x41

    rem-int/lit16 v1, p2, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    throw v0

    .line 11
    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 12
    sget p1, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 p1, p1, 0x2b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    return-object v0
.end method

.method public final processQrcTransaction()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 86
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    .line 87
    invoke-direct {p0}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit()Lcom/mastercard/mpsdk/d/a/MChipEngine;

    move-result-object v0

    .line 88
    sget-object v1, Lcom/mastercard/mpsdk/d/a/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mpsdk/d/a/MChipEngine;

    if-ne v0, v1, :cond_1

    .line 89
    sget v0, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Transaction Logs Table | TAMPERED"

    invoke-virtual {v0, v2, v1}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->infoLog(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    :cond_1
    sget v0, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    return-void

    .line 91
    :cond_2
    invoke-direct {p0}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit()Lcom/mastercard/mpsdk/d/a/MChipEngine;

    .line 92
    sget-object v0, Lcom/mastercard/mpsdk/d/a/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mpsdk/d/a/MChipEngine;

    const/4 v0, 0x0

    throw v0
.end method

.method public final processQrcTransaction(Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 57
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    .line 58
    invoke-direct {p0}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onWaitingForAuthenticationTimedOut()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 59
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 60
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;

    invoke-virtual {v3}, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->processApdu()Ljava/lang/String;

    move-result-object v3

    .line 61
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;

    invoke-virtual {v4}, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->onTransactionComplete()Ljava/lang/String;

    move-result-object v4

    .line 62
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;

    invoke-virtual {v5}, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->MChipEngine()Ljava/lang/String;

    move-result-object v5

    .line 63
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;

    invoke-virtual {v6}, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->processQrcTransaction()Ljava/lang/String;

    move-result-object v6

    .line 64
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;

    invoke-virtual {v7}, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->stopContactlessTransaction()[B

    move-result-object v7

    .line 65
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;

    invoke-virtual {v8}, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->processDsrp()Ljava/lang/String;

    move-result-object v8

    .line 66
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;->processApdu()Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;

    move-result-object v9

    .line 67
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction()[B

    move-result-object v10

    .line 68
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v11

    .line 69
    invoke-interface {v9, v10, v11, v7}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;->rolloverData([B[B[B)[B

    move-result-object v7

    .line 70
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-static {v7}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 72
    iget-object v5, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    .line 73
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;->processDsrp()[B

    move-result-object v6

    .line 74
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    .line 75
    invoke-interface {v5, v6, v4}, Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;->generateMac([B[B)[B

    move-result-object v4

    .line 76
    invoke-static {v4}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v5

    invoke-virtual {v5}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 77
    iget-object v5, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    .line 78
    invoke-static {v1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v6, v9, v11

    rsub-int/lit8 v6, v6, 0x6f

    const-string v9, ""

    invoke-static {v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v9

    add-int/lit16 v9, v9, 0x3b5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v10

    const/4 v11, 0x0

    cmpl-float v10, v10, v11

    const v11, 0xc709

    add-int/2addr v10, v11

    int-to-char v10, v10

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v6, v9, v10, v12}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(IIC[Ljava/lang/Object;)V

    aget-object v6, v12, v1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v5

    .line 79
    invoke-virtual {v5, v11, v7}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v6, 0x2

    .line 80
    invoke-virtual {v5, v6, v4}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v4, 0x3

    .line 81
    invoke-virtual {v5, v4, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v3, 0x4

    .line 82
    invoke-virtual {v5, v3, v8}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 83
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 84
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    add-int/lit8 v2, v2, 0x1

    .line 85
    sget v3, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v3, v3, 0x6b

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    goto/16 :goto_1

    :cond_1
    sget p1, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    add-int/lit8 p1, p1, 0x15

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    return-void
.end method

.method public final processQrcTransaction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    .line 2
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    .line 3
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v0

    .line 4
    const-string v1, ""

    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x41

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    add-int/lit16 v4, v4, 0x1d5

    const v5, 0xde08

    invoke-static {v3, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    add-int/2addr v6, v5

    int-to-char v5, v6

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v1, v4, v5, v6}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(IIC[Ljava/lang/Object;)V

    aget-object v1, v6, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    iget v3, p0, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->MChipEngine:I

    if-lt v1, v3, :cond_1

    .line 6
    sget p3, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 p3, p3, 0x6f

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    .line 7
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    .line 8
    invoke-direct/range {v1 .. v6}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    return-void

    :cond_1
    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    .line 9
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    move-object v1, p0

    move-object v7, v6

    move-object v6, v5

    move-object v5, p3

    .line 10
    invoke-direct/range {v1 .. v7}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method

.method public final bridge synthetic stopContactlessTransaction()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    invoke-super {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction()V

    sget v0, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    return-void
.end method

.method public final stopContactlessTransaction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    .line 3
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    add-int/lit8 v2, v2, 0x4a

    const-string v3, ""

    const/16 v4, 0x30

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    add-int/lit16 v4, v4, 0xe4

    const v6, 0x9c5b

    invoke-static {v3, v5}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v3

    add-int/2addr v3, v6

    int-to-char v3, v3

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, v3, v6}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(IIC[Ljava/lang/Object;)V

    aget-object v2, v6, v5

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 p1, 0x2

    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 9
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    sget p1, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    add-int/lit8 p1, p1, 0x5d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    return-void
.end method
