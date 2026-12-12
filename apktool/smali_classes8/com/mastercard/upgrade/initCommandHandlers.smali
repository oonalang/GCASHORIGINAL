.class public final Lcom/mastercard/upgrade/initCommandHandlers;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/upgrade/processQrcTransaction;


# static fields
.field private static initCommandHandlers:I = 0x0

.field private static onNotReceivedApduWithinTimeLimit:I = 0x1

.field private static onTransactionComplete:[C

.field private static onWaitingForAuthenticationTimedOut:J


# instance fields
.field private MChipEngine:Lcom/mastercard/upgrade/stopContactlessTransaction;

.field private final processApdu:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

.field private processDsrp:Landroid/database/sqlite/SQLiteDatabase;

.field private processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

.field private final stopContactlessTransaction:Lcom/mastercard/mpsdk/utils/log/LogUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0xd7c

    new-array v1, v0, [C

    const-string v2, "\u0000D=Vzz\u00b7\u0004\u00f4\u001e12n\u00d9\u00ab\u00e4\u00e8\u0098%\u009ab\u00b6\u009f\u00ba\u00ddF\u001ajW\u0006\u0094\u001c\u0000m=xzJ\u00b7,\u00f4:1\nn\u00c7\u00ab\u00ce\u00e8\u00da%\u00a6b\u008a\u009f\u0098\u00dd_\u001aNW;\u0094*\u00d1$\u000e\u00e6K\u00fc\u0088\u00d9\u00c5\u00a9\u00d0\u00f1\u00ed\u00eb\u00aa\u00cag\u00b0$\u00be\u00e1\u00e3\u00ben{P8J\u00f53\u00b2\u0013Om\r\u00c9\u00ca\u00f4\u0087\u0090D\u0080\u0001\u00ac\u00deR\u009bqXn\u0015\u0019\u00d2*\u00ef9\u00ad\u0081j\u00d9\'\u00cb\u00e4\u00a2\u00a1\u00fd~w;d\u00f8N\u00b5,r\u001d\u000f\t\u00cd\u009e\u008a\u00f6G\u00e4\u0004\u0086\u00c1\u00b9\u009eZ[[\u0018j\u00d5\u001b\u0092M\u00af\u0006m\u00f7*\u00dd\u00e7\u00cb\u00a4\u00db\u0000D=Rzb\u00b7\u0000\u00f4\u000816n\u00aa\u00ab\u00e7\u00e8\u00ea%\u0080b\u00ab\u009f\u00dd\u00ddy\u001aDW \u00940\u00d1\u001c\u000e\u00e2K\u00c1\u0088\u00de\u00c5\u00a9\u0002\u009a?\u0089}1\u00ba\u007f\u00f7w4\u0013q?\u00ae\u00c1\u00eb\u00bb(\u00dfe\u00a6\u00a2\u0082\u00df\u009e\u001dbZ@\u0097c\u00d48\u0011\u000fN\u00f8\u008b\u00c7\u00c8\u00db\u0005\u00bfB\u00ad\u007f\u0091\u00bd+\u00fa\u001f7\u0019tw\u00b1\u000c\u00ee\u001b+\u00ech\u00ff\u00a5\u00a6\u00e2\u00ae\u001f\u00b8]l\u009a8\u00c3\u00ca\u00fe\u00dc\u00b9\u00ect\u008e7\u0086\u00f2\u00b8\u00ad$hi+d\u00e6\u000e\u00a1%\\S\u001e\u00f7\u00d9\u00ca\u0094\u00aeW\u00be\u0012\u0092\u00cdl\u0088OKP\u0006\'\u00c1\u0014\u00fc\u0007\u00be\u00bfy\u00f14\u00f9\u00f7\u009d\u00b2\u00b1mO(5\u00ebQ\u00a6(a\u000c\u001c\u0010\u00de\u00ec\u0099\u00ceT\u00ed\u0017\u00b6\u00d2\u0081\u008dvHI\u000bU\u00c61\u0081#\u00bc\u001f~\u00a59\u0091\u00f4\u0097\u00b7\u00f9r\u008a-\u009f\u00e8u\u00abDf$!0\u00dc\u001a\u009e\u00e8Y\u00e5\u0014\u00d1\u00d7\u00a2\u0092\u0086M\u009c\u0008h\u00cb^\u0086\u0011A2|\u0005>\u00f2\u00f9\u00b5\u0000S=Rzb\u00b7\u0000\u00f4\u001f1\'n\u00aa\u00ab\u008b\u00e8\u0098%\u0089b\u00b4\u009f\u00b2\u00ddY\u001a\u000bW/\u00946\u00d1\u0012\u000e\u00eeK\u00f2\u0088\u00d0\u00c5\u0093\u0002\u0088?\u009f}h\u00ba[\u0000m=xzL\u00b7,\u00f401\u0016n\u00d5\u00ab\u00ca\u00e8\u00dd%\u00b6b\u0095\u009f\u0098\u00dd`\u001atW+\u0094=\u00a3\u0087\u009e\u0092\u00d9\u00a6\u0014\u00c6W\u00da\u0092\u00fc\u00cd?\u0008 K7\u0086\\\u00c1S<c~\u0087\u00b9\u00b1\u00f4\u00cd\u0000m=xzL\u00b7,\u00f401\u0016n\u00d5\u00ab\u00ca\u00e8\u00dd%\u00b6b\u00b9\u009f\u008b\u00ddu\u001aGW7\u0094<J\u0095w\u00800\u00b4\u00fd\u00d4\u00be\u00c8{\u00ee$9\u00e1<\u00a29oD({\u00d5q\u0097\u00a5P\u00b7\u001d\u009a\u00de\u00ce\u009b\u00e4D\u001b\u0001\\\u00c2m\u0000m=xzL\u00b7,\u00f401\u0016n\u00c1\u00ab\u00c4\u00e8\u00c1%\u009bb\u009f\u009f\u008d\u00ddq\u001a\u000bW-\u00945\u00d1\u0014\u000e\u00bdK\u00be\u0000m=xzL\u00b7,\u00f401\u0016n\u00c1\u00ab\u00c4\u00e8\u00c1%\u0099b\u0087\u009f\u0091\u00dda\u001aNWb\u0094<\u00d1\u001e\u000e\u00e4K\u00ec\u0088\u00cc\u00c5\u00bc\u0002\u0097?\u009f}u\u00ba\u0008\u00f7P4:q\t\u00ae\u00be\u00eb\u00bb\u0000m=xzL\u00b7,\u00f401\u0016n\u00c1\u00ab\u00c4\u00e8\u00c1%\u0099b\u0087\u009f\u0091\u00dda\u001aNWb\u0094)\u00d1\u001c\u000e\u00e6K\u00f7\u0088\u00db\u00c5\u00ec\u0002\u0094?\u0093}e\u00ba@\u00f7P4#q\u0019\u00ae\u00a4\u00eb\u00d6(\u00f3e\u008a\u00a2\u00c0\u00df\u0098\u001dbZA\u0097\u0006\u00d4s\u0018\u00ae%\u00bcb\u0091\u00af\u00ff\u00ec\u00f3)\u00cdvQ\u00b37\u00f0,=Vzt\u0087j\u00c5\u008a\u0002\u008fO\u00d2\u008c\u00c7\u00c9\u00f2\u0016\u000fSE\u0090\u001d\u00ddr\u001aL\'!e\u0087\u00a2\u00bc\u00ef\u00a6,\u00c4i\u00fa\u00b6\u001a\u00f3?0\"}W\u00bab\u00c7S\u0005\u0083B\u00bf\u008f\u00ab\u00cc\u00dd\t\u00f4VZ\u0093^\u00d0t\u001d\u0002Z\ng/\u00a5\u0093\u00e2\u00b1/\u00a7l\u00c8\u00a9\u00f7\u00f6\u00f63\u001bp:\u00bd\u0018\u00fa\u001c\u0007*E\u00cc\u0082\u00c4\u00cf\u009a\u000c\u00feI\u00da\u0096\u00d2\u00d3,\u0010r]V\u009aC\u00a7w\u00e5\u0097\"\u008bo\u00ad\u00ac\u00ee\u00e9\u00f16\u00e6s\r\u00b0\u0002\u00fd2:VG`\u0085\u009c\u00c2\u00c2\u000f\u00f6L\u009c\u0089\u009a\u00d6\u00ae\u0013WPc\u00e3\u00c9\u00de\u00fb\u0099\u00d5T\u00ab\u0017\u00a1\u00d2\u008b\u008dsH\u001d\u000bi\u00c6<\u0081\u0018|\u0008>\u00e4\u00f9\u00d2\u00b4\u0095w\u00a02\u0095\u00edh\u00a8\"kU&p\u00e1\n\u00dc\u0008\u009e\u00fdY\u00c6\u0014\u00cc\u00d7\u00be\u0092\u0094M{\u0008s\u00cbK\u00861A\\<\u000f\u00fe\u00f3\u00b9\u00cdt\u00c17\u00ef\u00f2\u00cc\u00ad=\u0000U=gzI\u00b77\u00f4=1\u0017n\u00ef\u00ab\u0081\u00e8\u00f5%\u00a0b\u0084\u009f\u0094\u00ddx\u001aNW\t\u0094<\u00d1\t\u000e\u00f4K\u00be\u0088\u00c9\u00c5\u00ec\u0002\u00a0?\u0092}t\u00baK\u00f7T4%q\u0018\u00ae\u00e9\u00eb\u00bb(\u0088e\u00e9\u000875\u001br-\u00bfE\u00fcR9tf\u00c8\u00a3\u00b7\u00e0\u00b5-\u008dj\u00f1\u0097\u00ef\u00d5\u0012\u0012(_T\u009c^\u00d92\u0006\u0091C\u0094\u0080\u00b2\u00cd\u008e\n\u00e57\u00f9u\u0007\u00b2+\u00ff?<Uy|\u00a6\u0083\u0000c=ezK\u00b7$\u00f4(1\u0016n\u00cb\u00ab\u00cf\u00e8\u00dc%\u009ab\u0096\u009f\u0099\u00ddu\u001a_W\'\u0094\u000e\u00d1\u0011\u000e\u00ebK\u00f2\u0088\u00d0\u00c5\u00b8\u0002\u00a7?\u009b}e\u00baI\u00f5\u0017\u00c8\u0016\u008f&BD\u0001[\u00c4c\u009b\u00ee^\u00cf\u001d\u00dc\u00d0\u00cd\u0097\u00f0j\u00f6(\u001d\u00efO\u00a2ea|$F\u00fb\u00a7\u00be\u0085}\u00810\u00fa\u00f7\u00c8\u00ca\u00d8\u0088<O\u0000\u0002\u001e\u00c1a\u0084v[\u00ac\u001e\u00b6\u00dd\u0085\u0090\u00f9\u0000C=Ezk\u00b7\u0004\u00f4\u000816n\u00aa\u00ab\u00f5\u00e8\u00f9%\u008db\u00aa\u009f\u00b8\u00dd4\u001a\\W#\u00945\u00d1\u001c\u000e\u00e2K\u00ea\u0088\u00ea\u00c5\u00a8\u0002\u0082?\u008e}p\u00baw\u00f7\\49q\u0003\u00ae\u00f0\u00eb\u00fa(\u00dbe\u00a7\u00a2\u0085\u00df\u0085\u001d.Z\r\u0097_\u00d42\u0011\u0018N\u00e5\u008b\u00c7\u00c8\u00c6\u0005\u00a2B\u00fd\u007f\u00a0\u00bdN\u00faz7mtp\u00b17\u00ee,+\u00dch\u00e1\u00a5\u0082\u00e2\u0088\u001f\u00a8](\u009aT\u00d7s\u0014\u0014QD\u008e5\u00cb\u00dd\u0008\u00fdE\u00e0\u0082\u0099\u00bf\u00bb\u00fdI:Pw\u001f\u00b4j\u00f1\u0016.\u0019k\u00e3\u00a8\u00ca\u00e5\u00d8\"\u00a0_\u00b4\u009df\u00dax\u0017DT&\u0091\u0001\u00ce\u0003\u000b\u00e9H\u00d1\u0085\u00c9\u00c2\u00b8\u00ff\u0087<\u0091z6\u00b7y\u00f4\u00011\u0003n&\u00ab\u00a9\u00e8\u00ee%\u00f8b\u009a\u009f\u00c5\u00dc\u00b2\u001aFWf\u0094\r\u00d1t\u000eOK\u00f1\u0088\u00fc\u00c5\u00d8\u0002\u00a7?\u0087|\u008d\u00baO\u00f7C4_q!\u00ae\r\u00eb\u00a3(\u00d8e\u00fd\u00a2\u0087\u00df\u009d\u001c\u00d6ZC\u0097k\u00d4o\u0011rN\'\u008b\u00d5\u00c8\u00db\u0005\u00e2B\u00e9\u007f\u00fc\u00bc\u0090\u00fab7Dt[\u00b1$\u00ee\u0015+\u0008h\u00f9\u00a5\u008b\u00e2\u0080\u001f\u0095\\\u00bf\u009aE\u00d77\u0014\u000eQl\u0000\u00ac=\u00b9z\u0093\u00b7\u00ee\u00f4\u00cc1\u00d5n!\u00ba\r\u0087\u000c\u00c08\rSNC\u008b}\u00d4\u00af\u0011\u00bfR\u00a3\u009f\u00c1\u00d8\u00fd\u0000I=Yz}\u00b7\u0000\u00f4\u000e1\'n\u00aa\u00ab\u00e8\u00e8\u00f6%\u009bb\u00a9\u009f\u00dd\u00ddc\u001aJW.\u00945\u00d1\u0015\u000e\u00f3K\u00c1\u0088\u00d1\u00c5\u00ad\u0002\u0097?\u009b}N\u00baK\u00f7P48q\u0019\u00ae\u00e5\u00eb\u00f2(\u00dce\u00ac\u00a2\u0092\u00df\u00d7\u001d&Z\u0005\u0097K\u00d42\u0011\u0006N\u00ed\u008b\u00fd\u00c8\u00db\u0005\u0099B\u00b9\u007f\u0095\u00bd\u007f\u00faC7\u0019t|\u00b1G\u00ee\t+\u00f4h\u00c0\u00a5\u00af\u00e2\u00bf\u001f\u0085]W\u009a{\u00d7W\u00149Q\u0005\u008e$\u00cb\u00e4\u0008\u00ccE\u00b2\u0082\u00a4\u00bf\u0087\u00fdj:rw\u0013\u00b4f\u00f1A.\u001bk\u00e7\u00a8\u00c3\u00e5\u00de\"\u00bf_\u0098\u009dw\u00dat\u0017\u0010Tk\u0091~\u00ce\u0016\u000b\u00edH\u00d1\u0085\u00de\u00c2\u008e\u00ff\u0081<\u009bz6\u00b7\u0004\u00f4d1{n$\u00ab\u00c8\u00e8\u00ec%\u00e2b\u008b\u009f\u00b6\u00dc\u00dc\u001a;W\u0015\u0094m\u00d1g\u000eCK\u00b9\u0088\u00b1\u00c5\u008b\u0002\u00e2?\u00d9\u00f3B\u00ceJ\u0089m&\u001e\u001b,\\\u0002\u0091|\u00d2v\u0017\\H\u00a4\u008d\u00ca\u00ce\u00a4\u0003\u00e5D\u00c1\u00b9\u00da\u00fb:<\u0014qM\u00b2s\u00f7O(\u00adm\u00f5\u00ae\u0082\u00e3\u00a7$\u00dd\u0019\u00df[*\u009c\u0011\u00d1\u001b\u0012iWC\u0088\u00ac\u00cd\u00a4\u000e\u009cC\u00e6\u0084\u008b\u00f9\u00d8;$|\u001a\u00b1\u0016\u00f287\u001bh\u00ea\u009a\u00a7\u00a7\u0095\u00e0\u00bb-\u00c5n\u00cf\u00ab\u00e5\u00f4\u001d1sr\u001d\u00bf\\\u00f8x\u0005cG\u0083\u0080\u00ad\u00cd\u00f4\u000e\u00caK\u00f6\u0094\u0014\u00d1L\u0012;_\u001e\u0098R\u00a5`\u00e7\u0086 \u00b9m\u00a6\u00ae\u00d7\u00eb\u00ea4\u001bqI\u00b2z\u00ff\u001b\u0000m=xzJ\u00b7,\u00f4:1\nn\u00cf\u00ab\u00cf\u00e8\u00ce%\u00a6b\u0094\u009f\u0092\u00ddz\u001aFW\'\u00947\u00d1\u0004\u000e\u00c4K\u00f1\u0088\u00db\u00c5\u00b8\u0002\u0082?\u0093}\u007f\u00baM\u00f7M4\u0002q\u000c\u00ae\u00e6\u00eb\u00f7(\u00d7>9\u00038D\u0008\u0089j\u00cau\u000fMP\u00c0\u0095\u00e1\u00d6\u00f2\u001b\u00e3\\\u00de\u00a1\u00d8\u00e33$aiM\u00aa]\u00efl0\u0084u\u0086\u00b6\u00b0\u00fb\u00c8<\u00e4\u0001\u00f5C\u0015\u00846\u00c9\n\n_Oh\u0090\u0080\u00d5\u0085\u0016\u00b9[\u00ca\u009c\u00e4\u00e1\u00f8#\u0016(\u00f3\u0015\u00c1R\u00ec\u009f\u0082\u00dc\u008e\u0019\u00b0F\u000c\u0083b\u00c0p\r\u001fJ)\u00b7)\u00f5\u00dd2\u00e3\u007f\u0089\u00bc\u009a\u00f9\u00b8&Uc\u0018\u00a0g\u00ed\u000b*\'\u00170U\u00d2\u0092\u00ae\u00df\u00ee\u001c\u0098Y\u00a2\u0086N\u00c3X\u00004M\n\u008a+\u00f7!5\u00dcr\u00fa\u0000D=Eza\u00b7\u0015\u00f4|1\'n\u00cb\u00ab\u00e3\u00e8\u00f4%\u008ab\u00c6\u009f\u00b4\u00ddR\u001a\u000bW\u0007\u0094\u0001\u00d19\u000e\u00d4K\u00ca\u0088\u00e6\u00c5\u00ec\u0002\u0086?\u0094}g\u00baA\u00f7M49q\u0003\u00ae\u00e9\u00eb\u00fe(\u00dce\u00bd\u00a2\u00bf\u00df\u0094\u001daZK\u0097H\u00d42\u0011\u0003N\u00ef\u008b\u00fd\u00c8\u00dd\u0000C=Ezk\u00b7\u0004\u00f4\u000816n\u00aa\u00ab\u00f5\u00e8\u00f9%\u008db\u00aa\u009f\u00b8\u00dd4\u001aNW,\u0094/\u00d1\u0019\u000e\u00f5K\u00f1\u0088\u00db\u00c5\u00a1\u0002\u0086?\u0094}e\u00baw\u00f7[47q\u0019\u00ae\u00e5\u00eb\u00c4(\u00d1e\u00a6\u00a2\u008e\u00df\u0083\u001doZL\u0097R\u00d46\u0011\u0018N\u00a1\u008b\u00b0\u00c8\u00dd\u0005\u00a3B\u00b0\u007f\u009b\u00bd\u007f\u00faG7ft%\u00b1\u0015\u00ee\u0012+\u00b5h\u00ee\u00a5\u008f\u00e2\u0095\u001f\u00b3]$\u009a?\u00d7U\u0014%Q\u0001\u008e\u0018\u00cb\u00f9\u0008\u00daE\u00b5\u0082\u00ba\u00bf\u00ce\u00fdG:Pw|\u00b4\u0008\u00f1H.Ck\u00af\u0000r=rzC\u00b7*\u00f4(1\u0016n\u00d5\u00ab\u00d4\u00e8\u00ca%\u00a3\u0000U=Ezb\u00b7e\u00f4f1Sq4L\u0006\u000b+\u00c6E\u0085I@w\u001f\u00cb\u00da\u00a5\u0099\u00b7T\u00d8\u0013\u00ee\u00ee\u00ee\u00ac\u001ak$&N\u00e5]\u00a0\u007f\u007f\u0092:\u00df\u00f9\u00b7\u00b4\u00c2s\u00ecN\u00ef\u000c\u0011\u00cb \u00860ER\u0000~\u00df\u00c5\u009a\u008eY\u00b2\u0014\u00ca\u00d3\u00ed\u00ae\u00f3\u0000I=Yz}\u00b7\u0000\u00f4\u000e1\'n\u00aa\u00ab\u00e8\u00e8\u00f6%\u009bb\u00a9\u009f\u00dd\u00ddq\u001aEW4\u00940\u00d1\u0002\u000e\u00e8K\u00f0\u0088\u00d8\u00c5\u00a9\u0002\u008d?\u008e}N\u00baL\u00f7^4\"q\u000c\u00ae\u00db\u00eb\u00f8(\u00dde\u00a7\u00a2\u0094\u00df\u0096\u001dgZK\u0097Y\u00d4!\u0011JN\u00a9\u008b\u00b8\u00c8\u00dd\u0005\u00a3B\u00b0\u007f\u009b\u00bd\u007f\u00faG7ft%\u00b1\u0015\u00ee\u0012+\u00b5h\u0080\u00a5\u00e3\u00e2\u00b9\u001f\u0099]m\u009a|\u00d7]\u0014>Q\u0011\u008e\u0016\u00cb\u00b2\u0008\u0080E\u00e0\u0082\u00f7\u00bf\u00b8\u00fdD:Pwf\u00b4\u000f\u00f12.Xk\u00a7\u00a8\u0099\u00e5\u0091\"\u00eb_\u00c2\u009d9\u00bd\u0015\u0080\u0000\u00c72\nTIB\u008cr\u00d3\u00b1\u0016\u00b8U\u00b2\u0098\u00d3\u00df\u00ce\"\u00f7`\u0003\u00a75\u00eaS)Mlm\u00b3\u00ab\u00f6\u00875\u00afx\u00d8\u00bf\u00fe\n\u00127 p\r\u00bdc\u00feo;Qd\u00ed\u00a1\u0085\u00e2\u009e/\u00fah\u00c5\u0095\u009a\u00d7#\u0010\u001e]j\u009ex\u00db^\u0004\u00acA\u00bc\u0082\u00d2\u00cf\u00ff\u0008\u00c55\u00dfw:\u00b0\n\u00fdX>f{B\u00a4\u00aa\u00e1\u00b0\"\u0090o\u00ae\u00a8\u00c2\u00d5\u00dd\u00179P\u0016\u009d\u0002\u00ba\u00b4\u0087\u00b5\u00c0\u0091\r\u00e5N\u008c\u008b\u00d7\u00d4;\u0011\u0013R\u0004\u009fz\u00d86%Dg\u00a2\u00a0\u00fb\u00ed\u00f7.\u00f1k\u00c9\u00b4$\u00f1:2\u0016\u007f\u001c\u00b8p\u0085k\u00c7\u0093\u0000\u00bcM\u0090\u008e\u00d6\u00cb\u00ef\u0014\u001bQ\r\u0092+\u00dfU\u0018uet\u00a7\u00a1\u00e0\u00b9-\u00a5n\u00d0\u00ab\u00ee\u00cb\u0002\u00f6\u0004\u00b1*|E?I\u00faw\u00a5\u00eb`\u00b4#\u00b8\u00ee\u00cc\u00a9\u00ebT\u00f9\u0016u\u00d1\t\u009cb_j\u001aU\u00c5\u0099\u0080\u00afC\u0086\u000e\u00e2\u00c9\u00c4\u00f4\u00d2\u00b6<q\u000c<\r\u00ffH\u00ba@e\u00ac \u00a9\u00e3\u0087\u00ae\u00fbi\u0081\u0014\u009e\u00d6,\u0091\u0005\\\u000f\u001fv\u00dat\u0085\u00a9@\u00bd\u0003\u00ce\u00ce\u00d3\u0089\u00d9\u00b4\u00edv\u001e1C\u00fc(\u00bfCzo%r\u00e0\u0095\u00a3\u00bfn\u00db)\u00bb\u00d4\u00fb\u0096\u000cQ\u0007\u001cW\u00dfB\u009ajEn\u0000\u00f3\u00c3\u00a6\u008e\u00d4I\u00dat\u00e36h\u00f1}\u00bc\u0011\u007fj:R\u00e5]\u00a0\u0091c\u0094.\u0088\u00e9\u00f4\u0094\u00deV&\u0011x\u00dc8\u009fHZK\u0005q\u00c0\u008a\u0083\u00a7N\u00a9\t\u00b04\u00e7\u00f7\u00f1\u00b1\u0003|L?K\u00faO\u00a5\u007f`\u0084#\u00cd\u00ee\u00d6\u00a9\u00ffT\u00d6\u0017\u00d2\u00d14\u009c\u0002_l\u001a|\u00c5q\u0080\u00a3C\u00bd\u000e\u0081\u00c9\u00eb\u00f4\u0083\u00b7\u00faq\u001d<)\u00ff=\u00ba4ec \u008d\u00e3\u008f\u00ae\u00d0i\u00c7\u0014\u00cb\u00d7\u00fb\u0091\u0000\\I\u001fZ\u00dac\u0085Z@\u00ae\u0003\u00b0\u00ce\u0086\u0089\u00e8\u00b4\u00f8w\u00ed1/\u00fc\u0001\u00bf\rzo%x\u00e0J\u00a3\u00b0n\u0098)\u00f0\u00d4\u00f1\u0097\u00deQ(\u001c\u007f\u00df \u009aHEz\u0000o\u00c3\u00f0\u008e\u00a7I\u00b1t\u00c37\u008c\u00f1\u000b\u00bc\u000f\u007f?:D\u00e5\r\u00a0\u0016c\u00ac.\u008c\u00e9\u0098\u0094\u00f1W\u00c0\u00113\u00dc,\u009f\u0003Z\'\u0005^\u00c0y\u0083\u0085N\u00a1\t\u00d14\u00aa\u00f7\u0086Evxc?I\u00f24\u00b1\u0016t\u0015+\u00eb\u00ee\u00d5\u00ad\u00d9`\u00bf\u00f3H\u00ce]\u0089yD\u001b\u0007\r\u00c2\'\u009d\u00d7X\u00c6\u001b\u00f6\u00d6\u0092\u0091\u00acl\u00b6.E\u00e9|\u00a4\u0014\u0000c=vz\\\u00b7!\u00f4\u00031\u0017n\u00eb\u00ab\u00d5\u00e8\u00d9\u0000C=vz\\\u00b7!\u00f4\u000c1\u0001n\u00e5\u00ab\u00c7\u00e8\u00d1%\u00a3b\u0083\u009f\u00dd\u00ddc\u001aBW6\u00941\u00d1\u001f\u000e\u00f2K\u00ea\u0088\u0095\u00c5\u0081\u0002\u00a2?\u00b9}1\u00baG\u00f7S42qW\u00ae\u00a4Q?l\r+ \u00e6N\u00a5B`|?\u00c0\u00fa\u00a8\u00b9\u00b3t\u00d73\u00e8\u00ce\u00b7\u008c\u000eK3\u0006G\u00c5U\u0080s_\u0081\u001a\u0091\u00d9\u00ff\u0094\u00d2S\u00e8n\u00f2,\u0017\u00eb\'\u0000I=Yz}\u00b7\u0000\u00f4\u000e1\'n\u00aa\u00ab\u00e8\u00e8\u00f6%\u009bb\u00a9\u009f\u00dd\u00ddw\u001aJW0\u0094=\u00d1/\u000e\u00f7K\u00ec\u0088\u00da\u00c5\u00aa\u0002\u008a?\u0096}t\u00ba[\u00f7`4:q\u0004\u00ae\u00f7\u00eb\u00ef(\u00c1e\u00e9\u00a2\u00c8\u00df\u00d7\u001dmZD\u0097N\u00d47\u00115N\u00e8\u008b\u00fc\u00c8\u008f\u0005\u00eaB\u00fd\u007f\u0084\u00bdy\u00faM7_t9\u00b1\u000b\u00ee\u001b+\u00cah\u00c8\u00a5\u00a2\u00e2\u00ae\u001f\u0090](\u009a3\u00d7\u0016\u0014.Q\u0005\u008e\t\u00cb\u00f6\u0008\u00f6E\u00b3\u0082\u00a3\u00bf\u008f\u00fdq:yw\u0013\u00b4f\u00f1A.\u0008k\u00fd\u00a8\u00c9\u00e5\u00db\"\u00bd_\u0087\u009dg\u00daF\u0017TT&\u0091*\u00ce\u0014\u000b\u00d3H\u00d5\u0085\u00df\u00c2\u00a3\u00ff\u009b<\u0096zy\u00b7C\u00f4d1wnR\u00ab\u00ea\u00e8\u00c8%\u00d2b\u00ad\u009f\u008e\u00dc\u008f\u001afWG\u0094a\u00d1q\u000eOK\u00a6\u0088\u00cb\u00c5\u00f5\u0002\u0087?\u00b7|\u00bc\u00baC\u00f7\u00074\u0016qj\u00ae@\u00eb\u00bc(\u00b6e\u008e\u00a2\u00e4\u00df\u00e0\u001c\u00daZ2\u0097\r\u00d4\u0000\u0095Z\u00a8h\u00efF\"8a2\u00a4\u0018\u00fb\u00e0>\u008e}\u00f4\u00b0\u00a1\u00f7\u009b\n\u0096HK\u008fV\u00c2\"\u00010D\u0016\u009b\u00e4\u00de\u00f4\u001d\u009aP\u00bf\u0097\u00cc\u00aa\u0080\u00e8p/WbB\u00a16\u00e4\u0016;\u00ee~\u00f7\u00bd\u00c9\u00f0\u00a37\u008bJ\u00d8\u0088e\u00cfK\u0002GA=\u0084E\u00db\u00b4\u001e\u00b70\u00cc\r\u00feJ\u00d0\u0087\u00ae\u00c4\u00a4\u0001\u008e^v\u009b\u0018\u00d8b\u00157R\r\u00af\u0000\u00ed\u00dd*\u00c0g\u00b4\u00a4\u00a6\u00e1\u0080>r{b\u00b8\u000c\u00f5)2Z\u000f M\u00e0\u008a\u00d4\u00c7\u00c5\u0004\u00a4A\u0087\u009eh\u00dbo\u0018\u000bUj\u0092Y\u009e\u00cc\u00a3\u00d9\u00e4\u00eb)\u008dj\u009b\u00af\u00ab\u00f0\u007f5rvx\u00bb\u0000\u00fc4\u0001=C\u00d6\u0084\u00fe\u00c9\u008a\n\u0097O\u00bf\u0090e\u00d5M\u0016q[\t\u009c\'\u00a15\u00e3\u00c4$\u00e0i\u00ff\u00aa\u009b\u00ef\u00bf0qu[\u00b6q\u00fb\u0004<$\u0000S=Rzb\u00b7\u0000\u00f4\u001f1\'n\u00aa\u00ab\u008b\u00e8\u0098%\u0089b\u00b4\u009f\u00b2\u00ddY\u001a\u000bW1\u0094,\u00d1\u001b\u000e\u00d8K\u00f2\u0088\u00dc\u00c5\u00bf\u0002\u0097\u0000U=gzJ\u00b7$\u00f4(1\u0016n\u00aa\u00ab\u00d5\u00e8\u00ca%\u00aeb\u0088\u009f\u008e\u00ddu\u001aHW6\u00940\u00d1\u001f\u000e\u00e9K\u00be\u0088\u00d6\u00c5\u00be\u0002\u0086?\u009e}t\u00baF\u00f7K4?q\u000c\u00ae\u00e8\u00eb\u00e8(\u0092e\u00bd\u00a2\u0081\u00df\u0095\u001dbZ@\u0097\u001c\u00d4$\u0011\u0002N\u00e8\u008b\u00f4\u00c8\u00ca\u0005\u00e6B\u00b8\u007f\u0099\u00bd{\u00faV7@\u0000D=Eza\u00b7\u0015\u00f4|1\'n\u00cb\u00ab\u00e3\u00e8\u00f4%\u008ab\u00c6\u009f\u00b4\u00ddR\u001a\u000bW\u0007\u0094\u0001\u00d19\u000e\u00d4K\u00ca\u0088\u00e6\u00c5\u00ec\u0002\u0090?\u008f}z\u00baw\u00f7S4?q\u001e\u00ae\u00f0\u0000C=Ezk\u00b7\u0004\u00f4\u000816n\u00aa\u00ab\u00f5\u00e8\u00f9%\u008db\u00aa\u009f\u00b8\u00dd4\u001a_W0\u00948\u00d1\u001e\u000e\u00f4K\u00ff\u0088\u00d6\u00c5\u00b8\u0002\u008a?\u0095}\u007f\u00baw\u00f7\\4$q\u0008\u00ae\u00e0\u00eb\u00fe(\u00dce\u00bd\u00a2\u0089\u00df\u0096\u001dbZV\u0097c\u00d4?\u0011\u0003N\u00f2\u008b\u00ec\u00c8\u008f\u0005\u00eeB\u00be\u007f\u0095\u00bdy\u00faF7ft9\u00b1\u0003\u00ee^+\u00c1h\u00e9\u00a5\u009b\u00e2\u008e\u001f\u00d1]F\u009aP\u00d7b\u0014mQ*\u008e.\u00cb\u00de\u0008\u00e5E\u00ec\u0082\u00f7\u00bf\u008d\u00fdw:ywW\u00b4/\u00f1\u000f.\u000ck\u00e6\u00a8\u00c7\u00e5\u00d1\"\u008b_\u0082\u009df\u00da9\u0017dT\u0002\u0091\u0006\u00ce!\u000b\u00acH\u00ed\u0085\u00f5\u00c2\u0085\u00ff\u00c8<\u00b1zC\u00b7a\u00f4\u00081wnR\u00ab\u00ea\u00e8\u00d2%\u00d2b\u00aa\u009f\u0080\u00dc\u0092\u001agWC\u0094 \u00d14\u000e0K\u00f5\u0088\u00e9\u00c5\u00d5\u0002\u00bf?\u0097|\u008a\u00ba0\u00f7n4pq\u0001\u00ae)\u00eb\u00c4(\u00dfe\u00e3\u00a2\u00e8\u00df\u0091\u001c\u00b9ZY\u0097\u0004\u00d4u\u0011\u0007N%\u008b\u00cc\u00c8\u00bb\u0005\u008eB\u00a4\u007f\u00a8\u00bc\u0090\u00fa*7htv\u00b1\u001b\u00ee#+:h\u00d1\u00a5\u00f9\u00e2\u00ee\u001f\u00f9\\\u0084\u009an\u00d7s\u0014PQ\u0013\u008e\u0010\u00cb\u000e\u0008\u00f0E\u00c5\u0082\u00cf\u00bf\u00f6\u00fc\u00b9:AwC\u00b4f\u00f1i..k8\u00a8\u00da\u00e5\u0085\"\u00f2_\u0086\u009c\u00a6\u00daM\u00174T\u000f\u0091%\u00ce/\u000b\u0011H\u00ef\u0085\u00c7\u00c2\u00d7\u00ff\u00a4<\u008ey\u009f\u00b7y\u00f4\u000c1\u0001n\u0016\u00ab>\u00e8\u00ca%\u00bfb\u00f8\u009f\u0082\u00dc\u00b0\u0019\u00dbW\\\u0094|\u00d1\u000c\u000e\u001bKB\u0088\u00a5\u00c5\u00ff\u0002\u00c1?\u00af|\u0085\u00b9\u009d\u00f7a4RqT\u00ae5\u00eb\u0007(\u00dde\u00fd\u00a2\u00d1\u00df\u00b3\u001c\u00bfY\u00aa\u0097z\u00d4F\u0011HN\"\u008b\u0001\u00c8\u0010\u0005\u00f8B\u008d\u007f\u0090\u00bc\u009e\u00f9\u00aa7]t\u000c\u00b1\u0017\u00ee-+\rh\u0019\u00a5\u00f0\u00e2\u00c1\u001f\u00b2\\\u00ad\u0099\u0082\u00d7&\u0014_Qx\u008e\u0004\u00cb \u0008UE\u00b0\u0082\u00f7\u00bf\u00ec\u00fc\u009c9\u00a1wB\u00b4H\u00f1h.hk\u0014\u00a83\u00e5\u00d4\"\u0084_\u0093\u009c\u00b1\u00d9\u0088\u0017rTs\u0091q\u00ce,\u000b8H_\u0085\u00eb\u00c2\u00d5\u00ff\u00db<\u00e6y\u00cf\u00b6\u00c6\u00f44\u00f83\u00c51\u0082\u001f\u0000s=bzEe`XQ\u001f{\u00d2\u001f\u0091\u001bT&\u000b\u00dd\u00ce\u00e1\u008d\u00e5@\u0094\u0007\u00bc\u00fa\u00e9\u00b8C\u007fm2\u0013\u00f1\t\u00b4!k\u00dd.\u00de\u00ed\u00e8\u00a0\u0099g\u00bbZ\u00bd\u0018\u0005\u00dfk\u0092bQ\u0016\u00141\u00cb\u00df\u008e\u00daM\u00f2\u0000\u00dd\u00c7\u0099\u00ba\u0082xy?1\u00f2g\u00b1\u000bt:+\u0095\u00ee\u0096\u00ad\u00bbP\u00cam\u00c0*\u00fd\u00e7\u009e\u00a4\u00bda\u00be>@\u00fb~\u00b8ku\u0001\r\u00170\u0006w!\u00ba~\u00f9Q<s[WfF!a\u00ec>\u00af\u000bj#5\u00cf\u00f0\u00f1\u00b3\u00e9~\u0098\u0000U=gzJ\u00b7$\u00f4(1\u0016n\u00aa\u00ab\u00d5\u00e8\u00ca%\u00aeb\u0088\u009f\u008e\u00ddu\u001aHW6\u00940\u00d1\u001f\u000e\u00e9K\u00be\u0088\u00d6\u00c5\u00be\u0002\u0086?\u009e}t\u00baF\u00f7K4?q\u000c\u00ae\u00e8\u00eb\u00e8(\u0092e\u00bd\u00a2\u0081\u00df\u0095\u001dbZ@oQRc\u0015M\u00d83\u009b9^\u0013\u0001\u00eb\u00c4\u0085\u0087\u00e8J\u00b9\r\u0083\u00f0\u0097\u00b2cuN8%\u00fb)\u00be\u001da\u00ec$\u00f4\u00e7\u00f2\u00aa\u00bam\u0082P\u009a\u0012p\u00d5B\u0098O[;\u001e\u0008\u00c1\u00ec\u0084\u00bfG\u00ca\n\u00ed\u00cd\u0091\u00b0\u009drz5S\u00f8W\u00bb#~\u000b!\u00e6\u00e4\u00e8\u00a7\u00cej\u00a6-\u00f9\u0010\u0094\u00d2n\u0095RX\\\u001bt\u00deY\u0081Z\u00ce\u00fd\u00f3\u00cf\u00b4\u00e1y\u009f:\u0095\u00ff\u00bf\u00a0Ge)&D\u00eb\u0015\u00ac/Q;\u0013\u00cf\u00d4\u00e2\u0099\u0089Z\u0085\u001f\u00b1\u00c0@\u0085XF^\u000b\u0016\u00cc.\u00f16\u00b3\u00dct\u00ee9\u00e3\u00fa\u0097\u00bf\u00a4`@%\u0013\u00e6f\u00abAl\u000b\u00117\u00d3\u00c3\u0094\u00eeY\u00ff\u001a\u0088\u00df\u00b7\u0080DE\u0010\u0006=\u00cbN\u00fc\u0015\u00c1\u0005\u0086!K\\\u0008R\u00cd{\u0092\u00f6W\u00b4\u0014\u00aa\u00d9\u00c7\u009e\u00f5c\u0081!<\u00e6\u0005\u00ab\u007fhk-_\u00f2\u00ba\u00b7\u00a1t\u009d9\u00f9\u00fe\u00d0\u00c3\u00c8\u0081\u0012F\u0017\u000b\u0011\u00c8o\u008dUR\u00bd\u0017\u00a9\u00d4\u009a\u0099\u00fc^\u00dd#\u00c7\u00e1!\u00a6&k\u000c(f\u00edE\u00b2\u00a9w\u00e44\u00db\u00f9\u00ba\u00be\u00e2\u0083\u00c9A%\u0006\u001a\u00cb:\u0088eM_\u0012\u0002\u00d7\u00e5\u0094\u00d0Y\u00fc\u001e\u00f4\u00e3\u00c8\u00a10f&+\u0004\u00e8e\u00adQrF7\u00a2\u00f4\u00aa\u00b9\u00f5~\u00efC\u0092\u0001u\u00c6`\u008b\u000cHd\rX\u00d2@\u0097\u00b6T\u0094\u0019\u0095\u00de\u00e1\u00a3\u00d6a2&\u001a\u00eb\u001f\u00a8omc2]\u00f7\u00a5\u00b4\u008cy\u00c6>\u00a1\u0003\u0094\u00c0\u00c2\u0086>K\u0012\u00088\u00cd+\u0092\u000eW\u00a1\u0014\u0095\u00d9\u0086\u009e\u00f7c\u00e6 \u00d3\u00e6;\u00ab\u0017hp-t\u00f2\u0013\u00b7\u00f6t\u00e19\u008b\u00fe\u00e5\u00c3\u00db\u0080\u00c1F)\u000b\u0015\u00c8\u0016\u008d`RQ\u0017\u00b3\u00d4\u00e6\u0099\u00c1^\u00b4#\u00e0\u00e0\u00d8\u00a64k\u001c(\u0002\u00ed`\u00b2Aw\u00b54\u00aa\u00f9\u009e\u00be\u00c6\u0083\u00e4@\u00ce\u0006\"\u00cb\u001c\u0088;Me\u0012_\u00d7S\u0094\u00bbY\u009e\u001e\u00f1\u00e3\u00eb\u00a0\u008cfw+b\u00e8\n\u00adxrZ7E\u00f4\u00a6\u00b9\u0087~\u0096C\u00e7\u0000\u0091\u00c6q\u008bgHN\rC\u00d2}\u0097gT\u0087\u0019\u00bc\u00de\u00b3\u00a3\u00af`\u009e&b\u00ebh\u00a8Lm62>\u00f7\u0004\u00b4\u00e8y\u00d2>\u00da\u0003\u00a0\u00c0\u0084\u0085\u008eKv\u0008\\\u00cd \u0092/W\u0016\u0000m=xzJ\u00b7,\u00f4:1\nn\u00de\u00ab\u00d3\u00e8\u00d9%\u00a1b\u0095\u009f\u009c\u00ddw\u001a_W+\u00946\u00d1\u001e\u000e\u00cbK\u00f1\u0088\u00d2\u00c5\u00bf\u0002\u00b7?\u009b}s\u00baD\u00f7Z\u0000S=Rzb\u00b7\u0000\u00f4\u001f1\'n\u00aa\u00ab\u008b\u00e8\u0098%\u0089b\u00b4\u009f\u00b2\u00ddY\u001a\u000bW!\u00948\u00d1\u0002\u000e\u00e3K\u00c1\u0088\u00c1\u00c5\u00be\u0002\u0082?\u0094}b\u00baI\u00f7\\4\"q\u0004\u00ae\u00eb\u00eb\u00f5(\u00ede\u00a5\u00a2\u0089\u00df\u0084\u001dz\u0000U=gzJ\u00b7$\u00f4(1\u0016n\u00aa\u00ab\u00d5\u00e8\u00ca%\u00aeb\u0088\u009f\u008e\u00ddu\u001aHW6\u00940\u00d1\u001f\u000e\u00e9K\u00be\u0088\u00d9\u00c5\u00a3\u0002\u0084?\u0089}1\u00ba\\\u00f7^44q\u0001\u00ae\u00e1\u00eb\u00bb(\u00c5e\u00a1\u00a2\u0089\u00df\u009b\u001dkZ\u0005\u0097Y\u00d4>\u0011\u001aN\u00f5\u008b\u00e1\u00a9\u00f6\u0094\u00f7\u00d3\u00d3\u001e\u00a7]\u00ce\u0098\u0095\u00c7y\u0002QAF\u008c8\u00cbt6\u0006t\u00e0\u00b3\u00b9\u00fe\u00b5=\u00b3x\u008b\u00a7f\u00e2x!Tl^\u00ab2\u0096)\u00d4\u00d1\u0013\u00fe^\u00d2\u009d\u0090\u00d8\u00ad\u0007WBG\u0081s\u00cc\u001a\u000b1v1\u00b4\u00d5\u00f3\u00f8>\u00e0}\u00be\u00b8\u00b4\u00e7Z\"Yai\u0000C=Ezk\u00b7\u0004\u00f4\u000816n\u00aa\u00ab\u00f5\u00e8\u00f9%\u008db\u00aa\u009f\u00b8\u00dd4\u001a_W0\u00948\u00d1\u001e\u000e\u00f4K\u00ff\u0088\u00d6\u00c5\u00b8\u0002\u008a?\u0095}\u007f\u00baw\u00f7S49q\n\u00ae\u00f7\u00eb\u00bb(\u009ae\u00bd\u00a2\u0092\u00df\u0096\u001d`ZV\u0097]\u00d40\u0011\u001eN\u00e8\u008b\u00f7\u00c8\u00c1\u0005\u0099B\u00b1\u007f\u009b\u00bdl\u00fa}7Pt4\u00b1G\u00ee7+\u00dbh\u00f8\u00a5\u0086\u00e2\u009d\u001f\u00b4]Z\u009a?\u00d7f\u0014\u001fQ-\u008e6\u00cb\u00d3\u0008\u00fbE\u0099\u0082\u00f7\u00bf\u00a5\u00fd@:Ew\u0013\u00b4\u000b\u00f14.,k\u00c0\u00a8\u00ef\u00e5\u00f3\"\u0097_\u00b9\u009dG\u00daT\u0017uT\t\u0091\n\u00ceY\u000b\u00acH\u00d7\u0085\u00d3\u00c2\u00bc\u00ff\u008d<\u00a0ze\u00b7Y\u00f4%16n\u0002\u00ab\u00a9\u00e8\u00e9%\u00f9b\u009a\u009f\u00a0\u00dc\u00bb\u001aVWx\u0094a\u00d1\u0016\u000e K\u00d2\u0088\u00bd\u00c5\u00fa\u0002\u009e?\u00ae|\u00b5\u00ba<\u00f7\u00074Jq\'\u00ae\r\u00eb\u00ed(\u00e9e\u00d0\u00a2\u00ab\u00df\u00ab\u001c\u009fZb\u0097J\u00d4d\u0011;N\r\u008b\u00a0\u00c8\u00c3\u0005\u00ebB\u009d\u007f\u0088\u00bc\u00df\u00fa*7BtY\u00b1=\u00ee\u0002+\"h\u00fd\u00a5\u00cf\u00e2\u00e2\u001f\u008d\\\u00b5\u009a_\u00d7J\u0014\u0015Q\u0002\u008e,\u00cb.\u0008\u00b1E\u00e6\u0082\u00ea\u00bf\u009a\u00fc\u00a1:(w;\u00b4^\u00f1&.\u0007k(\u00a8\u00f8\u00e5\u00c0\"\u00ce_\u00a0\u009c\u0083\u00dan\u0017vT\u000f\u0091\u0012\u00ce\u0018\u000b,H\u00df\u0085\u0082\u00c2\u00f7\u00ff\u009f<\u00b3y\u00de\u00b7[\u00f4y1\u000fn\u0016\u00ab]\u00e8\u00a8%\u00fcb\u00de\u009f\u00a8\u00dc\u0087\u0019\u0090Wa\u0094\\\u00d1-\u000ewK,\u0088\u00c9\u00c5\u00d3\u0002\u00f1?\u00e6|\u00c1\u00b9\u008c\u00f7}4GqS\u00ae\'\u00eb\n(\u00e1e\u00ed\u00a2\u00d9\u00df\u00a8\u001c\u00b0Y\u00aa\u0097h\u00d4B\u0011NN0\u008bH\u00c8=\u0005\u00daB\u00e2\u007f\u0086\u00bc\u00fb\u00f9\u00bc7Ftt\u00b1\u0017\u00ee\u0000+0h0\u00a5\u00df\u00e2\u008a\u001f\u00e8\\\u00e3\u0000t=ezO\u00b7+\u00f4/1,n\u00e6\u00ab\u00ce\u00e8\u00df%\u0090b\u008f\u009f\u0099\u0000t=ezO\u00b7+\u00f4/1\u0012n\u00e9\u00ab\u00d5\u00e8\u00d1%\u00a0b\u0088\u009f\u00a2\u00dd}\u001aO\u0000t=ezO\u00b7+\u00f4/1\u0012n\u00e9\u00ab\u00d5\u00e8\u00d1%\u00a0b\u0088\u009f\u00a2\u00ddp\u001aJW6\u00948\u0000T=ezO\u00b7+\u00f4/1\u0012n\u00e9\u00ab\u00d5\u00e8\u00d1%\u00a0b\u0088\u009f\u00dd\u00ddX\u001aDW%\u0094*\u00d1P\u000e\u00f0K\u00f7\u0088\u00c1\u00c5\u00a4\u0002\u008c?\u008f}e\u00ba\u0008\u00f7r4\u0017q.\u00ae\u00a4\u00eb\u00f4(\u00dee\u00ad\u00a2\u00c0\u00df\u00cd\u001d.\u0000I=Yz}\u00b7\u0000\u00f4\u000e1\'n\u00aa\u00ab\u00e8\u00e8\u00f6%\u009bb\u00a9\u009f\u00dd\u00dd`\u001aYW#\u00947\u00d1\u0003\u000e\u00e6K\u00fd\u0088\u00c1\u00c5\u00a5\u0002\u008c?\u0094}N\u00baD\u00f7P41q\u001e\u00ae\u00a4\u00eb\u00b3(\u0092e\u00aa\u00a2\u0081\u00df\u0085\u001djZz\u0097U\u00d47\u0011JN\u00ad\u008b\u00b8\u00c8\u00db\u0005\u00b4B\u00bc\u007f\u009a\u00bdx\u00faC7Zt$\u00b1\u000e\u00ee\u0011+\u00fbh\u00f3\u00a5\u00aa\u00e2\u00be\u001f\u00d1]$\u009a?\u00d7B\u0014?Q\u0005\u008e\u0015\u00cb\u00e1\u0008\u00c8E\u00a3\u0082\u00a3\u00bf\u0087\u00fdj:rwl\u00b4.\u00f1\u0000.\u000ck\u00ee\u00a8\u0086\u00e5\u0091\"\u00f4_\u009f\u009dk\u00dat\u0017UT\u0018\u0091-\u00ce\u0001\u000b\u00edH\u00ce\u0085\u00ca\u00c2\u00f1\u00ff\u00c4<\u00dfzz\u00b7B\u00f4#1\u0004n\u0004\u00ab\u00ec\u00e8\u00d2%\u00c4b\u00a7\u009f\u008a\u00dc\u0092\u001a3W\u0006\u0094a\u00d1;\u000e\u0007K\u00e3\u0088\u00fe\u00c5\u00df\u0002\u00b8?\u0097|\u0094\u00ba0\u00f7\u000e4\u001equ\u00ae:\u00eb\u00c2(\u00d6e\u00e4\u00a2\u008d\u00df\u008c\u001c\u00d6Z%\u0097\u001b\u00d4\u0017\u0011mNE\u008b\u00bf\u00c8\u00bb\u0005\u0091B\u00e9\u007f\u00e3\u00bc\u00df\u00fa57\u0008t\u0003\u0000U=gzI\u00b77\u00f4=1\u0017n\u00ef\u00ab\u0081\u00e8\u00ec%\u00bdb\u0087\u009f\u0093\u00ddg\u001aJW!\u0094-\u00d1\u0019\u000e\u00e8K\u00f0\u0088\u00f9\u00c5\u00a3\u0002\u0084?\u0089}1\u00baT\u00f7\u001f4#q\u0003\u00ae\u00f4\u00eb\u00e9(\u00dde\u00bd\u00a2\u0085\u00df\u0094\u001dzZ@\u0097X\u00d4s\u0011\u000eN\u00e0\u008b\u00ec\u00c8\u00ce\u0005\u00e6B\u00e7\u007f\u00d4\u0000U=gzI\u00b77\u00f4=1\u0017n\u00ef\u00ab\u0081\u00e8\u00ec%\u00bdb\u0087\u009f\u0093\u00ddg\u001aJW!\u0094-\u00d1\u0019\u000e\u00e8K\u00f0\u0088\u00f9\u00c5\u00a3\u0002\u0084?\u0089}1\u00baT\u00f7\u001f4\u0015q\u0005\u00ae\u00e1\u00eb\u00f8(\u00d9e\u00ba\u00a2\u0095\u00df\u009a\u001d.Z\u001f\u0097\u001c\u0000S=Rzb\u00b7\u0000\u00f4\u001f1\'n\u00aa\u00ab\u00d1\u00e8\u00ca%\u00a0b\u0080\u009f\u0094\u00ddx\u001aNW\u001d\u0094=\u00d1\u0011\u000e\u00f3K\u00ff\u0088\u00ea\u00c5\u00ba\u0002\u0086?\u0088}b\u00baA\u00f7P48qM\u00ae\u00c2\u00eb\u00c9(\u00fde\u0084\u00a2\u00c0\u00df\u0094\u001doZW\u0097X\u00d4\u000c\u0011\u001aN\u00f3\u008b\u00f7\u00c8\u00c9\u0005\u00afB\u00b1\u007f\u0091\u00bdx\u00fa}7Ut9\u00b1\u0014\u00ee\n+\u00e6h\u008c\u00a5\u0094\u00e2\u0092\u001f\u00b4]Z\u009aZ\u00d7\u0016\u0014.Q\u0005\u008e\t\u00cb\u00f6\u0008\u00f6E\u00a9\u0082\u00b3\u00bf\u00ce\u00fd8:<w\u000c-\u00b3\u0010\u00a6W\u0082\u009a\u00e0\u00d9\u00f6\u001c\u00dcC,\u0086=\u00c5\u001f\u0008mOQ\u00b2_\u00f0\u00887\u009ez\u00e4\u00b9\u00e8\u00fc\u00c0#-f2\u00a5\u0018"

    const-string v3, "ISO-8859-1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0}, Ljava/nio/CharBuffer;->get([CII)Ljava/nio/CharBuffer;

    sput-object v1, Lcom/mastercard/upgrade/initCommandHandlers;->onTransactionComplete:[C

    const-wide v0, 0xab769bad5af3d17L

    sput-wide v0, Lcom/mastercard/upgrade/initCommandHandlers;->onWaitingForAuthenticationTimedOut:J

    return-void
.end method

.method public constructor <init>(Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;)V
    .locals 5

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
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    rsub-int/lit8 v1, v1, 0x10

    .line 10
    .line 11
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    shr-int/lit8 v2, v2, 0x18

    .line 16
    .line 17
    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-char v3, v3

    .line 22
    const/4 v4, 0x1

    .line 23
    new-array v4, v4, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v1, v2, v3, v4}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    aget-object v0, v4, v0

    .line 29
    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/mastercard/upgrade/initCommandHandlers;->stopContactlessTransaction:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/mastercard/upgrade/initCommandHandlers;->processApdu:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

    .line 43
    .line 44
    return-void
.end method

.method private MChipEngine()V
    .locals 16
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    cmpl-float v5, v5, v4

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x20

    .line 28
    .line 29
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    int-to-byte v6, v6

    .line 34
    rsub-int v6, v6, 0x25b

    .line 35
    .line 36
    const-string v7, ""

    .line 37
    .line 38
    invoke-static {v7}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const v9, 0xf545

    .line 43
    .line 44
    .line 45
    add-int/2addr v8, v9

    .line 46
    int-to-char v8, v8

    .line 47
    const/4 v9, 0x1

    .line 48
    new-array v10, v9, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v5, v6, v8, v10}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    aget-object v5, v10, v1

    .line 54
    .line 55
    check-cast v5, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-virtual {v3, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const v6, 0xcb41

    .line 71
    .line 72
    .line 73
    const v8, 0xbaf0

    .line 74
    .line 75
    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    :goto_1
    new-instance v5, Lcom/mastercard/upgrade/a/d/processDsrp;

    .line 79
    .line 80
    invoke-direct {v5}, Lcom/mastercard/upgrade/a/d/processDsrp;-><init>()V

    .line 81
    .line 82
    .line 83
    const v10, -0xfffff9

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    sub-int/2addr v10, v11

    .line 91
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    shr-int/lit8 v11, v11, 0x10

    .line 96
    .line 97
    rsub-int v11, v11, 0x311

    .line 98
    .line 99
    invoke-static {v7}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    rsub-int v12, v12, 0xce

    .line 104
    .line 105
    int-to-char v12, v12

    .line 106
    new-array v13, v9, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v10, v11, v12, v13}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    aget-object v10, v13, v1

    .line 112
    .line 113
    check-cast v10, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v5, v10}, Lcom/mastercard/upgrade/a/d/processDsrp;->stopContactlessTransaction(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v4, v4}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    cmpl-float v10, v10, v4

    .line 135
    .line 136
    add-int/lit8 v10, v10, 0xa

    .line 137
    .line 138
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    cmpl-float v11, v11, v4

    .line 143
    .line 144
    add-int/lit16 v11, v11, 0x64c

    .line 145
    .line 146
    const-wide/16 v12, 0x0

    .line 147
    .line 148
    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    add-int/lit16 v14, v14, 0x4516

    .line 153
    .line 154
    int-to-char v14, v14

    .line 155
    new-array v15, v9, [Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v10, v11, v14, v15}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    aget-object v10, v15, v1

    .line 161
    .line 162
    check-cast v10, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v10

    .line 176
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-virtual {v5, v10}, Lcom/mastercard/upgrade/a/d/processDsrp;->processApdu(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v1}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    add-int/lit8 v10, v10, 0xf

    .line 188
    .line 189
    invoke-static {v7, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    add-int/lit16 v11, v11, 0x656

    .line 194
    .line 195
    const v14, 0xf338

    .line 196
    .line 197
    .line 198
    invoke-static {v7, v7, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    add-int/2addr v15, v14

    .line 203
    int-to-char v14, v15

    .line 204
    new-array v15, v9, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v10, v11, v14, v15}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    aget-object v10, v15, v1

    .line 210
    .line 211
    check-cast v10, Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-virtual {v5, v10}, Lcom/mastercard/upgrade/a/d/processDsrp;->processDsrp(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const/16 v10, 0x30

    .line 229
    .line 230
    invoke-static {v7, v10, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    add-int/lit8 v11, v11, 0xa

    .line 235
    .line 236
    invoke-static {v7}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    rsub-int v14, v14, 0x664

    .line 241
    .line 242
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    shr-int/lit8 v15, v15, 0x10

    .line 247
    .line 248
    int-to-char v15, v15

    .line 249
    new-array v4, v9, [Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {v11, v14, v15, v4}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    aget-object v4, v4, v1

    .line 255
    .line 256
    check-cast v4, Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    iget-object v11, v0, Lcom/mastercard/upgrade/initCommandHandlers;->MChipEngine:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 271
    .line 272
    new-instance v14, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    .line 273
    .line 274
    invoke-direct {v14, v4}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;-><init>([B)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v14}, Lcom/mastercard/upgrade/stopContactlessTransaction;->MChipEngine(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;)[B

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 282
    .line 283
    .line 284
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 285
    .line 286
    .line 287
    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 288
    .line 289
    .line 290
    invoke-static {v4}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction([B)Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    invoke-virtual {v11}, Lcom/mastercard/upgrade/c/a/MChipEngine;->stopContactlessTransaction()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    iget-object v11, v0, Lcom/mastercard/upgrade/initCommandHandlers;->MChipEngine:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 298
    .line 299
    invoke-virtual {v11, v4}, Lcom/mastercard/upgrade/stopContactlessTransaction;->MChipEngine([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v4}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v5, v4}, Lcom/mastercard/upgrade/a/d/processDsrp;->MChipEngine([B)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-nez v4, :cond_3

    .line 318
    .line 319
    sget v4, Lcom/mastercard/upgrade/initCommandHandlers;->initCommandHandlers:I

    .line 320
    .line 321
    add-int/lit8 v4, v4, 0x19

    .line 322
    .line 323
    rem-int/lit16 v4, v4, 0x80

    .line 324
    .line 325
    sput v4, Lcom/mastercard/upgrade/initCommandHandlers;->onNotReceivedApduWithinTimeLimit:I

    .line 326
    .line 327
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 328
    .line 329
    .line 330
    iget-object v3, v0, Lcom/mastercard/upgrade/initCommandHandlers;->stopContactlessTransaction:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 331
    .line 332
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    shr-int/lit8 v4, v4, 0x8

    .line 337
    .line 338
    rsub-int/lit8 v4, v4, 0x19

    .line 339
    .line 340
    invoke-static {v7, v10, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    add-int/lit16 v5, v5, 0x68c

    .line 345
    .line 346
    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    add-int/lit16 v11, v11, 0x516a

    .line 351
    .line 352
    int-to-char v11, v11

    .line 353
    new-array v14, v9, [Ljava/lang/Object;

    .line 354
    .line 355
    invoke-static {v4, v5, v11, v14}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    aget-object v4, v14, v1

    .line 359
    .line 360
    check-cast v4, Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    new-array v5, v1, [Ljava/lang/Object;

    .line 367
    .line 368
    invoke-virtual {v3, v4, v5}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->infoLog(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget-object v3, v0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    .line 372
    .line 373
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    shr-int/lit8 v4, v4, 0x18

    .line 378
    .line 379
    add-int/lit8 v4, v4, 0x27

    .line 380
    .line 381
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    int-to-byte v5, v5

    .line 386
    add-int/lit16 v5, v5, 0x574

    .line 387
    .line 388
    invoke-static {v1, v1}, Landroid/view/View;->resolveSize(II)I

    .line 389
    .line 390
    .line 391
    move-result v11

    .line 392
    sub-int/2addr v8, v11

    .line 393
    int-to-char v8, v8

    .line 394
    new-array v11, v9, [Ljava/lang/Object;

    .line 395
    .line 396
    invoke-static {v4, v5, v8, v11}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    aget-object v4, v11, v1

    .line 400
    .line 401
    check-cast v4, Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-virtual {v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iget-object v3, v0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    .line 411
    .line 412
    invoke-static {v7}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    rsub-int v4, v4, 0xb2

    .line 417
    .line 418
    invoke-static {v1, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    add-int/lit16 v5, v5, 0x59a

    .line 423
    .line 424
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    shr-int/lit8 v8, v8, 0x10

    .line 429
    .line 430
    add-int/2addr v8, v6

    .line 431
    int-to-char v6, v8

    .line 432
    new-array v8, v9, [Ljava/lang/Object;

    .line 433
    .line 434
    invoke-static {v4, v5, v6, v8}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    aget-object v4, v8, v1

    .line 438
    .line 439
    check-cast v4, Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-eqz v3, :cond_2

    .line 457
    .line 458
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    check-cast v3, Lcom/mastercard/upgrade/a/d/processDsrp;

    .line 463
    .line 464
    iget-object v4, v0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    .line 465
    .line 466
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    shr-int/lit8 v5, v5, 0x10

    .line 471
    .line 472
    rsub-int/lit8 v5, v5, 0x7e

    .line 473
    .line 474
    const v6, 0x10006a4

    .line 475
    .line 476
    .line 477
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    add-int/2addr v8, v6

    .line 482
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 483
    .line 484
    .line 485
    move-result-wide v14

    .line 486
    cmp-long v6, v14, v12

    .line 487
    .line 488
    rsub-int/lit8 v6, v6, 0x1

    .line 489
    .line 490
    int-to-char v6, v6

    .line 491
    new-array v11, v9, [Ljava/lang/Object;

    .line 492
    .line 493
    invoke-static {v5, v8, v6, v11}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    aget-object v5, v11, v1

    .line 497
    .line 498
    check-cast v5, Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    invoke-virtual {v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    new-instance v5, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3}, Lcom/mastercard/upgrade/a/d/processDsrp;->processApdu()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3}, Lcom/mastercard/upgrade/a/d/processDsrp;->stopContactlessTransaction()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3}, Lcom/mastercard/upgrade/a/d/processDsrp;->processQrcTransaction()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3}, Lcom/mastercard/upgrade/a/d/processDsrp;->MChipEngine()[B

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    invoke-static {v6}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction([B)Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    invoke-virtual {v6}, Lcom/mastercard/upgrade/c/a/MChipEngine;->stopContactlessTransaction()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    invoke-direct {v0, v5}, Lcom/mastercard/upgrade/initCommandHandlers;->stopContactlessTransaction(Ljava/lang/String;)[B

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 558
    .line 559
    .line 560
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 561
    .line 562
    .line 563
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 564
    .line 565
    .line 566
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 567
    .line 568
    .line 569
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 570
    .line 571
    .line 572
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 573
    .line 574
    .line 575
    invoke-static {v5}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction([B)Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    invoke-virtual {v6}, Lcom/mastercard/upgrade/c/a/MChipEngine;->stopContactlessTransaction()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v3}, Lcom/mastercard/upgrade/a/d/processDsrp;->processApdu()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    invoke-virtual {v4, v9, v6}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 587
    .line 588
    .line 589
    const/4 v6, 0x2

    .line 590
    invoke-virtual {v3}, Lcom/mastercard/upgrade/a/d/processDsrp;->MChipEngine()[B

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    invoke-virtual {v4, v6, v8}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v3}, Lcom/mastercard/upgrade/a/d/processDsrp;->processQrcTransaction()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 602
    .line 603
    .line 604
    move-result-wide v14

    .line 605
    const/4 v6, 0x3

    .line 606
    invoke-virtual {v4, v6, v14, v15}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 607
    .line 608
    .line 609
    const/4 v6, 0x4

    .line 610
    invoke-virtual {v3}, Lcom/mastercard/upgrade/a/d/processDsrp;->stopContactlessTransaction()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-virtual {v4, v6, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 615
    .line 616
    .line 617
    const/4 v3, 0x5

    .line 618
    invoke-virtual {v4, v3, v5}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    .line 622
    .line 623
    .line 624
    move-result-wide v5

    .line 625
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 626
    .line 627
    .line 628
    const-wide/16 v3, -0x1

    .line 629
    .line 630
    cmp-long v3, v5, v3

    .line 631
    .line 632
    if-eqz v3, :cond_1

    .line 633
    .line 634
    goto/16 :goto_2

    .line 635
    .line 636
    :cond_1
    new-instance v2, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;

    .line 637
    .line 638
    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    add-int/lit8 v3, v3, 0x1d

    .line 643
    .line 644
    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    add-int/lit16 v4, v4, 0x226

    .line 649
    .line 650
    invoke-static {v7, v10, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    add-int/lit16 v5, v5, 0x863

    .line 655
    .line 656
    int-to-char v5, v5

    .line 657
    new-array v6, v9, [Ljava/lang/Object;

    .line 658
    .line 659
    invoke-static {v3, v4, v5, v6}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    aget-object v1, v6, v1

    .line 663
    .line 664
    check-cast v1, Ljava/lang/String;

    .line 665
    .line 666
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-direct {v2, v1}, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v2

    .line 674
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 675
    .line 676
    .line 677
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 678
    .line 679
    .line 680
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 681
    .line 682
    .line 683
    sget v1, Lcom/mastercard/upgrade/initCommandHandlers;->onNotReceivedApduWithinTimeLimit:I

    .line 684
    .line 685
    add-int/lit8 v1, v1, 0x59

    .line 686
    .line 687
    rem-int/lit16 v1, v1, 0x80

    .line 688
    .line 689
    sput v1, Lcom/mastercard/upgrade/initCommandHandlers;->initCommandHandlers:I

    .line 690
    .line 691
    return-void

    .line 692
    :cond_3
    const/4 v4, 0x0

    .line 693
    goto/16 :goto_1

    .line 694
    .line 695
    :cond_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 696
    .line 697
    .line 698
    iget-object v2, v0, Lcom/mastercard/upgrade/initCommandHandlers;->stopContactlessTransaction:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 699
    .line 700
    invoke-static {v1, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    add-int/lit8 v3, v3, 0x25

    .line 705
    .line 706
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    shr-int/lit8 v4, v4, 0x10

    .line 711
    .line 712
    rsub-int v4, v4, 0x54e

    .line 713
    .line 714
    invoke-static {v1, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    add-int/lit16 v5, v5, 0xa47

    .line 719
    .line 720
    int-to-char v5, v5

    .line 721
    new-array v10, v9, [Ljava/lang/Object;

    .line 722
    .line 723
    invoke-static {v3, v4, v5, v10}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    aget-object v3, v10, v1

    .line 727
    .line 728
    check-cast v3, Ljava/lang/String;

    .line 729
    .line 730
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    new-array v4, v1, [Ljava/lang/Object;

    .line 735
    .line 736
    invoke-virtual {v2, v3, v4}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->infoLog(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    iget-object v2, v0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    .line 740
    .line 741
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    shr-int/lit8 v3, v3, 0x8

    .line 746
    .line 747
    rsub-int/lit8 v3, v3, 0x27

    .line 748
    .line 749
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    shr-int/lit8 v4, v4, 0x10

    .line 754
    .line 755
    add-int/lit16 v4, v4, 0x573

    .line 756
    .line 757
    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    add-int/lit8 v5, v5, 0x14

    .line 762
    .line 763
    shr-int/lit8 v5, v5, 0x6

    .line 764
    .line 765
    add-int/2addr v5, v8

    .line 766
    int-to-char v5, v5

    .line 767
    new-array v8, v9, [Ljava/lang/Object;

    .line 768
    .line 769
    invoke-static {v3, v4, v5, v8}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    aget-object v3, v8, v1

    .line 773
    .line 774
    check-cast v3, Ljava/lang/String;

    .line 775
    .line 776
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    iget-object v2, v0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    .line 784
    .line 785
    invoke-static {v7, v1, v1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    add-int/lit16 v3, v3, 0xb2

    .line 790
    .line 791
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    shr-int/lit8 v4, v4, 0x10

    .line 796
    .line 797
    add-int/lit16 v4, v4, 0x59a

    .line 798
    .line 799
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    shr-int/lit8 v5, v5, 0x10

    .line 804
    .line 805
    add-int/2addr v5, v6

    .line 806
    int-to-char v5, v5

    .line 807
    new-array v6, v9, [Ljava/lang/Object;

    .line 808
    .line 809
    invoke-static {v3, v4, v5, v6}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    aget-object v1, v6, v1

    .line 813
    .line 814
    check-cast v1, Ljava/lang/String;

    .line 815
    .line 816
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    return-void
.end method

.method private onTransactionComplete()V
    .locals 21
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lcom/mastercard/upgrade/initCommandHandlers;->onNotReceivedApduWithinTimeLimit:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0xf

    .line 6
    .line 7
    rem-int/lit16 v1, v1, 0x80

    .line 8
    .line 9
    sput v1, Lcom/mastercard/upgrade/initCommandHandlers;->initCommandHandlers:I

    .line 10
    .line 11
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    shr-int/lit8 v1, v1, 0x10

    .line 25
    .line 26
    rsub-int/lit8 v1, v1, 0x23

    .line 27
    .line 28
    const-string v2, ""

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v2, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    rsub-int v4, v4, 0xa9b

    .line 36
    .line 37
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    shr-int/lit8 v5, v5, 0x10

    .line 42
    .line 43
    int-to-char v5, v5

    .line 44
    const/4 v6, 0x1

    .line 45
    new-array v7, v6, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v1, v4, v5, v7}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    aget-object v1, v7, v3

    .line 51
    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v4, v0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-virtual {v4, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    xor-int/2addr v4, v6

    .line 70
    const/4 v7, 0x6

    .line 71
    const/16 v8, 0x30

    .line 72
    .line 73
    if-eq v4, v6, :cond_4

    .line 74
    .line 75
    new-instance v4, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    sget v9, Lcom/mastercard/upgrade/initCommandHandlers;->onNotReceivedApduWithinTimeLimit:I

    .line 81
    .line 82
    add-int/lit8 v9, v9, 0x7d

    .line 83
    .line 84
    rem-int/lit16 v9, v9, 0x80

    .line 85
    .line 86
    sput v9, Lcom/mastercard/upgrade/initCommandHandlers;->initCommandHandlers:I

    .line 87
    .line 88
    :goto_1
    new-instance v9, Lcom/mastercard/upgrade/a/d/MChipEngine;

    .line 89
    .line 90
    invoke-direct {v9}, Lcom/mastercard/upgrade/a/d/MChipEngine;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v10

    .line 97
    const-wide/16 v12, -0x1

    .line 98
    .line 99
    cmp-long v10, v10, v12

    .line 100
    .line 101
    rsub-int/lit8 v10, v10, 0x8

    .line 102
    .line 103
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v14

    .line 107
    const-wide/16 v16, 0x0

    .line 108
    .line 109
    cmp-long v11, v14, v16

    .line 110
    .line 111
    rsub-int v11, v11, 0x312

    .line 112
    .line 113
    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    add-int/lit16 v14, v14, 0xcf

    .line 118
    .line 119
    int-to-char v14, v14

    .line 120
    new-array v15, v6, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v10, v11, v14, v15}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    aget-object v10, v15, v3

    .line 126
    .line 127
    check-cast v10, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    add-int/lit8 v11, v11, 0xc

    .line 146
    .line 147
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    shr-int/lit8 v14, v14, 0x10

    .line 152
    .line 153
    rsub-int v14, v14, 0xbfa

    .line 154
    .line 155
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    int-to-char v15, v15

    .line 160
    const v18, 0xa9b2

    .line 161
    .line 162
    .line 163
    new-array v5, v6, [Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {v11, v14, v15, v5}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    aget-object v5, v5, v3

    .line 169
    .line 170
    check-cast v5, Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    shr-int/lit8 v5, v5, 0x10

    .line 188
    .line 189
    rsub-int/lit8 v5, v5, 0xe

    .line 190
    .line 191
    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    add-int/lit8 v11, v11, 0x14

    .line 196
    .line 197
    shr-int/2addr v11, v7

    .line 198
    rsub-int v11, v11, 0xc06

    .line 199
    .line 200
    invoke-static {v2, v2, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    int-to-char v14, v14

    .line 205
    new-array v15, v6, [Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v5, v11, v14, v15}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    aget-object v5, v15, v3

    .line 211
    .line 212
    check-cast v5, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    rsub-int/lit8 v11, v11, 0xa

    .line 231
    .line 232
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    shr-int/lit8 v14, v14, 0x16

    .line 237
    .line 238
    add-int/lit16 v14, v14, 0x92d

    .line 239
    .line 240
    invoke-static {v3}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v19

    .line 244
    cmp-long v15, v19, v16

    .line 245
    .line 246
    rsub-int v15, v15, 0x50be

    .line 247
    .line 248
    int-to-char v15, v15

    .line 249
    move-wide/from16 v19, v12

    .line 250
    .line 251
    new-array v12, v6, [Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v11, v14, v15, v12}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    aget-object v11, v12, v3

    .line 257
    .line 258
    check-cast v11, Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    add-int/lit8 v12, v12, 0x10

    .line 277
    .line 278
    invoke-static {v3, v3}, Landroid/view/View;->resolveSize(II)I

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    rsub-int v13, v13, 0xc14

    .line 283
    .line 284
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    shr-int/lit8 v14, v14, 0x10

    .line 289
    .line 290
    int-to-char v14, v14

    .line 291
    new-array v15, v6, [Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static {v12, v13, v14, v15}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    aget-object v12, v15, v3

    .line 297
    .line 298
    check-cast v12, Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    iget-object v13, v0, Lcom/mastercard/upgrade/initCommandHandlers;->MChipEngine:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 313
    .line 314
    new-instance v14, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    .line 315
    .line 316
    invoke-direct {v14, v12}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;-><init>([B)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v13, v14}, Lcom/mastercard/upgrade/stopContactlessTransaction;->MChipEngine(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;)[B

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 324
    .line 325
    .line 326
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 327
    .line 328
    .line 329
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 330
    .line 331
    .line 332
    invoke-static {v12}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction([B)Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    invoke-virtual {v13}, Lcom/mastercard/upgrade/c/a/MChipEngine;->stopContactlessTransaction()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    iget-object v13, v0, Lcom/mastercard/upgrade/initCommandHandlers;->MChipEngine:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 340
    .line 341
    invoke-virtual {v13, v12}, Lcom/mastercard/upgrade/stopContactlessTransaction;->MChipEngine([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    invoke-virtual {v9, v10}, Lcom/mastercard/upgrade/a/d/MChipEngine;->processDsrp(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9, v5}, Lcom/mastercard/upgrade/a/d/MChipEngine;->processApdu(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v9, v11}, Lcom/mastercard/upgrade/a/d/MChipEngine;->MChipEngine(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-virtual {v9, v5}, Lcom/mastercard/upgrade/a/d/MChipEngine;->processApdu([B)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    xor-int/2addr v5, v6

    .line 369
    if-eq v5, v6, :cond_1

    .line 370
    .line 371
    goto/16 :goto_1

    .line 372
    .line 373
    :cond_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 374
    .line 375
    .line 376
    invoke-static {v2, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 377
    .line 378
    .line 379
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 380
    .line 381
    .line 382
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 383
    .line 384
    .line 385
    iget-object v1, v0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    .line 386
    .line 387
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    add-int/lit8 v5, v5, 0x2a

    .line 392
    .line 393
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 394
    .line 395
    .line 396
    move-result-wide v9

    .line 397
    cmp-long v9, v9, v16

    .line 398
    .line 399
    rsub-int v9, v9, 0xae8

    .line 400
    .line 401
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    const/4 v11, 0x0

    .line 406
    cmpl-float v10, v10, v11

    .line 407
    .line 408
    sub-int v10, v18, v10

    .line 409
    .line 410
    int-to-char v10, v10

    .line 411
    new-array v12, v6, [Ljava/lang/Object;

    .line 412
    .line 413
    invoke-static {v5, v9, v10, v12}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    aget-object v5, v12, v3

    .line 417
    .line 418
    check-cast v5, Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    iget-object v1, v0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    .line 428
    .line 429
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    shr-int/lit8 v5, v5, 0x10

    .line 434
    .line 435
    rsub-int v5, v5, 0xe9

    .line 436
    .line 437
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    add-int/lit16 v9, v9, 0xb11

    .line 442
    .line 443
    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    int-to-char v10, v10

    .line 448
    new-array v12, v6, [Ljava/lang/Object;

    .line 449
    .line 450
    invoke-static {v5, v9, v10, v12}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    aget-object v5, v12, v3

    .line 454
    .line 455
    check-cast v5, Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-virtual {v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    sget v4, Lcom/mastercard/upgrade/initCommandHandlers;->onNotReceivedApduWithinTimeLimit:I

    .line 469
    .line 470
    add-int/lit8 v4, v4, 0x5f

    .line 471
    .line 472
    rem-int/lit16 v4, v4, 0x80

    .line 473
    .line 474
    sput v4, Lcom/mastercard/upgrade/initCommandHandlers;->initCommandHandlers:I

    .line 475
    .line 476
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    if-eqz v4, :cond_3

    .line 481
    .line 482
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    check-cast v4, Lcom/mastercard/upgrade/a/d/MChipEngine;

    .line 487
    .line 488
    iget-object v5, v0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    .line 489
    .line 490
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    shr-int/lit8 v9, v9, 0x8

    .line 495
    .line 496
    add-int/lit16 v9, v9, 0x89

    .line 497
    .line 498
    invoke-static {v3, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 499
    .line 500
    .line 501
    move-result v10

    .line 502
    cmpl-float v10, v10, v11

    .line 503
    .line 504
    rsub-int v10, v10, 0xc47

    .line 505
    .line 506
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 507
    .line 508
    .line 509
    move-result v12

    .line 510
    shr-int/lit8 v12, v12, 0x10

    .line 511
    .line 512
    int-to-char v12, v12

    .line 513
    new-array v13, v6, [Ljava/lang/Object;

    .line 514
    .line 515
    invoke-static {v9, v10, v12, v13}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    aget-object v9, v13, v3

    .line 519
    .line 520
    check-cast v9, Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    invoke-virtual {v5, v9}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    invoke-static {v2, v8, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    const/4 v10, 0x4

    .line 535
    add-int/2addr v9, v10

    .line 536
    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 537
    .line 538
    .line 539
    move-result v12

    .line 540
    rsub-int v12, v12, 0x391

    .line 541
    .line 542
    const v13, 0xf373

    .line 543
    .line 544
    .line 545
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 546
    .line 547
    .line 548
    move-result v14

    .line 549
    sub-int/2addr v13, v14

    .line 550
    int-to-char v13, v13

    .line 551
    new-array v14, v6, [Ljava/lang/Object;

    .line 552
    .line 553
    invoke-static {v9, v12, v13, v14}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    aget-object v9, v14, v3

    .line 557
    .line 558
    check-cast v9, Ljava/lang/String;

    .line 559
    .line 560
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    new-instance v12, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v4}, Lcom/mastercard/upgrade/a/d/MChipEngine;->processDsrp()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v13

    .line 573
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v4}, Lcom/mastercard/upgrade/a/d/MChipEngine;->MChipEngine()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v13

    .line 580
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v4}, Lcom/mastercard/upgrade/a/d/MChipEngine;->processQrcTransaction()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v13

    .line 590
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v4}, Lcom/mastercard/upgrade/a/d/MChipEngine;->processApdu()[B

    .line 594
    .line 595
    .line 596
    move-result-object v13

    .line 597
    invoke-static {v13}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction([B)Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 598
    .line 599
    .line 600
    move-result-object v13

    .line 601
    invoke-virtual {v13}, Lcom/mastercard/upgrade/c/a/MChipEngine;->stopContactlessTransaction()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v13

    .line 605
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v12

    .line 612
    invoke-direct {v0, v12}, Lcom/mastercard/upgrade/initCommandHandlers;->stopContactlessTransaction(Ljava/lang/String;)[B

    .line 613
    .line 614
    .line 615
    move-result-object v12

    .line 616
    invoke-static {v2, v8, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 617
    .line 618
    .line 619
    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 620
    .line 621
    .line 622
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 623
    .line 624
    .line 625
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 626
    .line 627
    .line 628
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 629
    .line 630
    .line 631
    invoke-static {v2, v8, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 632
    .line 633
    .line 634
    invoke-static {v12}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction([B)Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 635
    .line 636
    .line 637
    move-result-object v13

    .line 638
    invoke-virtual {v13}, Lcom/mastercard/upgrade/c/a/MChipEngine;->stopContactlessTransaction()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v4}, Lcom/mastercard/upgrade/a/d/MChipEngine;->processDsrp()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v13

    .line 645
    invoke-virtual {v5, v6, v13}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 646
    .line 647
    .line 648
    const/4 v13, 0x2

    .line 649
    invoke-virtual {v4}, Lcom/mastercard/upgrade/a/d/MChipEngine;->MChipEngine()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v14

    .line 653
    invoke-virtual {v5, v13, v14}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 654
    .line 655
    .line 656
    const/4 v13, 0x3

    .line 657
    invoke-virtual {v4}, Lcom/mastercard/upgrade/a/d/MChipEngine;->processApdu()[B

    .line 658
    .line 659
    .line 660
    move-result-object v14

    .line 661
    invoke-virtual {v5, v13, v14}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v4}, Lcom/mastercard/upgrade/a/d/MChipEngine;->processQrcTransaction()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    invoke-virtual {v5, v10, v4}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 669
    .line 670
    .line 671
    const/4 v4, 0x5

    .line 672
    invoke-virtual {v5, v4, v9}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v5, v7, v12}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    .line 679
    .line 680
    .line 681
    move-result-wide v9

    .line 682
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 683
    .line 684
    .line 685
    cmp-long v4, v9, v19

    .line 686
    .line 687
    if-eqz v4, :cond_2

    .line 688
    .line 689
    goto/16 :goto_2

    .line 690
    .line 691
    :cond_2
    new-instance v1, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;

    .line 692
    .line 693
    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    add-int/lit8 v2, v2, 0x1d

    .line 698
    .line 699
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    int-to-byte v4, v4

    .line 704
    rsub-int v4, v4, 0x225

    .line 705
    .line 706
    const v5, 0x1000862

    .line 707
    .line 708
    .line 709
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 710
    .line 711
    .line 712
    move-result v7

    .line 713
    add-int/2addr v7, v5

    .line 714
    int-to-char v5, v7

    .line 715
    new-array v6, v6, [Ljava/lang/Object;

    .line 716
    .line 717
    invoke-static {v2, v4, v5, v6}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    aget-object v2, v6, v3

    .line 721
    .line 722
    check-cast v2, Ljava/lang/String;

    .line 723
    .line 724
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    invoke-direct {v1, v2}, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    throw v1

    .line 732
    :cond_3
    invoke-static {v8}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 733
    .line 734
    .line 735
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 736
    .line 737
    .line 738
    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 739
    .line 740
    .line 741
    return-void

    .line 742
    :cond_4
    const v18, 0xa9b2

    .line 743
    .line 744
    .line 745
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 746
    .line 747
    .line 748
    invoke-static {v8}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 749
    .line 750
    .line 751
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 752
    .line 753
    .line 754
    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 755
    .line 756
    .line 757
    iget-object v1, v0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    .line 758
    .line 759
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    add-int/lit8 v4, v4, 0x2a

    .line 764
    .line 765
    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    rsub-int v5, v5, 0xae7

    .line 770
    .line 771
    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 772
    .line 773
    .line 774
    move-result v8

    .line 775
    sub-int v8, v18, v8

    .line 776
    .line 777
    int-to-char v8, v8

    .line 778
    new-array v9, v6, [Ljava/lang/Object;

    .line 779
    .line 780
    invoke-static {v4, v5, v8, v9}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    aget-object v4, v9, v3

    .line 784
    .line 785
    check-cast v4, Ljava/lang/String;

    .line 786
    .line 787
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    invoke-virtual {v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    iget-object v1, v0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    .line 795
    .line 796
    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    add-int/lit8 v4, v4, 0x14

    .line 801
    .line 802
    shr-int/2addr v4, v7

    .line 803
    rsub-int v4, v4, 0xe9

    .line 804
    .line 805
    invoke-static {v2, v2, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    rsub-int v2, v2, 0xb11

    .line 810
    .line 811
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    shr-int/lit8 v5, v5, 0x8

    .line 816
    .line 817
    int-to-char v5, v5

    .line 818
    new-array v6, v6, [Ljava/lang/Object;

    .line 819
    .line 820
    invoke-static {v4, v2, v5, v6}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    aget-object v2, v6, v3

    .line 824
    .line 825
    check-cast v2, Ljava/lang/String;

    .line 826
    .line 827
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    sget v1, Lcom/mastercard/upgrade/initCommandHandlers;->initCommandHandlers:I

    .line 835
    .line 836
    add-int/lit8 v1, v1, 0x47

    .line 837
    .line 838
    rem-int/lit16 v1, v1, 0x80

    .line 839
    .line 840
    sput v1, Lcom/mastercard/upgrade/initCommandHandlers;->onNotReceivedApduWithinTimeLimit:I

    .line 841
    .line 842
    return-void
.end method

.method private processApdu()V
    .locals 24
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 12
    .line 13
    .line 14
    const-string v3, ""

    .line 15
    .line 16
    const/16 v4, 0x30

    .line 17
    .line 18
    invoke-static {v3, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    add-int/lit8 v5, v5, 0x17

    .line 23
    .line 24
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    shr-int/lit8 v6, v6, 0x10

    .line 29
    .line 30
    rsub-int v6, v6, 0x78d

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-static {v3, v4, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    const/4 v9, 0x1

    .line 38
    add-int/2addr v8, v9

    .line 39
    int-to-char v8, v8

    .line 40
    new-array v10, v9, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v5, v6, v8, v10}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    aget-object v5, v10, v7

    .line 46
    .line 47
    check-cast v5, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget-object v6, v0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-virtual {v6, v5, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/4 v10, 0x2

    .line 65
    const/16 v11, 0x8

    .line 66
    .line 67
    const/4 v12, 0x3

    .line 68
    if-nez v6, :cond_2

    .line 69
    .line 70
    sget v3, Lcom/mastercard/upgrade/initCommandHandlers;->initCommandHandlers:I

    .line 71
    .line 72
    add-int/2addr v3, v12

    .line 73
    rem-int/lit16 v3, v3, 0x80

    .line 74
    .line 75
    sput v3, Lcom/mastercard/upgrade/initCommandHandlers;->onNotReceivedApduWithinTimeLimit:I

    .line 76
    .line 77
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 78
    .line 79
    .line 80
    iget-object v3, v0, Lcom/mastercard/upgrade/initCommandHandlers;->stopContactlessTransaction:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 81
    .line 82
    invoke-static {v4}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-static {v7}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    rsub-int v5, v5, 0x7a3

    .line 91
    .line 92
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v12

    .line 96
    cmp-long v6, v12, v1

    .line 97
    .line 98
    rsub-int/lit8 v6, v6, 0x1

    .line 99
    .line 100
    int-to-char v6, v6

    .line 101
    new-array v12, v9, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v4, v5, v6, v12}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    aget-object v4, v12, v7

    .line 107
    .line 108
    check-cast v4, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    new-array v5, v7, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v3, v4, v5}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->infoLog(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v3, v0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    .line 120
    .line 121
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    shr-int/2addr v4, v11

    .line 126
    rsub-int/lit8 v4, v4, 0x1d

    .line 127
    .line 128
    invoke-static {v7}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    cmp-long v5, v5, v1

    .line 133
    .line 134
    add-int/lit16 v5, v5, 0x7d3

    .line 135
    .line 136
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 137
    .line 138
    .line 139
    move-result-wide v11

    .line 140
    cmp-long v6, v11, v1

    .line 141
    .line 142
    rsub-int/lit8 v6, v6, 0x1

    .line 143
    .line 144
    int-to-char v6, v6

    .line 145
    new-array v11, v9, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v4, v5, v6, v11}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    aget-object v4, v11, v7

    .line 151
    .line 152
    check-cast v4, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v3, v0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    .line 162
    .line 163
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    shr-int/lit8 v4, v4, 0x10

    .line 168
    .line 169
    add-int/lit16 v4, v4, 0x10d

    .line 170
    .line 171
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 172
    .line 173
    .line 174
    move-result-wide v5

    .line 175
    cmp-long v1, v5, v1

    .line 176
    .line 177
    add-int/lit16 v1, v1, 0x7ef

    .line 178
    .line 179
    const/high16 v2, -0x1000000

    .line 180
    .line 181
    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    sub-int/2addr v2, v5

    .line 186
    int-to-char v2, v2

    .line 187
    new-array v5, v9, [Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v4, v1, v2, v5}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    aget-object v1, v5, v7

    .line 193
    .line 194
    check-cast v1, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sget v1, Lcom/mastercard/upgrade/initCommandHandlers;->initCommandHandlers:I

    .line 204
    .line 205
    add-int/lit8 v1, v1, 0x33

    .line 206
    .line 207
    rem-int/lit16 v2, v1, 0x80

    .line 208
    .line 209
    sput v2, Lcom/mastercard/upgrade/initCommandHandlers;->onNotReceivedApduWithinTimeLimit:I

    .line 210
    .line 211
    rem-int/2addr v1, v10

    .line 212
    if-eqz v1, :cond_1

    .line 213
    .line 214
    return-void

    .line 215
    :cond_1
    throw v8

    .line 216
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    :goto_1
    new-instance v8, Lcom/mastercard/upgrade/a/d/stopContactlessTransaction;

    .line 222
    .line 223
    invoke-direct {v8}, Lcom/mastercard/upgrade/a/d/stopContactlessTransaction;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    shr-int/lit8 v13, v13, 0x10

    .line 231
    .line 232
    const/4 v14, 0x7

    .line 233
    add-int/2addr v13, v14

    .line 234
    invoke-static {v4}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 235
    .line 236
    .line 237
    move-result v15

    .line 238
    rsub-int v15, v15, 0x341

    .line 239
    .line 240
    move-wide/from16 v16, v1

    .line 241
    .line 242
    invoke-static {v3, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    add-int/lit16 v1, v1, 0xd0

    .line 247
    .line 248
    int-to-char v1, v1

    .line 249
    new-array v2, v9, [Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {v13, v15, v1, v2}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    aget-object v1, v2, v7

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
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v8, v1}, Lcom/mastercard/upgrade/a/d/stopContactlessTransaction;->processDsrp(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    add-int/2addr v1, v12

    .line 278
    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    rsub-int v2, v2, 0x8fd

    .line 283
    .line 284
    const v13, 0xf853

    .line 285
    .line 286
    .line 287
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    add-int/2addr v15, v13

    .line 292
    int-to-char v13, v15

    .line 293
    new-array v15, v9, [Ljava/lang/Object;

    .line 294
    .line 295
    invoke-static {v1, v2, v13, v15}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    aget-object v1, v15, v7

    .line 299
    .line 300
    check-cast v1, Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v1

    .line 314
    long-to-int v1, v1

    .line 315
    invoke-virtual {v8, v1}, Lcom/mastercard/upgrade/a/d/stopContactlessTransaction;->MChipEngine(I)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    shr-int/lit8 v1, v1, 0x10

    .line 323
    .line 324
    add-int/2addr v1, v12

    .line 325
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    shr-int/lit8 v2, v2, 0x10

    .line 330
    .line 331
    rsub-int v2, v2, 0x900

    .line 332
    .line 333
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 334
    .line 335
    .line 336
    move-result-wide v18

    .line 337
    cmp-long v13, v18, v16

    .line 338
    .line 339
    rsub-int/lit8 v13, v13, 0x1

    .line 340
    .line 341
    int-to-char v13, v13

    .line 342
    new-array v15, v9, [Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {v1, v2, v13, v15}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    aget-object v1, v15, v7

    .line 348
    .line 349
    check-cast v1, Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    iget-object v2, v0, Lcom/mastercard/upgrade/initCommandHandlers;->MChipEngine:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 364
    .line 365
    new-instance v13, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    .line 366
    .line 367
    invoke-direct {v13, v1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;-><init>([B)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v13}, Lcom/mastercard/upgrade/stopContactlessTransaction;->MChipEngine(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;)[B

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-static {v7, v7}, Landroid/view/View;->resolveSize(II)I

    .line 375
    .line 376
    .line 377
    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    .line 378
    .line 379
    .line 380
    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 381
    .line 382
    .line 383
    invoke-static {v1}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction([B)Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v2}, Lcom/mastercard/upgrade/c/a/MChipEngine;->stopContactlessTransaction()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    iget-object v2, v0, Lcom/mastercard/upgrade/initCommandHandlers;->MChipEngine:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 391
    .line 392
    invoke-virtual {v2, v1}, Lcom/mastercard/upgrade/stopContactlessTransaction;->MChipEngine([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v8, v1}, Lcom/mastercard/upgrade/a/d/stopContactlessTransaction;->processApdu([B)V

    .line 401
    .line 402
    .line 403
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    shr-int/lit8 v1, v1, 0x16

    .line 408
    .line 409
    rsub-int/lit8 v1, v1, 0xa

    .line 410
    .line 411
    invoke-static {v7}, Landroid/os/Process;->getThreadPriority(I)I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    add-int/lit8 v2, v2, 0x14

    .line 416
    .line 417
    const/4 v13, 0x6

    .line 418
    shr-int/2addr v2, v13

    .line 419
    add-int/lit16 v2, v2, 0x92d

    .line 420
    .line 421
    invoke-static {v7}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 422
    .line 423
    .line 424
    move-result v15

    .line 425
    const/4 v4, 0x0

    .line 426
    cmpl-float v15, v15, v4

    .line 427
    .line 428
    add-int/lit16 v15, v15, 0x50be

    .line 429
    .line 430
    int-to-char v15, v15

    .line 431
    new-array v11, v9, [Ljava/lang/Object;

    .line 432
    .line 433
    invoke-static {v1, v2, v15, v11}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    aget-object v1, v11, v7

    .line 437
    .line 438
    check-cast v1, Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v8, v1}, Lcom/mastercard/upgrade/a/d/stopContactlessTransaction;->processApdu(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v7}, Landroid/os/Process;->getThreadPriority(I)I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    add-int/lit8 v1, v1, 0x14

    .line 460
    .line 461
    shr-int/2addr v1, v13

    .line 462
    rsub-int/lit8 v1, v1, 0x6

    .line 463
    .line 464
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    shr-int/lit8 v2, v2, 0x10

    .line 469
    .line 470
    add-int/lit16 v2, v2, 0x937

    .line 471
    .line 472
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 473
    .line 474
    .line 475
    move-result-wide v20

    .line 476
    const-wide/16 v22, -0x1

    .line 477
    .line 478
    cmp-long v11, v20, v22

    .line 479
    .line 480
    rsub-int v11, v11, 0xd65

    .line 481
    .line 482
    int-to-char v11, v11

    .line 483
    new-array v15, v9, [Ljava/lang/Object;

    .line 484
    .line 485
    invoke-static {v1, v2, v11, v15}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    aget-object v1, v15, v7

    .line 489
    .line 490
    check-cast v1, Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v8, v1}, Lcom/mastercard/upgrade/a/d/stopContactlessTransaction;->stopContactlessTransaction(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    add-int/lit8 v1, v1, 0xa

    .line 512
    .line 513
    invoke-static {v7}, Landroid/os/Process;->getThreadPriority(I)I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    add-int/lit8 v2, v2, 0x14

    .line 518
    .line 519
    shr-int/2addr v2, v13

    .line 520
    rsub-int v2, v2, 0x93d

    .line 521
    .line 522
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 523
    .line 524
    .line 525
    move-result v11

    .line 526
    shr-int/lit8 v11, v11, 0x10

    .line 527
    .line 528
    rsub-int v11, v11, 0x5b24

    .line 529
    .line 530
    int-to-char v11, v11

    .line 531
    new-array v15, v9, [Ljava/lang/Object;

    .line 532
    .line 533
    invoke-static {v1, v2, v11, v15}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    aget-object v1, v15, v7

    .line 537
    .line 538
    check-cast v1, Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 549
    .line 550
    .line 551
    move-result-wide v1

    .line 552
    long-to-int v1, v1

    .line 553
    invoke-virtual {v8, v1}, Lcom/mastercard/upgrade/a/d/stopContactlessTransaction;->processApdu(I)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-nez v1, :cond_5

    .line 564
    .line 565
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 566
    .line 567
    .line 568
    iget-object v1, v0, Lcom/mastercard/upgrade/initCommandHandlers;->stopContactlessTransaction:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 569
    .line 570
    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    add-int/lit8 v2, v2, 0x24

    .line 575
    .line 576
    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    add-int/lit16 v5, v5, 0x947

    .line 581
    .line 582
    invoke-static {v3, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 583
    .line 584
    .line 585
    move-result v8

    .line 586
    int-to-char v8, v8

    .line 587
    new-array v11, v9, [Ljava/lang/Object;

    .line 588
    .line 589
    invoke-static {v2, v5, v8, v11}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    aget-object v2, v11, v7

    .line 593
    .line 594
    check-cast v2, Ljava/lang/String;

    .line 595
    .line 596
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    new-array v5, v7, [Ljava/lang/Object;

    .line 601
    .line 602
    invoke-virtual {v1, v2, v5}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->infoLog(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    iget-object v1, v0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    .line 606
    .line 607
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    shr-int/lit8 v2, v2, 0x10

    .line 612
    .line 613
    add-int/lit8 v2, v2, 0x1d

    .line 614
    .line 615
    invoke-static {v7, v4, v4}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    cmpl-float v5, v5, v4

    .line 620
    .line 621
    add-int/lit16 v5, v5, 0x7d3

    .line 622
    .line 623
    invoke-static {v7}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 624
    .line 625
    .line 626
    move-result v8

    .line 627
    int-to-char v8, v8

    .line 628
    new-array v11, v9, [Ljava/lang/Object;

    .line 629
    .line 630
    invoke-static {v2, v5, v8, v11}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    aget-object v2, v11, v7

    .line 634
    .line 635
    check-cast v2, Ljava/lang/String;

    .line 636
    .line 637
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    iget-object v1, v0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    .line 645
    .line 646
    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    add-int/lit16 v2, v2, 0x10d

    .line 651
    .line 652
    invoke-static {v7}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 653
    .line 654
    .line 655
    move-result-wide v20

    .line 656
    cmp-long v5, v20, v16

    .line 657
    .line 658
    add-int/lit16 v5, v5, 0x7f0

    .line 659
    .line 660
    invoke-static {v3, v3, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 661
    .line 662
    .line 663
    move-result v8

    .line 664
    int-to-char v8, v8

    .line 665
    new-array v11, v9, [Ljava/lang/Object;

    .line 666
    .line 667
    invoke-static {v2, v5, v8, v11}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    aget-object v2, v11, v7

    .line 671
    .line 672
    check-cast v2, Ljava/lang/String;

    .line 673
    .line 674
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    if-eqz v2, :cond_4

    .line 690
    .line 691
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    check-cast v2, Lcom/mastercard/upgrade/a/d/stopContactlessTransaction;

    .line 696
    .line 697
    invoke-virtual {v2}, Lcom/mastercard/upgrade/a/d/stopContactlessTransaction;->MChipEngine()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    invoke-direct {v0, v5}, Lcom/mastercard/upgrade/initCommandHandlers;->processQrcTransaction(Ljava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    new-instance v6, Ljava/lang/StringBuilder;

    .line 706
    .line 707
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2}, Lcom/mastercard/upgrade/a/d/stopContactlessTransaction;->MChipEngine()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v2}, Lcom/mastercard/upgrade/a/d/stopContactlessTransaction;->processDsrp()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v8

    .line 721
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v2}, Lcom/mastercard/upgrade/a/d/stopContactlessTransaction;->stopContactlessTransaction()I

    .line 725
    .line 726
    .line 727
    move-result v8

    .line 728
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v2}, Lcom/mastercard/upgrade/a/d/stopContactlessTransaction;->processApdu()I

    .line 732
    .line 733
    .line 734
    move-result v8

    .line 735
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v2}, Lcom/mastercard/upgrade/a/d/stopContactlessTransaction;->onTransactionComplete()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v8

    .line 742
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2}, Lcom/mastercard/upgrade/a/d/stopContactlessTransaction;->processQrcTransaction()[B

    .line 749
    .line 750
    .line 751
    move-result-object v8

    .line 752
    invoke-static {v8}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction([B)Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    invoke-virtual {v8}, Lcom/mastercard/upgrade/c/a/MChipEngine;->stopContactlessTransaction()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    invoke-direct {v0, v6}, Lcom/mastercard/upgrade/initCommandHandlers;->stopContactlessTransaction(Ljava/lang/String;)[B

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 772
    .line 773
    .line 774
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 775
    .line 776
    .line 777
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 778
    .line 779
    .line 780
    invoke-static {v3, v3, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 781
    .line 782
    .line 783
    invoke-static {v7, v7}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 784
    .line 785
    .line 786
    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 787
    .line 788
    .line 789
    invoke-static {v6}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction([B)Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 790
    .line 791
    .line 792
    move-result-object v8

    .line 793
    invoke-virtual {v8}, Lcom/mastercard/upgrade/c/a/MChipEngine;->stopContactlessTransaction()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    iget-object v8, v0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    .line 797
    .line 798
    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 799
    .line 800
    .line 801
    move-result v11

    .line 802
    rsub-int v11, v11, 0xb8

    .line 803
    .line 804
    invoke-static {v7}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 805
    .line 806
    .line 807
    move-result v15

    .line 808
    cmpl-float v15, v15, v4

    .line 809
    .line 810
    add-int/lit16 v15, v15, 0x9c9

    .line 811
    .line 812
    const v16, 0xfc5d

    .line 813
    .line 814
    .line 815
    invoke-static {v7}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 816
    .line 817
    .line 818
    move-result v17

    .line 819
    add-int v4, v17, v16

    .line 820
    .line 821
    int-to-char v4, v4

    .line 822
    move/from16 v21, v7

    .line 823
    .line 824
    new-array v7, v9, [Ljava/lang/Object;

    .line 825
    .line 826
    invoke-static {v11, v15, v4, v7}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    aget-object v4, v7, v21

    .line 830
    .line 831
    check-cast v4, Ljava/lang/String;

    .line 832
    .line 833
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    invoke-virtual {v8, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    invoke-virtual {v2}, Lcom/mastercard/upgrade/a/d/stopContactlessTransaction;->MChipEngine()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v7

    .line 845
    invoke-virtual {v4, v9, v7}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v2}, Lcom/mastercard/upgrade/a/d/stopContactlessTransaction;->processDsrp()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v7

    .line 852
    invoke-virtual {v4, v10, v7}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v2}, Lcom/mastercard/upgrade/a/d/stopContactlessTransaction;->stopContactlessTransaction()I

    .line 856
    .line 857
    .line 858
    move-result v7

    .line 859
    int-to-long v7, v7

    .line 860
    invoke-virtual {v4, v12, v7, v8}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v2}, Lcom/mastercard/upgrade/a/d/stopContactlessTransaction;->processApdu()I

    .line 864
    .line 865
    .line 866
    move-result v7

    .line 867
    int-to-long v7, v7

    .line 868
    const/4 v11, 0x4

    .line 869
    invoke-virtual {v4, v11, v7, v8}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 870
    .line 871
    .line 872
    const/4 v7, 0x5

    .line 873
    invoke-virtual {v2}, Lcom/mastercard/upgrade/a/d/stopContactlessTransaction;->onTransactionComplete()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    invoke-virtual {v4, v7, v8}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v2}, Lcom/mastercard/upgrade/a/d/stopContactlessTransaction;->processQrcTransaction()[B

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    invoke-virtual {v4, v13, v2}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v4, v14, v5}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 888
    .line 889
    .line 890
    const/16 v2, 0x8

    .line 891
    .line 892
    invoke-virtual {v4, v2, v6}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    .line 896
    .line 897
    .line 898
    move-result-wide v5

    .line 899
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 900
    .line 901
    .line 902
    cmp-long v4, v5, v22

    .line 903
    .line 904
    if-eqz v4, :cond_3

    .line 905
    .line 906
    sget v4, Lcom/mastercard/upgrade/initCommandHandlers;->onNotReceivedApduWithinTimeLimit:I

    .line 907
    .line 908
    add-int/lit8 v4, v4, 0x17

    .line 909
    .line 910
    rem-int/lit16 v4, v4, 0x80

    .line 911
    .line 912
    sput v4, Lcom/mastercard/upgrade/initCommandHandlers;->initCommandHandlers:I

    .line 913
    .line 914
    move/from16 v7, v21

    .line 915
    .line 916
    const/4 v4, 0x0

    .line 917
    goto/16 :goto_2

    .line 918
    .line 919
    :cond_3
    new-instance v1, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;

    .line 920
    .line 921
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    shr-int/lit8 v2, v2, 0x10

    .line 926
    .line 927
    add-int/lit8 v2, v2, 0x1d

    .line 928
    .line 929
    move/from16 v4, v21

    .line 930
    .line 931
    invoke-static {v4, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 932
    .line 933
    .line 934
    move-result v5

    .line 935
    rsub-int v5, v5, 0x226

    .line 936
    .line 937
    const/16 v7, 0x30

    .line 938
    .line 939
    invoke-static {v3, v7, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    rsub-int v3, v3, 0x861

    .line 944
    .line 945
    int-to-char v3, v3

    .line 946
    new-array v6, v9, [Ljava/lang/Object;

    .line 947
    .line 948
    invoke-static {v2, v5, v3, v6}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    aget-object v2, v6, v4

    .line 952
    .line 953
    check-cast v2, Ljava/lang/String;

    .line 954
    .line 955
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    invoke-direct {v1, v2}, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;-><init>(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    throw v1

    .line 963
    :cond_4
    move v4, v7

    .line 964
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 965
    .line 966
    .line 967
    invoke-static {v3, v3, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 968
    .line 969
    .line 970
    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 971
    .line 972
    .line 973
    return-void

    .line 974
    :cond_5
    move v4, v7

    .line 975
    move-wide/from16 v1, v16

    .line 976
    .line 977
    const/16 v4, 0x30

    .line 978
    .line 979
    const/16 v11, 0x8

    .line 980
    .line 981
    goto/16 :goto_1
.end method

.method private processDsrp()V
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

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/upgrade/initCommandHandlers;->initCommandHandlers:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/upgrade/initCommandHandlers;->onNotReceivedApduWithinTimeLimit:I

    .line 2
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 3
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int/lit8 v1, v1, 0x23

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    rsub-int v2, v2, 0x3fd

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x14

    shr-int/lit8 v3, v3, 0x6

    rsub-int v3, v3, 0x3e6a

    int-to-char v3, v3

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v7}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    aget-object v1, v7, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    const-string v3, ""

    if-nez v2, :cond_1

    .line 6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 7
    iget-object v1, p0, Lcom/mastercard/upgrade/initCommandHandlers;->stopContactlessTransaction:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-static {v3, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x24

    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v7

    cmp-long v7, v7, v4

    rsub-int v7, v7, 0x41f

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v8

    int-to-byte v8, v8

    rsub-int v8, v8, 0x28a5

    int-to-char v8, v8

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v2, v7, v8, v9}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    aget-object v2, v9, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    new-array v7, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v7}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->infoLog(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v1, p0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    cmp-long v2, v7, v4

    rsub-int/lit8 v2, v2, 0x2b

    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v7

    rsub-int v7, v7, 0x443

    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmpl-double v8, v8, v10

    int-to-char v8, v8

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v2, v7, v8, v9}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    aget-object v2, v9, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x49

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v3

    add-int/lit16 v3, v3, 0x46d

    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v4

    add-int/2addr v4, v6

    int-to-char v4, v4

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    aget-object v0, v5, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    :goto_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v2, v2, 0xa

    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v7

    add-int/lit16 v7, v7, 0x4b7

    const/16 v8, 0x30

    invoke-static {v3, v8, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    add-int/2addr v9, v6

    int-to-char v9, v9

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v2, v7, v9, v10}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    aget-object v2, v10, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-static {v3, v8, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    invoke-static {v3, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 12
    iget-object v7, p0, Lcom/mastercard/upgrade/initCommandHandlers;->MChipEngine:Lcom/mastercard/upgrade/stopContactlessTransaction;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/mastercard/upgrade/stopContactlessTransaction;->MChipEngine([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    move-result-object v2

    .line 13
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    .line 14
    :cond_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 15
    iget-object v1, p0, Lcom/mastercard/upgrade/initCommandHandlers;->stopContactlessTransaction:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    const/4 v9, 0x0

    cmpl-float v7, v7, v9

    add-int/lit8 v7, v7, 0x22

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v10

    cmp-long v10, v10, v4

    add-int/lit16 v10, v10, 0x4c6

    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v11

    cmpl-float v11, v11, v9

    rsub-int v11, v11, 0x7161

    int-to-char v11, v11

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v7, v10, v11, v12}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    aget-object v7, v12, v0

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    new-array v10, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v7, v10}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->infoLog(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-object v1, p0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    cmpl-float v7, v7, v9

    add-int/lit8 v7, v7, 0x2a

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    rsub-int v10, v10, 0x443

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v11

    int-to-char v11, v11

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v7, v10, v11, v12}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    aget-object v7, v12, v0

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 17
    iget-object v1, p0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v10

    cmp-long v7, v10, v4

    add-int/lit8 v7, v7, 0x4a

    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v10

    add-int/lit16 v10, v10, 0x46e

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v11

    cmpl-float v9, v11, v9

    add-int/lit8 v9, v9, -0x1

    int-to-char v9, v9

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v7, v10, v9, v11}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    aget-object v7, v11, v0

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 18
    iget-object v1, p0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v9

    cmp-long v7, v9, v4

    add-int/lit8 v7, v7, 0x4f

    invoke-static {v3, v8, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    rsub-int v8, v8, 0x4e8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    int-to-char v9, v9

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v10}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    aget-object v7, v10, v0

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    .line 19
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v7

    invoke-static {v7}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction([B)Lcom/mastercard/upgrade/c/a/MChipEngine;

    move-result-object v7

    invoke-virtual {v7}, Lcom/mastercard/upgrade/c/a/MChipEngine;->stopContactlessTransaction()Ljava/lang/String;

    move-result-object v7

    .line 20
    invoke-direct {p0, v7}, Lcom/mastercard/upgrade/initCommandHandlers;->stopContactlessTransaction(Ljava/lang/String;)[B

    move-result-object v7

    .line 21
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v2, 0x2

    .line 22
    invoke-virtual {v1, v2, v7}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 23
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    move-result-wide v7

    .line 24
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    const-wide/16 v9, -0x1

    cmp-long v1, v7, v9

    if-eqz v1, :cond_4

    .line 25
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    sget v1, Lcom/mastercard/upgrade/initCommandHandlers;->initCommandHandlers:I

    add-int/lit8 v1, v1, 0x61

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/mastercard/upgrade/initCommandHandlers;->onNotReceivedApduWithinTimeLimit:I

    rem-int/2addr v1, v2

    if-nez v1, :cond_3

    const/16 v1, 0x12

    div-int/2addr v1, v0

    :cond_3
    return-void

    .line 26
    :cond_4
    new-instance v1, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v2, v2, 0x1d

    invoke-static {v3, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v3

    rsub-int v3, v3, 0x226

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    add-int/lit16 v4, v4, 0x862

    int-to-char v4, v4

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    aget-object v0, v5, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private static processDsrp(IIC[Ljava/lang/Object;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 27
    :goto_0
    sget-object v0, Lcom/a/a/initCommandHandlers;->stopContactlessTransaction:Ljava/lang/Object;

    monitor-enter v0

    .line 28
    :try_start_0
    new-array v1, p0, [C

    const/4 v2, 0x0

    .line 29
    sput v2, Lcom/a/a/initCommandHandlers;->MChipEngine:I

    :goto_1
    sget v3, Lcom/a/a/initCommandHandlers;->MChipEngine:I

    if-ge v3, p0, :cond_1

    .line 30
    sget-object v4, Lcom/mastercard/upgrade/initCommandHandlers;->onTransactionComplete:[C

    add-int v5, p1, v3

    aget-char v4, v4, v5

    int-to-long v4, v4

    int-to-long v6, v3

    sget-wide v8, Lcom/mastercard/upgrade/initCommandHandlers;->onWaitingForAuthenticationTimedOut:J

    mul-long/2addr v6, v8

    xor-long/2addr v4, v6

    int-to-long v6, p2

    xor-long/2addr v4, v6

    long-to-int v4, v4

    int-to-char v4, v4

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    .line 31
    sput v3, Lcom/a/a/initCommandHandlers;->MChipEngine:I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 32
    :cond_1
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-object p0, p3, v2

    return-void

    .line 33
    :goto_2
    monitor-exit v0

    throw p0
.end method

.method private processQrcTransaction(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 65
    :goto_0
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 66
    iget-object v0, p0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v1

    int-to-byte v1, v1

    rsub-int/lit8 v1, v1, 0x45

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0xd22

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    add-int/lit8 v3, v3, -0x1

    int-to-char v3, v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v5}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v2, v5, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 67
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x30

    .line 68
    invoke-static {v0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v0

    rsub-int/lit8 v0, v0, 0x44

    const-string v2, ""

    invoke-static {v2, v2, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v2

    add-int/lit16 v2, v2, 0xd68

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    add-int/lit16 v3, v3, 0x2dc3

    int-to-char v3, v3

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3, v5}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    aget-object v0, v5, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 69
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 70
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 71
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    if-eqz v0, :cond_2

    .line 72
    sget p1, Lcom/mastercard/upgrade/initCommandHandlers;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 p1, p1, 0x5b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/mastercard/upgrade/initCommandHandlers;->initCommandHandlers:I

    return-object v0

    :cond_2
    sget-object p1, Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;->V1:Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/mastercard/upgrade/initCommandHandlers;->initCommandHandlers:I

    add-int/2addr v0, v4

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/upgrade/initCommandHandlers;->onNotReceivedApduWithinTimeLimit:I

    return-object p1
.end method

.method private processQrcTransaction()V
    .locals 18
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

    :goto_0
    move-object/from16 v0, p0

    .line 11
    const-string v1, ""

    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 12
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v3, v3, 0x31

    invoke-static {v1, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    add-int/lit8 v4, v4, 0x25

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    const v6, 0xd0b0

    add-int/2addr v5, v6

    int-to-char v5, v5

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v7}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    aget-object v3, v7, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    .line 13
    iget-object v4, v0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/16 v3, 0x30

    .line 14
    invoke-static {v1, v3, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    add-int/lit8 v4, v4, 0x3b

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v5, v5, 0x56

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    int-to-char v7, v7

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    aget-object v4, v8, v2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    .line 15
    iget-object v5, v0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v4, 0x1000045

    .line 16
    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x90

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    const v8, 0xc38f

    sub-int/2addr v8, v7

    int-to-char v7, v8

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v5, v4, v7, v8}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    aget-object v4, v8, v2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    .line 17
    iget-object v5, v0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 18
    invoke-static {v2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x19

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v5

    const/4 v7, 0x0

    cmpl-float v5, v5, v7

    rsub-int v5, v5, 0xd5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    cmp-long v8, v11, v9

    add-int/lit8 v8, v8, -0x1

    int-to-char v8, v8

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v8, v11}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    aget-object v4, v11, v2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    .line 19
    iget-object v5, v0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v8, 0x0

    invoke-virtual {v5, v4, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    .line 20
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-nez v5, :cond_1

    .line 21
    sget v1, Lcom/mastercard/upgrade/initCommandHandlers;->initCommandHandlers:I

    add-int/lit8 v1, v1, 0x65

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/mastercard/upgrade/initCommandHandlers;->onNotReceivedApduWithinTimeLimit:I

    .line 22
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    return-void

    .line 23
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 24
    :goto_1
    new-instance v8, Lcom/mastercard/upgrade/a/d/processApdu;

    invoke-direct {v8}, Lcom/mastercard/upgrade/a/d/processApdu;-><init>()V

    .line 25
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    add-int/lit8 v11, v11, 0x10

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    rsub-int v12, v12, 0xee

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v13

    shr-int/lit8 v13, v13, 0x18

    int-to-char v13, v13

    new-array v14, v6, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v14}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    aget-object v11, v14, v2

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v11

    .line 26
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    .line 27
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 28
    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v12

    rsub-int/lit8 v12, v12, 0xe

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v13

    cmpl-float v13, v13, v7

    add-int/lit16 v13, v13, 0xfe

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    const v15, 0xa3ea

    add-int/2addr v14, v15

    int-to-char v14, v14

    new-array v15, v6, [Ljava/lang/Object;

    invoke-static {v12, v13, v14, v15}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    aget-object v12, v15, v2

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v12

    .line 29
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    .line 30
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 31
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v13

    rsub-int/lit8 v13, v13, 0x10

    invoke-static {v7, v7}, Landroid/graphics/PointF;->length(FF)F

    move-result v14

    cmpl-float v14, v14, v7

    rsub-int v14, v14, 0x10d

    invoke-static {v1, v3, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v15

    add-int/2addr v15, v6

    int-to-char v15, v15

    move-wide/from16 v16, v9

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v13, v14, v15, v9}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    aget-object v9, v9, v2

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    .line 32
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    .line 33
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v9

    .line 34
    invoke-static {v1, v3, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 35
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    invoke-static {v1, v3, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    invoke-static {v1, v3, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    invoke-static {v9}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction([B)Lcom/mastercard/upgrade/c/a/MChipEngine;

    move-result-object v10

    .line 37
    invoke-virtual {v10}, Lcom/mastercard/upgrade/c/a/MChipEngine;->stopContactlessTransaction()Ljava/lang/String;

    .line 38
    iget-object v10, v0, Lcom/mastercard/upgrade/initCommandHandlers;->MChipEngine:Lcom/mastercard/upgrade/stopContactlessTransaction;

    new-instance v13, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    invoke-direct {v13, v9}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;-><init>([B)V

    invoke-virtual {v10, v13}, Lcom/mastercard/upgrade/stopContactlessTransaction;->MChipEngine(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;)[B

    move-result-object v9

    .line 39
    invoke-static {v3}, Landroid/text/AndroidCharacter;->getMirror(C)C

    invoke-static {v1, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 40
    invoke-static {v9}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction([B)Lcom/mastercard/upgrade/c/a/MChipEngine;

    move-result-object v10

    invoke-virtual {v10}, Lcom/mastercard/upgrade/c/a/MChipEngine;->stopContactlessTransaction()Ljava/lang/String;

    .line 41
    iget-object v10, v0, Lcom/mastercard/upgrade/initCommandHandlers;->MChipEngine:Lcom/mastercard/upgrade/stopContactlessTransaction;

    invoke-virtual {v10, v9}, Lcom/mastercard/upgrade/stopContactlessTransaction;->MChipEngine([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    move-result-object v9

    .line 42
    invoke-virtual {v8, v11}, Lcom/mastercard/upgrade/a/d/processApdu;->processApdu(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v9}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/mastercard/upgrade/a/d/processApdu;->processApdu([B)V

    .line 44
    invoke-virtual {v8, v12}, Lcom/mastercard/upgrade/a/d/processApdu;->processDsrp(Ljava/lang/String;)V

    .line 45
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    xor-int/2addr v8, v6

    if-eq v8, v6, :cond_2

    move-wide/from16 v9, v16

    goto/16 :goto_1

    .line 47
    :cond_2
    sget v8, Lcom/mastercard/upgrade/initCommandHandlers;->initCommandHandlers:I

    add-int/lit8 v8, v8, 0x4f

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/mastercard/upgrade/initCommandHandlers;->onNotReceivedApduWithinTimeLimit:I

    .line 48
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 49
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/mastercard/upgrade/a/d/processApdu;

    .line 50
    iget-object v8, v0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v9, v9, 0x56

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    rsub-int v10, v10, 0x188

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    rsub-int v11, v11, 0x18fb

    int-to-char v11, v11

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v12}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    aget-object v9, v12, v2

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v8

    .line 51
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/mastercard/upgrade/a/d/processApdu;->processApdu()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/mastercard/upgrade/a/d/processApdu;->processDsrp()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 52
    invoke-virtual {v10, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/mastercard/upgrade/a/d/processApdu;->stopContactlessTransaction()[B

    move-result-object v10

    invoke-static {v10}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction([B)Lcom/mastercard/upgrade/c/a/MChipEngine;

    move-result-object v10

    invoke-virtual {v10}, Lcom/mastercard/upgrade/c/a/MChipEngine;->stopContactlessTransaction()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    .line 53
    invoke-direct {v0, v9}, Lcom/mastercard/upgrade/initCommandHandlers;->stopContactlessTransaction(Ljava/lang/String;)[B

    move-result-object v9

    .line 54
    invoke-static {v3}, Landroid/text/AndroidCharacter;->getMirror(C)C

    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    invoke-static {v1, v3, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 55
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    invoke-static {v1, v3, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 56
    invoke-static {v9}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction([B)Lcom/mastercard/upgrade/c/a/MChipEngine;

    move-result-object v10

    .line 57
    invoke-virtual {v10}, Lcom/mastercard/upgrade/c/a/MChipEngine;->stopContactlessTransaction()Ljava/lang/String;

    .line 58
    invoke-virtual {v5}, Lcom/mastercard/upgrade/a/d/processApdu;->stopContactlessTransaction()[B

    move-result-object v10

    invoke-virtual {v8, v6, v10}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v10, 0x2

    .line 59
    invoke-virtual {v8, v10, v9}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v9, 0x3

    .line 60
    invoke-virtual {v5}, Lcom/mastercard/upgrade/a/d/processApdu;->processDsrp()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v9, v5}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 61
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result v5

    int-to-long v9, v5

    .line 62
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    const-wide/16 v11, -0x1

    cmp-long v5, v9, v11

    if-eqz v5, :cond_3

    goto/16 :goto_2

    .line 63
    :cond_3
    new-instance v4, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v5, v5, 0x1d

    invoke-static {v1, v3, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v1

    add-int/lit16 v1, v1, 0x227

    invoke-static {v2, v7, v7}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v3

    cmpl-float v3, v3, v7

    rsub-int v3, v3, 0x862

    int-to-char v3, v3

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v5, v1, v3, v6}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    aget-object v1, v6, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 64
    :cond_4
    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    invoke-static {v2, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    return-void
.end method

.method private stopContactlessTransaction()V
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

    .line 1
    :goto_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 2
    iget-object v0, p0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    shr-int/lit8 v1, v1, 0x16

    add-int/lit8 v1, v1, 0x20

    const/4 v2, 0x0

    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    add-int/lit16 v3, v3, 0x25c

    const v4, 0xf544

    invoke-static {v2, v2}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v5

    add-int/2addr v5, v4

    int-to-char v4, v5

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v1, v3, v4, v6}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    aget-object v1, v6, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    const/4 v3, 0x2

    const-wide/16 v6, 0x0

    const-string v4, ""

    if-nez v1, :cond_2

    .line 4
    sget v1, Lcom/mastercard/upgrade/initCommandHandlers;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v1, v1, 0x11

    rem-int/lit16 v8, v1, 0x80

    sput v8, Lcom/mastercard/upgrade/initCommandHandlers;->initCommandHandlers:I

    rem-int/2addr v1, v3

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 6
    iget-object v0, p0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    const/16 v1, 0x7b01

    invoke-static {v4, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v3

    ushr-int/2addr v1, v3

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    cmp-long v3, v3, v6

    const/16 v4, 0xf38

    rem-int/2addr v4, v3

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    int-to-char v3, v3

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v1, v4, v3, v5}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    aget-object v1, v5, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 8
    iget-object v0, p0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v4, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v1

    add-int/lit16 v1, v1, 0x95

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    cmp-long v3, v3, v6

    add-int/lit16 v3, v3, 0x27b

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    int-to-char v4, v4

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v1, v3, v4, v5}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    aget-object v1, v5, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    :goto_1
    new-instance v8, Lcom/mastercard/upgrade/a/d/processQrcTransaction;

    invoke-direct {v8}, Lcom/mastercard/upgrade/a/d/processQrcTransaction;-><init>()V

    .line 11
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v9

    cmp-long v9, v9, v6

    rsub-int/lit8 v9, v9, 0x8

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v10

    cmp-long v10, v10, v6

    add-int/lit16 v10, v10, 0x310

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    cmp-long v11, v11, v6

    rsub-int v11, v11, 0xd0

    int-to-char v11, v11

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v12}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    aget-object v9, v12, v2

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    .line 12
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 13
    invoke-virtual {v8, v9}, Lcom/mastercard/upgrade/a/d/processQrcTransaction;->stopContactlessTransaction(Ljava/lang/String;)V

    .line 14
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    add-int/lit8 v9, v9, 0xb

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v10

    cmp-long v10, v10, v6

    add-int/lit16 v10, v10, 0x317

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    const v12, 0xba7a

    add-int/2addr v11, v12

    int-to-char v11, v11

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v12}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    aget-object v9, v12, v2

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v9

    .line 15
    iget-object v10, p0, Lcom/mastercard/upgrade/initCommandHandlers;->MChipEngine:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 16
    invoke-virtual {v10, v9}, Lcom/mastercard/upgrade/stopContactlessTransaction;->MChipEngine([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    move-result-object v9

    .line 17
    invoke-virtual {v9}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/mastercard/upgrade/a/d/processQrcTransaction;->MChipEngine([B)V

    .line 18
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_1

    .line 20
    :cond_3
    sget v6, Lcom/mastercard/upgrade/initCommandHandlers;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v6, v6, 0x5

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/mastercard/upgrade/initCommandHandlers;->initCommandHandlers:I

    .line 21
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 22
    iget-object v0, p0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v6

    rsub-int v6, v6, 0x95

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit16 v7, v7, 0x27c

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v8

    int-to-char v8, v8

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    aget-object v6, v9, v2

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mastercard/upgrade/a/d/processQrcTransaction;

    .line 24
    iget-object v6, p0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v7, v7, 0x6f

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int v8, v8, 0x323

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v9

    add-int/2addr v9, v5

    int-to-char v9, v9

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v10}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    aget-object v7, v10, v2

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v6

    .line 25
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    const/4 v8, 0x3

    rsub-int/lit8 v7, v7, 0x3

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    add-int/lit16 v9, v9, 0x392

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    const v11, 0xf373

    add-int/2addr v10, v11

    int-to-char v10, v10

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v7, v9, v10, v11}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    aget-object v7, v11, v2

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    .line 26
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/mastercard/upgrade/a/d/processQrcTransaction;->processApdu()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v1}, Lcom/mastercard/upgrade/a/d/processQrcTransaction;->processQrcTransaction()[B

    move-result-object v10

    invoke-static {v10}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction([B)Lcom/mastercard/upgrade/c/a/MChipEngine;

    move-result-object v10

    invoke-virtual {v10}, Lcom/mastercard/upgrade/c/a/MChipEngine;->stopContactlessTransaction()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    .line 28
    invoke-direct {p0, v9}, Lcom/mastercard/upgrade/initCommandHandlers;->stopContactlessTransaction(Ljava/lang/String;)[B

    move-result-object v9

    .line 29
    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 30
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 31
    invoke-static {v9}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction([B)Lcom/mastercard/upgrade/c/a/MChipEngine;

    move-result-object v10

    invoke-virtual {v10}, Lcom/mastercard/upgrade/c/a/MChipEngine;->stopContactlessTransaction()Ljava/lang/String;

    .line 32
    invoke-virtual {v1}, Lcom/mastercard/upgrade/a/d/processQrcTransaction;->processQrcTransaction()[B

    move-result-object v10

    invoke-virtual {v6, v5, v10}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 33
    invoke-virtual {v6, v3, v7}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 34
    invoke-virtual {v6, v8, v9}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v7, 0x4

    .line 35
    invoke-virtual {v1}, Lcom/mastercard/upgrade/a/d/processQrcTransaction;->processApdu()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v7, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 36
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    move-result-wide v7

    .line 37
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    const-wide/16 v9, -0x1

    cmp-long v1, v7, v9

    if-eqz v1, :cond_4

    goto/16 :goto_2

    .line 38
    :cond_4
    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1d

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    add-int/lit16 v3, v3, 0x226

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0x862

    int-to-char v4, v4

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v1, v3, v4, v5}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp(IIC[Ljava/lang/Object;)V

    aget-object v1, v5, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 39
    :cond_5
    invoke-static {v4, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    return-void
.end method

.method private stopContactlessTransaction(Ljava/lang/String;)[B
    .locals 3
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

    .line 40
    :goto_0
    sget v0, Lcom/mastercard/upgrade/initCommandHandlers;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/mastercard/upgrade/initCommandHandlers;->initCommandHandlers:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 41
    :try_start_0
    iget-object v0, p0, Lcom/mastercard/upgrade/initCommandHandlers;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;->generateMac([B)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    sget v0, Lcom/mastercard/upgrade/initCommandHandlers;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/mastercard/upgrade/initCommandHandlers;->initCommandHandlers:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    throw v1

    :catch_0
    move-exception p1

    goto :goto_1

    .line 43
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/mastercard/upgrade/initCommandHandlers;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;->generateMac([B)[B
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    throw v1

    .line 44
    :goto_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/upgrade/stopContactlessTransaction;

    iget-object v1, p0, Lcom/mastercard/upgrade/initCommandHandlers;->processApdu:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

    invoke-direct {v0, p2, v1, p3}, Lcom/mastercard/upgrade/stopContactlessTransaction;-><init>(Landroid/content/Context;Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;)V

    iput-object v0, p0, Lcom/mastercard/upgrade/initCommandHandlers;->MChipEngine:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 2
    iput-object p1, p0, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    iput-object p3, p0, Lcom/mastercard/upgrade/initCommandHandlers;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/mastercard/upgrade/initCommandHandlers;->processDsrp()V

    .line 5
    invoke-direct {p0}, Lcom/mastercard/upgrade/initCommandHandlers;->stopContactlessTransaction()V

    .line 6
    invoke-direct {p0}, Lcom/mastercard/upgrade/initCommandHandlers;->processQrcTransaction()V

    .line 7
    invoke-direct {p0}, Lcom/mastercard/upgrade/initCommandHandlers;->MChipEngine()V

    .line 8
    invoke-direct {p0}, Lcom/mastercard/upgrade/initCommandHandlers;->processApdu()V

    .line 9
    invoke-direct {p0}, Lcom/mastercard/upgrade/initCommandHandlers;->onTransactionComplete()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    sget p1, Lcom/mastercard/upgrade/initCommandHandlers;->initCommandHandlers:I

    add-int/lit8 p1, p1, 0x7d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/mastercard/upgrade/initCommandHandlers;->onNotReceivedApduWithinTimeLimit:I

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
