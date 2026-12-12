.class public final Lcom/mastercard/mpsdk/d/processQrcTransaction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;
.implements Lcom/mastercard/mpsdk/d/processDsrp;


# static fields
.field private static MChipLogger:I = 0x1

.field private static onTransactionIncidentAsync:I

.field private static setPreviousTapContext:J

.field private static values:[C


# instance fields
.field private final MChipEngine:Lcom/mastercard/mpsdk/utils/log/LogUtils;

.field private initCommandHandlers:Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;

.field private onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/d/b/onTransactionComplete;

.field private onTransactionComplete:Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;

.field private onTransactionCompleteAsync:I

.field private onTransactionErrorAsync:Lcom/mastercard/mpsdk/d/b/MChipEngine;

.field private onTransactionProcessingFinished:Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;

.field private onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/d/b/processApdu;

.field private processApdu:Landroid/content/Context;

.field private processDsrp:Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentService;

.field private processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

.field private stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x445

    new-array v1, v0, [C

    const-string v2, "\u0000C\u00af\u00f1_\u0003\u000e\u00a8\u00be\u00d8nj\u001d\u00f2\u00cd!}Y,\u00f9\u00dc\u0012\u008cD;\u0084\u00eb0\u009a\u008bJ\u00e1\u00fa\\\u00a9\u00b6Y\u0002\tF\u00b8\u00d8h>\u0018v\u00c7\u00c4w\u0017&\u0088\u00d6\u00e1\u0086_5\u00a0\u00e5\u0016\u0095sD\u00d3\u00f4\u0005\u00a4qS\u0086\u0003a\u00b2\u008fb\u00ee\u0012@\u00c1\u00b1q\'!r\u00d0\u00da\u0080A0P\u00df\u00e2\u008f\u0012>\u00b9\u00ee\u00b0\u009ecM\u0084\u00fd0\u00adQ\\\u00fe\u000c0\u00bc\\k\u0088\u001b\u0000\u00ca\u00abz\u00c8*\u0014\u00d9\u0099\u008959I\u00e8\u00e0\u0098-HS\u00f7\u00e5\u00a7\u0000V\u00c3\u0006\u00b2\u00b6Be\u00b9\u0015\u0017\u00c5rt\u00a4$\u0010\u00d4X\u0083\u00ce3,\u00e2\u0084\u0092\u00f2Bi\u00f1\u00af\u00a1\u0019Qm\u0000\u00b1\u00b0\u000c`g\u000f\u00c5\u00bfnn\u00a5\u001e\u00d1\u00ceo}\u008e-]\u00ddn\u008c\u008c<2\u00ec)\u009b\u00e2K\u001a\u00fa\u00be\u00aa\u00d9Z\u0014\t\u00fb\u00b9\ti@\u0018\u00a8\u00c8\u000bxo\'\u00d9\u00d7\u000f\u0086\u00976\u00f7\u00e6M\u0095\u00bdE_\u00f5`\u00a4\u0089T\'\u0004I\u00b3\u008ec\u001f\u0012\u00bb\u00c2\u00c3r\u001a!\u0093\u00d1\u00d5\u0081o0\u008a\u00e0E\u0090,?\u00cc\u00ef:\u009e\u0090N\u00fb\u00feP\u00ad\u00ad]\u00f4\rI\u00bc\u00e7l(\u001cA\u00cb\u00ff{\u0011*\u00df\u00da\u00a2\u008a\u001c\u0000C\u00af\u00f1_\u0003\u000e\u00a8\u00be\u00d8nj\u001d\u00f2\u00cd!}Y,\u00f9\u00dc\u0012\u008cD;\u0084\u00eb\"\u009a\u0084J\u00fb\u00faY\u00a9\u00a1Y\u0019\tw\u00b8\u00d1h:\u0018l\u00c7\u00d1w\u0017&\u008f\u00d6\u00ef\u0086E5\u00b5\u00e5(\u0095yD\u00d2\u00f4\u000e\u00a4wS\u00c7\u0003 \u00b2\u0082b\u00ea\u0012@\u00c1\u00f5qP!i\u00d0\u00db\u0080\u000c0k\u00df\u00d3\u008f/>\u00b2\u00ee\u00e5\u009eAM\u00ba\u00fdY\u00ad^\\\u00f3\u000c-\u00bcGk\u0084\u001bk\u00ca\u008dz\u00f9*Q\u00d9\u00b4\u0089\u00119n\u00e8\u00b5\u0098\u000eH&\u00f7\u00eb\u00a7\u0000V\u00a0\u0006\u00d0\u00b6\u001ce\u00e3\u0015[\u0000C\u00af\u00f1_\u0003\u000e\u00a8\u00be\u00d8nj\u001d\u00f2\u00cd!}Y,\u00f9\u00dc\u0012\u008cD;\u0084\u00eb$\u009a\u008bJ\u00ff\u00faT\u00a9\u008cY\u0006\tk\u00b8\u00d3h9\u0018k\u00c7\u00c9w-&\u0098\u00d6\u00d1\u0086]5\u00bd\u00e5\u0004\u0095nD\u00ce\u00f4@\u00a4+S\u00c5\u0003(\u00b2\u009eb\u00eb\u0012m\u00c1\u00bcq\u001c!;\u00d0\u00ea\u0080$0\\\u00df\u00f3\u008fj>\u00bd\u00ee\u00c2\u009ezM\u009b\u00fd8\u00adN\\\u00e6\u000cB\u00bcNk\u00ed\u001b\u0012\u00ca\u00cez\u00df*{\u00d9\u0083\u0089Z9S\u00e8\u0095\u0098/HJ\u00f7\u0085\u00a7lV\u008c\u0006\u00f3\u00b6Ge\u00bc\u0015$\u00c5mt\u00b5$\u0005\u00d4s\u0083\u00cf3m\u00e2\u00b9\u0092\u00ddBb\u00f1\u009c\u00a1;QZ\u0000\u0090\u00b0E`F\u000f\u00e4\u00bf\u001an\u00d1\u001e\u00da\u00ceb}\u0096-1\u00dd\u000c\u008c\u00e3<\u0016\u00ec{\u009b\u00c3K)\u00fa\u009b\u00aa\u00f9Z]\t\u0084\u00b9\u001ai@\u0018\u00b0\u00c8\u0006x*\'\u00ef\u00d7\u001c\u0086\u00bc6\u00d4\u00e6\u0019\u0095\u0092E0\u00f5v\u00a4\u00e5T&\u0004^\u00b3\u00e2c\u001d\u0012\u00d8\u00c2\u00b7rJ!\u00af\u00d1\u00ef\u0081E0\u00af\u00e0\u0005\u0090i?\u00f0\u00ef6\u009e\u0094N\u00ec\u00feZ\u00ad\u0081]\u00f7\rA\u00bc\u00b5l\u0019\u001cd\u00cb\u00df{=*\u00d6\u00da\u00cd\u008ay9\u0087\u00e9\u00d6\u0099\u0005H\u0086\u00f8$\u00a8ZW\u0091\u0007\u001a\u00b6\u00a2f\u00d6\u0016q\u00c5\u00ccu\u00a3%E\u00d4\u00a1\u0084\t4l\u00e3\u00d9\u0093&B\u008d\u00f2\u00f6\u00a2\u001eQ\u00a3\u0001\u00c8\u00b1h`\u0088\u0010D\u00c0+o\u0093\u0000C\u00af\u00f1_\u0003\u000e\u00a8\u00be\u00d8nj\u001d\u00f2\u00cd!}Y,\u00f9\u00dc\u0012\u008cD;\u0084\u00eb3\u009a\u0098J\u00ec\u00fa^\u00a9\u00a0Y\u0017\tz\u00b8\u00c8h6\u0018m\u00c7\u00cbw\u0017&\u0088\u00d6\u00fc\u0086T5\u00b0\u00e5\u0012\u0095tD\u00c9\u00f4\t\u00a4bS\u00ca\u0003:\u00b2\u00b3b\u00e3\u0012[\u00c1\u00a6q\u000c!;\u00d0\u0096\u0080\u00020e\u00df\u00d5\u008f.>\u00b2\u00ee\u00f9\u009eWM\u00f6\u00fd-\u00adY\\\u00e7\u000c6\u00bc%k\u00e6\u001b\u0004\u00ca\u00baz\u00b1*z\u00d9\u0082\u008969Q\u00e8\u00ec\u0098CHe\u00f7\u00db\u00a7)V\u008b\u0006\u00f7\u00b6[e\u00ac\u0015\u0012\u00c5\u007ft\u00ad$;\u00d4n\u0083\u00ce3m\u00e2\u00a4\u0092\u00d6Bn\u00f1\u008d\u00a1\\QQ\u0000\u008d\u00b01`(\u000f\u00e5\u00bf\u001bn\u00bd\u001e\u00d8\u00ce\u001b}\u00fa-\u001e\u00ddR\u008c\u00a6<\u0002\u00ecl\u009b\u00c2K;\u00fa\u009b\u00aa\u00f4ZT\t\u0084\u00b9\riU\u0018\u00a5\u00c8\u0013x\u007f\'\u00de\u00d7p\u0086\u00ba6\u00d8\u00e6m\u0095\u0099E8\u00f5g\u00a4\u0097TH\u0004E\u00b3\u00e1c\u0005\u0012\u00d4\u00c2\u00d9ro!\u0091\u00d1\u00cc\u0081\u000f0\u00e6\u00e0\u0008\u0090x?\u00cc\u00efr\u009e\u00bcN\u00d6\u00feo\u00ad\u009b]\u00c6\ra\u00bc\u0095lF\u001c-\u00cb\u00c4{:*\u009b\u00da\u00fc\u008ac9\u00ac\u00e9\u00f6\u0099DH\u00a5\u00f8\u001b\u00a8.W\u00e5\u0007\u0011\u00b6\u00aff\u00ce\u0016\u001d\u00c5\u00aeu\u00cc%r\u00d4\u00e9\u0084\"4Z\u00e3\u00fe\u0093\u0019B\u00d4\u00f2\u00bb\u00a2]Q\u0093\u0001\u00e1\u00b1C`\u00af\u0010\u0003\u00c0do\u00da\u001f7\u00ce\u0095~\u00bc.}\u00dd\u00ae\u008d\u00ca=j\u00ec\u00eb\u009c L^\u00fb\u00e0\u00abwZ\u00b4\n\u00c8\u00ba\u000ci\u00af\u0019\u00aa\u00c9\tx\u00af(\u001d\u00d8w\u0087\u00d17=\u00e6\u0095\u0096\u00eaF(\u00f5\u0085\u00a5\u00ebUu\u0004\u00a9\u00b4\u0011dg\u0013\u00d7\u00c3\u0006r\u008a\"\u00fa\u00d20\u0081\u00961\u00e1\u00e1D\u0090\u00a0@Q\u00f0@\u009f\u00f2O\u0002\u00fe\u00a9\u00ae\u008c^c\r\u0085\u00bd\u00e1mI\u001c\u00ac\u00cc\u0019|f+\u00cd\u00db6\u008a\u00de:\u00e3\u00ea\u0008\u0099\u00a8I\u00c8\u00f9\u0001\u00a8\u00f0X#\u0008D\u00b7\u00f0g\u0011\u0016\u00be\u00c6\u00f0v\u001c%\u00c8\u00d5\u00c0\u0085k4\u0088\u00e4T\u0094?C\u00d9\u00f3<\u00a3rR\u00c7\u0002\u0019\u00b1\u0080a\u00e8\u0011\u0003\u00c0\u00b3p\u0001 {\u00cf\u0092\u007fw/:\u00de\u0084\u0000C\u00af\u00f1_\u0003\u000e\u00a8\u00be\u00d8nj\u001d\u00f2\u00cd!}Y,\u00f9\u00dc\u0012\u008cD;\u0084\u00eb3\u009a\u0098J\u00ec\u00fa^\u00a9\u00a0Y\u0017\tz\u00b8\u00c8h6\u0018m\u00c7\u00cbw\u0017&\u0087\u00d6\u00e1\u0086V5\u00a7\u00e5W\u00952D\u00c9\u00f4\u0012\u00a4bS\u00c8\u0003:\u00b2\u008db\u00ec\u0012F\u00c1\u00bcq\u0017!u\u00d0\u00e1\u0080\r0k\u00df\u00c0\u008f\u0015>\u0084\u00ee\u00f4\u009e\u0013M\u009f\u00fd7\u00adH\\\u00fa\u000c%\u00bc@k\u00fa\u001bk\u00ca\u00bez\u00c3*}\u00d9\u009a\u0089;9O\u00e8\u0099\u0098CHM\u00f7\u00ec\u00a7\u0015V\u00cf\u0006\u00d3\u00b6`e\u008c\u00154\u00c5Wt\u008f$\'\u00d4U\u0083\u00ef3\u0000\u00e2\u00b5\u0092\u00ddBb\u00f1\u00f5\u00a1\\Qk\u0000\u00ab\u00b0\u0008`m\u000f\u00f4\u00bf=n\u0085\u001e\u00f5\u00ceZ}\u00aa-]\u00ddi\u008c\u008d<2\u00ecL\u009b\u00ebK\n\u00fa\u00a0\u00aa\u00b5Zv\t\u0094\u00b9*i\u0001\u0018\u008a\u00c82xF\'\u00e1\u00d7|\u0086\u00d36\u00e2\u00e6K\u0095\u00bdE\u0011\u00f5Q\u00a4\u00a4T\u000b\u0004\u007f\u00b3\u00c7c>\u0012\u009a\u00c2\u00c8rS!\u00b9\u00d1\u00a0\u0081w0\u0083\u00e01\u0090X?\u0083\u00efr\u009e\u0096N\u00f9\u00feI\u00ad\u00ba]\u00de\rM\u00bc\u00a3lJ\u001cY\u00cb\u00f5{\u000b*\u00a2\u00da\u00b9\u008ar9\u0090\u00e9\u00d6\u0099\u0005H\u0086\u00f8>\u00a8BW\u00fd\u0007x\u00b6\u00d7f\u00f6\u0016R\u00c5\u0087u\u00dc%P\u00d4\u00ac\u0084\u001e4|\u00e3\u00db\u0093:B\u0096\u00f2\u00bb\u00a2jQ\u00a4\u0001\u00dc\u00b1s`\u00ea\u0010#\u00c0_o\u00e7\u001fv\u00ce\u00b7~\u00c9.s\u00dd\u00ae\u008d\u00a9=\u0008\u00ec\u00a8\u009c\u0006Lt\u00fb\u00d7\u00ab<Z\u0089\n\u00e8\u00ba-i\u00c3\u0019\u00c4\u00c9ex\u0083(-\u00d8>\u0087\u00957,\u00e6\u0089\u0096\u00ffF/\u00f5\u0097\u00a5\u00e6UI\u0004\u00b9\u00b4\u0019d|\u0013\u00d8\u00c3\u0006r\u0098\"\u00fe\u00d26\u0081\u00841\u00a8\u00e1i\u0090\u0082@>\u00f0V\u009f\u0097O\u0014\u00fe\u00b2\u00ae\u00f4^c\r\u00a8\u00bd\u00dcm`\u001c\u0083\u00ccR|<+\u0083\u0000C\u00af\u00f1_\u0003\u000e\u00a8\u00be\u00d8nj\u001d\u00f2\u00cd!}Y,\u00f9\u00dc\u0012\u008cD;\u0084\u00eb*\u009a\u0085J\u00ef\u00faY\u00a9\u00bfY\u0013\tF\u00b8\u00d7h:\u0018{\u00c7\u00d6wh&\u00c3\u00d6\u00e3\u0086^5\u00b6\u00e5\u001e\u0095vD\u00d8\u00f4?\u00a4hS\u00c3\u00030\u00b2\u009fb\u00ea\u0012F\u00c1\u008aq\u0011!\u007f\u00d0\u009e\u008050A\u00df\u00ff\u008f\u001e>\u00c1\u00ee\u00b0\u009e^M\u00b9\u00fd\u001b\u00adu\\\u00d3\u000c\u0007\u00bcZk\u00c3\u001b.\u00ca\u0097z\u00ce*@\u00d9\u00ae\u0089\n9x\u00e8\u00e0\u00987HC\u00f7\u00f1\u00a7\u0018V\u00cf\u0006\u00dc\u00b6ze\u008c\u0015[\u00c5Pt\u0094$(\u00d4K\u0083\u00863m\u00e2\u009d\u0092\u00fcBT\u00f1\u00b0\u00a1\u0010Qz\u0000\u009d\u00b0\u000e`m\u000f\u00d2\u00bf\u0011n\u0087\u001e\u00f5\u00ce[}\u00af-\u0018\u00dd\u0000\u008c\u0081<*\u00ecF\u009b\u00eeKo\u00fa\u00bc\u00aa\u00daZl\t\u00fb\u00b90it\u0018\u0088\u00c8+x&\'\u008d\u00d73\u0086\u009b6\u00f3\u00e6Z\u0095\u00b7E\u000c\u00f5W\u00a4\u00a8TH\u0004I\u00b3\u00e2c\u001e\u0012\u00b6\u00c2\u00bbr\u001a!\u008d\u00d1\u00d2\u0081j0\u008b\u00e0(\u0090^?\u00f6\u00efr\u009e\u00beN\u00dd\u00feb\u00ad\u00fe]\u00a9\rI\u00bc\u00a8l\u0008\u001cd\u00cb\u00dc{6*\u00a9\u00da\u00f2\u008aY9\u00a6\u00e9\u00f1\u0099@H\u00bc\u00f84\u00a8gW\u00d5\u0007x\u00b6\u009af\u00f5\u0016_\u00c5\u0089u\u00ef%C\u00d4\u0096\u0084\u00074j\u00e3\u00cb\u0093\nB\u008c\u00f2\u00e2\u00a2NQ\u0084\u0001\u00ad\u00b1\u000e`\u00f1\u0010MA\u00b4\u00ee\u0001\u001e\u00e9OF\u00ff*/\u0098\\n\u008c\u00d2<\u00bam\u000c\u009d\u00fc\u00cd\u00bdz\u000e\u00aa\u00e0"

    const-string v3, "ISO-8859-1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0}, Ljava/nio/CharBuffer;->get([CII)Ljava/nio/CharBuffer;

    sput-object v1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->values:[C

    const-wide v0, 0x28be0458968eafa3L

    sput-wide v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->setPreviousTapContext:J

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "DATABASE"

    .line 5
    .line 6
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipEngine:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 11
    .line 12
    return-void
.end method

.method private static processApdu(ICI[Ljava/lang/Object;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    sget-object v0, Lcom/a/a/initCommandHandlers;->stopContactlessTransaction:Ljava/lang/Object;

    monitor-enter v0

    .line 10
    :try_start_0
    new-array v1, p0, [C

    const/4 v2, 0x0

    .line 11
    sput v2, Lcom/a/a/initCommandHandlers;->MChipEngine:I

    :goto_1
    sget v3, Lcom/a/a/initCommandHandlers;->MChipEngine:I

    if-ge v3, p0, :cond_1

    .line 12
    sget-object v4, Lcom/mastercard/mpsdk/d/processQrcTransaction;->values:[C

    add-int v5, p2, v3

    aget-char v4, v4, v5

    int-to-long v4, v4

    int-to-long v6, v3

    sget-wide v8, Lcom/mastercard/mpsdk/d/processQrcTransaction;->setPreviousTapContext:J

    mul-long/2addr v6, v8

    xor-long/2addr v4, v6

    int-to-long v6, p1

    xor-long/2addr v4, v6

    long-to-int v4, v4

    int-to-char v4, v4

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    .line 13
    sput v3, Lcom/a/a/initCommandHandlers;->MChipEngine:I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 14
    :cond_1
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-object p0, p3, v2

    return-void

    .line 15
    :goto_2
    monitor-exit v0

    throw p0
.end method

.method private processDsrp(Lcom/mastercard/mpsdk/d/b/processDsrp;)Lcom/mastercard/mpsdk/d/e/processQrcTransaction;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/d/e/processQrcTransaction;

    iget-object v1, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->processApdu:Landroid/content/Context;

    iget-object v2, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    iget-object v3, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentService;

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/mastercard/mpsdk/d/e/processQrcTransaction;-><init>(Landroid/content/Context;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;Lcom/mastercard/mpsdk/d/b/processDsrp;Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentService;)V

    sget p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    add-int/lit8 p1, p1, 0x35

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    return-object v0
.end method

.method private processDsrp(Landroid/content/Context;)Lcom/mastercard/mpsdk/d/processQrcTransaction;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->processApdu:Landroid/content/Context;

    .line 8
    invoke-static {p1}, Lcom/mastercard/mpsdk/d/b/processDsrp;->stopContactlessTransaction(Landroid/content/Context;)Lcom/mastercard/mpsdk/d/b/processDsrp;

    move-result-object p1

    .line 9
    invoke-virtual {p1, p0}, Lcom/mastercard/mpsdk/d/b/processDsrp;->processApdu(Lcom/mastercard/mpsdk/d/processDsrp;)V

    .line 10
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/d/processQrcTransaction;->processQrcTransaction(Lcom/mastercard/mpsdk/d/b/processDsrp;)V

    .line 11
    iget-object p1, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentService;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 12
    sget p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    add-int/lit8 p1, p1, 0x33

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 13
    iget-object p1, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipEngine:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    const-string v1, "AndroidBasicMcbpDatabase | Security incident service is disabled"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->infoLog(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    sget p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    add-int/lit8 p1, p1, 0x55

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    :cond_1
    sget p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    add-int/lit8 p1, p1, 0x7

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    const/4 p1, 0x4

    div-int/2addr p1, v0

    :cond_2
    return-object p0
.end method

.method private processQrcTransaction(Lcom/mastercard/mpsdk/d/b/processDsrp;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/d/processQrcTransaction;->processDsrp(Lcom/mastercard/mpsdk/d/b/processDsrp;)Lcom/mastercard/mpsdk/d/e/processQrcTransaction;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/mastercard/mpsdk/d/b/processApdu;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/mastercard/mpsdk/d/b/processApdu;-><init>(Lcom/mastercard/mpsdk/d/e/processQrcTransaction;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/d/b/processApdu;

    .line 11
    .line 12
    new-instance v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;-><init>(Lcom/mastercard/mpsdk/d/e/processQrcTransaction;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->initCommandHandlers:Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;

    .line 18
    .line 19
    new-instance v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;-><init>(Lcom/mastercard/mpsdk/d/e/processQrcTransaction;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/d/b/onTransactionComplete;

    .line 25
    .line 26
    new-instance v0, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mpsdk/d/e/processQrcTransaction;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionProcessingFinished:Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;

    .line 32
    .line 33
    new-instance v0, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;

    .line 34
    .line 35
    iget v1, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionCompleteAsync:I

    .line 36
    .line 37
    invoke-direct {v0, p1, v1}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;-><init>(Lcom/mastercard/mpsdk/d/e/processQrcTransaction;I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionComplete:Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;

    .line 41
    .line 42
    new-instance v0, Lcom/mastercard/mpsdk/d/b/MChipEngine;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lcom/mastercard/mpsdk/d/b/MChipEngine;-><init>(Lcom/mastercard/mpsdk/d/e/processQrcTransaction;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionErrorAsync:Lcom/mastercard/mpsdk/d/b/MChipEngine;

    .line 48
    .line 49
    sget p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 50
    .line 51
    add-int/lit8 p1, p1, 0x5f

    .line 52
    .line 53
    rem-int/lit16 p1, p1, 0x80

    .line 54
    .line 55
    sput p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 56
    .line 57
    return-void
.end method

.method private stopContactlessTransaction(Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentService;)Lcom/mastercard/mpsdk/d/processQrcTransaction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 9
    iput-object p1, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentService;

    add-int/lit8 v0, v0, 0x47

    .line 10
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const/16 p1, 0x5b

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-object p0
.end method

.method private stopContactlessTransaction(Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;)Lcom/mastercard/mpsdk/d/processQrcTransaction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 2
    iput-object p1, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    add-int/lit8 v0, v0, 0x5b

    .line 3
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method private stopContactlessTransaction(Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;)Lcom/mastercard/mpsdk/d/processQrcTransaction;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 5
    iput-object p1, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

    const/16 p1, 0x1a

    .line 6
    div-int/lit8 p1, p1, 0x0

    return-object p0

    .line 7
    :cond_1
    iput-object p1, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized getAllCardIds()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x65

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/d/b/processApdu;

    .line 15
    .line 16
    :goto_1
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_2

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_3

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/d/b/processApdu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :goto_2
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public final declared-synchronized getCardProfileByCardId(Ljava/lang/String;)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x23

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/d/b/processApdu;

    .line 15
    .line 16
    :goto_1
    invoke-virtual {v0, p1}, Lcom/mastercard/mpsdk/d/b/processApdu;->MChipEngine(Ljava/lang/String;)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_2

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_3

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/d/b/processApdu;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :goto_2
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x6b

    .line 29
    .line 30
    rem-int/lit16 v0, v0, 0x80

    .line 31
    .line 32
    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-object p1

    .line 36
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method

.method public final declared-synchronized getCardProfileVersionByCardId(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x23

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/d/b/processApdu;

    .line 15
    .line 16
    :goto_1
    invoke-virtual {v0, p1}, Lcom/mastercard/mpsdk/d/b/processApdu;->processApdu(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_2

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_3

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/d/b/processApdu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :goto_2
    monitor-exit p0

    .line 27
    return-object p1

    .line 28
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method

.method public final declared-synchronized getCardStateByCardId(Ljava/lang/String;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x73

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/d/b/processApdu;

    .line 15
    .line 16
    :goto_1
    invoke-virtual {v0, p1}, Lcom/mastercard/mpsdk/d/b/processApdu;->stopContactlessTransaction(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_2

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_3

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/d/b/processApdu;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :goto_2
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    rem-int/lit16 v0, v0, 0x80

    .line 31
    .line 32
    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return p1

    .line 36
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method

.method public final declared-synchronized getEncryptedMobileKey(Ljava/lang/String;Ljava/lang/String;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x59

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/d/b/onTransactionComplete;

    .line 15
    .line 16
    :goto_1
    invoke-virtual {v0, p1, p2}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->processQrcTransaction(Ljava/lang/String;Ljava/lang/String;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_2

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_3

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/d/b/onTransactionComplete;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :goto_2
    sget p2, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 27
    .line 28
    add-int/lit8 p2, p2, 0x23

    .line 29
    .line 30
    rem-int/lit16 v0, p2, 0x80

    .line 31
    .line 32
    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 33
    .line 34
    rem-int/lit8 p2, p2, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-object p1

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    :try_start_2
    throw p1

    .line 44
    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    throw p1
.end method

.method public final declared-synchronized getFirstTransactionCredentialIdForCardIdWithStatus(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x59

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->initCommandHandlers:Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;

    .line 15
    .line 16
    :goto_1
    invoke-virtual {v0, p1, p2}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->MChipEngine(Ljava/lang/String;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_2

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_3

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->initCommandHandlers:Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :goto_2
    monitor-exit p0

    .line 27
    return-object p1

    .line 28
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method

.method public final declared-synchronized getMobileKeySetId()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x19

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/d/b/onTransactionComplete;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onWaitingForAuthenticationTimedOut()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x63

    .line 19
    .line 20
    rem-int/lit16 v2, v1, 0x80

    .line 21
    .line 22
    sput v2, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 23
    .line 24
    rem-int/lit8 v1, v1, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_2
    throw v0

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    throw v0
.end method

.method public final declared-synchronized getMobileKeyTypesInKeySet(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x79

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/d/b/onTransactionComplete;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->processDsrp(Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x51

    .line 19
    .line 20
    rem-int/lit16 v1, v0, 0x80

    .line 21
    .line 22
    sput v1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 23
    .line 24
    rem-int/lit8 v0, v0, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-object p1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    :try_start_2
    throw p1

    .line 34
    :catchall_1
    move-exception p1

    .line 35
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    throw p1
.end method

.method public final declared-synchronized getRemoteManagementUrl()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x3f

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionErrorAsync:Lcom/mastercard/mpsdk/d/b/MChipEngine;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/d/b/MChipEngine;->onTransactionComplete()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x5

    .line 19
    .line 20
    rem-int/lit16 v2, v1, 0x80

    .line 21
    .line 22
    sput v2, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 23
    .line 24
    rem-int/lit8 v1, v1, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_2
    throw v0

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    throw v0
.end method

.method public final declared-synchronized getTransactionCredentialForCardId(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x39

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->initCommandHandlers:Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;

    .line 15
    .line 16
    :goto_1
    invoke-virtual {v0, p1, p2}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processDsrp(Ljava/lang/String;Ljava/lang/String;)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_2

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_3

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->initCommandHandlers:Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :goto_2
    sget p2, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 27
    .line 28
    add-int/lit8 p2, p2, 0x63

    .line 29
    .line 30
    rem-int/lit16 v0, p2, 0x80

    .line 31
    .line 32
    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 33
    .line 34
    rem-int/lit8 p2, p2, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-object p1

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    :try_start_2
    throw p1

    .line 44
    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    throw p1
.end method

.method public final declared-synchronized getTransactionCredentialIdsForCardId(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x4f

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->initCommandHandlers:Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->stopContactlessTransaction(Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x13

    .line 19
    .line 20
    rem-int/lit16 v1, v0, 0x80

    .line 21
    .line 22
    sput v1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 23
    .line 24
    rem-int/lit8 v0, v0, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-object p1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    :try_start_2
    throw p1

    .line 34
    :catchall_1
    move-exception p1

    .line 35
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    throw p1
.end method

.method public final declared-synchronized getTransactionCredentialStatusForCardId(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x6d

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->initCommandHandlers:Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;

    .line 15
    .line 16
    :goto_1
    invoke-virtual {v0, p1, p2}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_2

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_3

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->initCommandHandlers:Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :goto_2
    sget p2, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 27
    .line 28
    add-int/lit8 p2, p2, 0x1f

    .line 29
    .line 30
    rem-int/lit16 v0, p2, 0x80

    .line 31
    .line 32
    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 33
    .line 34
    rem-int/lit8 p2, p2, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return p1

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    :try_start_2
    throw p1

    .line 44
    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    throw p1
.end method

.method public final getTransactionCredentialTimeStampForCardId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x69

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->initCommandHandlers:Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->stopContactlessTransaction(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget p2, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 16
    .line 17
    add-int/lit8 p2, p2, 0x4b

    .line 18
    .line 19
    rem-int/lit16 v0, p2, 0x80

    .line 20
    .line 21
    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 22
    .line 23
    rem-int/lit8 p2, p2, 0x2

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    throw p1
.end method

.method public final declared-synchronized getTransactionLogByIdForCardId(Ljava/lang/String;I)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x71

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionComplete:Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->processApdu(Ljava/lang/String;I)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget p2, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 17
    .line 18
    add-int/lit8 p2, p2, 0x1d

    .line 19
    .line 20
    rem-int/lit16 p2, p2, 0x80

    .line 21
    .line 22
    sput p2, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-object p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method

.method public final declared-synchronized getTransactionLogIdsForCardId(Ljava/lang/String;)Ljava/util/List;
    .locals 1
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

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x43

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionComplete:Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->processApdu(Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x6b

    .line 19
    .line 20
    rem-int/lit16 v0, v0, 0x80

    .line 21
    .line 22
    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-object p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method

.method public final declared-synchronized getWalletData()Lcom/mastercard/mpsdk/componentinterface/database/WalletData;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x13

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/lit8 v2, v2, 0xe

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v3, v3}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    cmp-long v4, v4, v0

    .line 24
    .line 25
    add-int/lit16 v4, v4, 0x41e4

    .line 26
    .line 27
    int-to-char v4, v4

    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    cmp-long v0, v5, v0

    .line 33
    .line 34
    rsub-int v0, v0, 0x438

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v2, v4, v0, v1}, Lcom/mastercard/mpsdk/d/processQrcTransaction;->processApdu(ICI[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    aget-object v0, v1, v3

    .line 43
    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Lcom/mastercard/mpsdk/d/processQrcTransaction;->getWalletDataForCardId(Ljava/lang/String;)Lcom/mastercard/mpsdk/componentinterface/database/WalletData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget v1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x75

    .line 57
    .line 58
    rem-int/lit16 v1, v1, 0x80

    .line 59
    .line 60
    sput v1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return-object v0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw v0
.end method

.method public final declared-synchronized getWalletDataForCardId(Ljava/lang/String;)Lcom/mastercard/mpsdk/componentinterface/database/WalletData;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x69

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionProcessingFinished:Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mpsdk/componentinterface/database/WalletData;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x4b

    .line 19
    .line 20
    rem-int/lit16 v1, v0, 0x80

    .line 21
    .line 22
    sput v1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 23
    .line 24
    rem-int/lit8 v0, v0, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-object p1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    :try_start_2
    throw p1

    .line 34
    :catchall_1
    move-exception p1

    .line 35
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    throw p1
.end method

.method public final synthetic initialize(Landroid/content/Context;)Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x61

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/d/processQrcTransaction;->processDsrp(Landroid/content/Context;)Lcom/mastercard/mpsdk/d/processQrcTransaction;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_1
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/d/processQrcTransaction;->processDsrp(Landroid/content/Context;)Lcom/mastercard/mpsdk/d/processQrcTransaction;

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method public final declared-synchronized processApdu(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 1
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 2
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x95

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    int-to-char v2, v2

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    cmpl-float v4, v4, v3

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v0, v2, v4, v6}, Lcom/mastercard/mpsdk/d/processQrcTransaction;->processApdu(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 3
    const-string v0, ""

    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x4a

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    cmpl-float v3, v4, v3

    add-int/lit16 v3, v3, 0x95

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v0, v2, v3, v4}, Lcom/mastercard/mpsdk/d/processQrcTransaction;->processApdu(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    const-string v0, ""

    invoke-static {v0, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    rsub-int v0, v0, 0xb2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    rsub-int/lit8 v2, v2, 0x1

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0xdf

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v0, v2, v3, v4}, Lcom/mastercard/mpsdk/d/processQrcTransaction;->processApdu(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 5
    const-string v0, ""

    const-string v2, ""

    invoke-static {v0, v2, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0

    add-int/lit16 v0, v0, 0x10d

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    int-to-char v2, v2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    add-int/lit16 v3, v3, 0x191

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v0, v2, v3, v4}, Lcom/mastercard/mpsdk/d/processQrcTransaction;->processApdu(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 6
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    const v2, -0xffff17

    sub-int/2addr v2, v0

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long v3, v3, v6

    rsub-int v3, v3, 0x29f

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2, v0, v3, v4}, Lcom/mastercard/mpsdk/d/processQrcTransaction;->processApdu(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 7
    invoke-static {v1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v2

    cmp-long v0, v2, v6

    add-int/lit16 v0, v0, 0xb0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    cmp-long v2, v2, v6

    add-int/lit8 v2, v2, -0x1

    int-to-char v2, v2

    invoke-static {v1, v1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v3

    cmp-long v3, v3, v6

    rsub-int v3, v3, 0x386

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v0, v2, v3, v4}, Lcom/mastercard/mpsdk/d/processQrcTransaction;->processApdu(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 8
    sget p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    add-int/lit8 p1, p1, 0x57

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final processDsrp(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p3, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    add-int/lit8 p3, p3, 0x2d

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 2
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

    if-nez v0, :cond_2

    add-int/lit8 p3, p3, 0x2d

    .line 3
    rem-int/lit16 p1, p3, 0x80

    sput p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    rem-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1

    .line 4
    :cond_2
    new-instance p3, Lcom/mastercard/upgrade/onTransactionComplete;

    invoke-direct {p3}, Lcom/mastercard/upgrade/onTransactionComplete;-><init>()V

    .line 5
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->processApdu:Landroid/content/Context;

    iget-object v1, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    iget-object v2, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

    invoke-virtual {p3, p1, v0, v1, v2}, Lcom/mastercard/upgrade/onTransactionComplete;->processApdu(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;)V

    .line 6
    invoke-virtual {p3, p2}, Lcom/mastercard/upgrade/onTransactionComplete;->processApdu(I)V

    return-void
.end method

.method public final declared-synchronized rolloverData(Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;[B[B[B[B)V
    .locals 7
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

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;

    .line 3
    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    move-object v6, p6

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;-><init>(Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;[B[B[B[B)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/d/b/processApdu;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/mastercard/mpsdk/d/b/processApdu;->processDsrp(Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->initCommandHandlers:Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processDsrp(Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/d/b/onTransactionComplete;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->processApdu(Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionProcessingFinished:Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction(Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionErrorAsync:Lcom/mastercard/mpsdk/d/b/MChipEngine;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/mastercard/mpsdk/d/b/MChipEngine;->stopContactlessTransaction(Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionComplete:Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->processQrcTransaction(Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;)V

    .line 41
    .line 42
    .line 43
    sget p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 44
    .line 45
    add-int/lit8 p1, p1, 0x7b

    .line 46
    .line 47
    rem-int/lit16 p1, p1, 0x80

    .line 48
    .line 49
    sput p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1
.end method

.method public final declared-synchronized rolloverMobileKeys(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;",
            ">;)V"
        }
    .end annotation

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

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x53

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/d/b/onTransactionComplete;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->processQrcTransaction(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 13
    .line 14
    .line 15
    sget p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x37

    .line 18
    .line 19
    rem-int/lit16 p2, p1, 0x80

    .line 20
    .line 21
    sput p2, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 22
    .line 23
    rem-int/lit8 p1, p1, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_2
    throw p1

    .line 33
    :catchall_1
    move-exception p1

    .line 34
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    throw p1
.end method

.method public final declared-synchronized rolloverTransactionCredentialsAndCardProfiles(Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;>;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x6f

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/d/b/processApdu;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lcom/mastercard/mpsdk/d/b/processApdu;->processApdu(Ljava/util/HashMap;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->initCommandHandlers:Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processApdu(Ljava/util/HashMap;)V

    .line 18
    .line 19
    .line 20
    sget p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x19

    .line 23
    .line 24
    rem-int/lit16 p1, p1, 0x80

    .line 25
    .line 26
    sput p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method public final declared-synchronized saveCardProfile(Ljava/lang/String;[BLjava/lang/String;)V
    .locals 2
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

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x4f

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/d/b/processApdu;

    .line 15
    .line 16
    :goto_1
    invoke-virtual {v0, p1, p2, p3}, Lcom/mastercard/mpsdk/d/b/processApdu;->processDsrp(Ljava/lang/String;[BLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_3

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/d/b/processApdu;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :goto_2
    sget p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0xd

    .line 28
    .line 29
    rem-int/lit16 p1, p1, 0x80

    .line 30
    .line 31
    sput p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1
.end method

.method public final declared-synchronized saveCardStateByCardId(Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x6d

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/d/b/processApdu;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/mastercard/mpsdk/d/b/processApdu;->MChipEngine(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    sget p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x49

    .line 18
    .line 19
    rem-int/lit16 p2, p1, 0x80

    .line 20
    .line 21
    sput p2, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 22
    .line 23
    rem-int/lit8 p1, p1, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_2
    throw p1

    .line 33
    :catchall_1
    move-exception p1

    .line 34
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    throw p1
.end method

.method public final declared-synchronized saveEncryptedMobileKey(Ljava/lang/String;Ljava/lang/String;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x19

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/d/b/onTransactionComplete;

    .line 15
    .line 16
    :goto_1
    invoke-virtual {v0, p1, p2, p3}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->MChipEngine(Ljava/lang/String;Ljava/lang/String;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_3

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/d/b/onTransactionComplete;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :goto_2
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method

.method public final declared-synchronized saveRemoteManagementUrl(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0xd

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionErrorAsync:Lcom/mastercard/mpsdk/d/b/MChipEngine;

    .line 15
    .line 16
    :goto_1
    invoke-virtual {v0, p1}, Lcom/mastercard/mpsdk/d/b/MChipEngine;->processDsrp(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_3

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionErrorAsync:Lcom/mastercard/mpsdk/d/b/MChipEngine;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :goto_2
    sget p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x2f

    .line 28
    .line 29
    rem-int/lit16 v0, p1, 0x80

    .line 30
    .line 31
    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 32
    .line 33
    rem-int/lit8 p1, p1, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    :catchall_1
    move-exception p1

    .line 42
    :try_start_2
    throw p1

    .line 43
    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw p1
.end method

.method public final declared-synchronized saveTransactionLogForCardId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x7b

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionComplete:Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object v4, p3

    .line 19
    move-object v5, p4

    .line 20
    move-object v6, p5

    .line 21
    invoke-virtual/range {v1 .. v6}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->processQrcTransaction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p1, v0

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    move-object v1, p1

    .line 29
    move-object v2, p2

    .line 30
    move-object v3, p3

    .line 31
    move-object v4, p4

    .line 32
    move-object v5, p5

    .line 33
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionComplete:Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v5}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->processQrcTransaction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :goto_1
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1
.end method

.method public final declared-synchronized saveWalletData(Lcom/mastercard/mpsdk/componentinterface/database/WalletData;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x41

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, -0x1

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    rsub-int/lit8 v0, v0, 0xf

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    rsub-int v2, v2, 0x41e3

    .line 26
    .line 27
    int-to-char v2, v2

    .line 28
    const-string v3, ""

    .line 29
    .line 30
    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/lit16 v3, v3, 0x437

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    new-array v4, v4, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v0, v2, v3, v4}, Lcom/mastercard/mpsdk/d/processQrcTransaction;->processApdu(ICI[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    aget-object v0, v4, v1

    .line 43
    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0, p1}, Lcom/mastercard/mpsdk/d/processQrcTransaction;->saveWalletDataForCardId(Ljava/lang/String;Lcom/mastercard/mpsdk/componentinterface/database/WalletData;)V

    .line 51
    .line 52
    .line 53
    sget p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 54
    .line 55
    add-int/lit8 p1, p1, 0xd

    .line 56
    .line 57
    rem-int/lit16 v0, p1, 0x80

    .line 58
    .line 59
    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 60
    .line 61
    rem-int/lit8 p1, p1, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 62
    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    const/16 p1, 0x3b

    .line 66
    .line 67
    :try_start_1
    div-int/2addr p1, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    :catchall_1
    move-exception p1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    throw p1
.end method

.method public final declared-synchronized saveWalletDataForCardId(Ljava/lang/String;Lcom/mastercard/mpsdk/componentinterface/database/WalletData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x3f

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionProcessingFinished:Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->processApdu(Ljava/lang/String;Lcom/mastercard/mpsdk/componentinterface/database/WalletData;)V

    .line 13
    .line 14
    .line 15
    sget p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x1d

    .line 18
    .line 19
    rem-int/lit16 p1, p1, 0x80

    .line 20
    .line 21
    sput p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public final declared-synchronized updateCardProfile(Ljava/lang/String;[BLjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x73

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/d/b/processApdu;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, Lcom/mastercard/mpsdk/d/b/processApdu;->MChipEngine(Ljava/lang/String;[BLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0xb

    .line 18
    .line 19
    rem-int/lit16 p2, p1, 0x80

    .line 20
    .line 21
    sput p2, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 22
    .line 23
    rem-int/lit8 p1, p1, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_2
    throw p1

    .line 33
    :catchall_1
    move-exception p1

    .line 34
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    throw p1
.end method

.method public final declared-synchronized updateTransactionCredentialStatusForCardId(Ljava/lang/String;IILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1b

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->initCommandHandlers:Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->MChipEngine(Ljava/lang/String;IILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x43

    .line 18
    .line 19
    rem-int/lit16 p1, p1, 0x80

    .line 20
    .line 21
    sput p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public final synthetic usingOptionalDatabaseUpgradeHelper(Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;)Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x41

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/d/processQrcTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;)Lcom/mastercard/mpsdk/d/processQrcTransaction;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0xb

    .line 16
    .line 17
    rem-int/lit16 v1, v0, 0x80

    .line 18
    .line 19
    sput v1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    throw p1
.end method

.method public final synthetic usingOptionalSecurityIncidentService(Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentService;)Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x39

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/d/processQrcTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentService;)Lcom/mastercard/mpsdk/d/processQrcTransaction;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x3f

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 20
    .line 21
    return-object p1
.end method

.method public final declared-synchronized wipeAllData()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x77

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/d/b/onTransactionComplete;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onNotReceivedApduWithinTimeLimit()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/d/b/processApdu;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->initCommandHandlers:Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onTransactionComplete()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionComplete:Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->onTransactionProcessingFinished()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionProcessingFinished:Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->onNotReceivedApduWithinTimeLimit()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionErrorAsync:Lcom/mastercard/mpsdk/d/b/MChipEngine;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/d/b/MChipEngine;->onWaitingForAuthenticationTimedOut()V

    .line 38
    .line 39
    .line 40
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x4b

    .line 43
    .line 44
    rem-int/lit16 v1, v0, 0x80

    .line 45
    .line 46
    sput v1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 47
    .line 48
    rem-int/lit8 v0, v0, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const/16 v0, 0x54

    .line 53
    .line 54
    :try_start_1
    div-int/lit8 v0, v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65
    throw v0
.end method

.method public final declared-synchronized wipeCardProfileAndRelatedData(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x5

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/d/b/processApdu;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/mastercard/mpsdk/d/b/processApdu;->processDsrp(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x4b

    .line 18
    .line 19
    rem-int/lit16 p1, p1, 0x80

    .line 20
    .line 21
    sput p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public final declared-synchronized wipeMobileKeysForKeySetId(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x39

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/d/b/onTransactionComplete;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->processApdu(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x13

    .line 18
    .line 19
    rem-int/lit16 p1, p1, 0x80

    .line 20
    .line 21
    sput p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public final declared-synchronized wipeOldAndSaveNewTransactionCredentialsForCardId(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/mastercard/mpsdk/componentinterface/database/TransactionCredentialInfo;",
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
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x43

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->initCommandHandlers:Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processDsrp(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    sget p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x1f

    .line 18
    .line 19
    rem-int/lit16 p1, p1, 0x80

    .line 20
    .line 21
    sput p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public final declared-synchronized wipeTransactionCredentialsForCardId(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x77

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->initCommandHandlers:Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processDsrp(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x37

    .line 18
    .line 19
    rem-int/lit16 p1, p1, 0x80

    .line 20
    .line 21
    sput p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public final declared-synchronized wipeTransactionLogByIdForCardId(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x63

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionComplete:Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;

    .line 15
    .line 16
    :goto_1
    invoke-virtual {v0, p1, p2}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_3

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionComplete:Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :goto_2
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method

.method public final declared-synchronized wipeTransactionLogsForCardId(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x6b

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionComplete:Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/mastercard/mpsdk/d/b/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x4b

    .line 18
    .line 19
    rem-int/lit16 p1, p1, 0x80

    .line 20
    .line 21
    sput p1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public final synthetic withDatabaseCrypto(Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;)Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x69

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/d/processQrcTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;)Lcom/mastercard/mpsdk/d/processQrcTransaction;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x51

    .line 16
    .line 17
    rem-int/lit16 v1, v0, 0x80

    .line 18
    .line 19
    sput v1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x53

    .line 26
    .line 27
    div-int/lit8 v0, v0, 0x0

    .line 28
    .line 29
    :cond_1
    return-object p1
.end method

.method public final withMaxTransactionLogsCount(I)Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionIncidentAsync:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/mastercard/mpsdk/d/processQrcTransaction;->MChipLogger:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iput p1, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionCompleteAsync:I

    .line 14
    .line 15
    const/16 p1, 0xb

    .line 16
    .line 17
    div-int/lit8 p1, p1, 0x0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    iput p1, p0, Lcom/mastercard/mpsdk/d/processQrcTransaction;->onTransactionCompleteAsync:I

    .line 21
    .line 22
    return-object p0
.end method
