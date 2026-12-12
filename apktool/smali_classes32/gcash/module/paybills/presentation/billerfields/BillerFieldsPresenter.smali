.class public final Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/paybills/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0018\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010$\n\u0002\u0008(\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003Bo\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010%\u001a\u00020$2\u0006\u0010!\u001a\u00020 2\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010(\u001a\u00020$2\u0006\u0010!\u001a\u00020 2\u0006\u0010\'\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008(\u0010)J?\u0010.\u001a\u00020$2\u0006\u0010!\u001a\u00020 2\u0006\u0010*\u001a\u00020 2\u0006\u0010+\u001a\u00020 2\u0006\u0010,\u001a\u00020 2\u0006\u0010-\u001a\u00020\"2\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008.\u0010/JW\u00108\u001a\u00020$2\u0006\u0010!\u001a\u00020 2\u0006\u00100\u001a\u00020 2\u0006\u00101\u001a\u00020 2\u0006\u00102\u001a\u00020\"2\u0006\u00103\u001a\u00020 2\u0006\u00104\u001a\u00020 2\u0006\u00105\u001a\u00020\"2\u0006\u00106\u001a\u00020\"2\u0006\u00107\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010;\u001a\u00020$2\u0006\u0010:\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008;\u0010<JQ\u0010A\u001a\u00020$2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020>0=2\u0008\u0008\u0002\u0010*\u001a\u00020 2\u0008\u0008\u0002\u00100\u001a\u00020 2\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010 2\u0008\u0008\u0002\u0010@\u001a\u00020\"2\u0008\u0008\u0002\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010D\u001a\u00020 2\u0006\u0010C\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\'\u0010H\u001a\u00020$2\u0006\u0010F\u001a\u00020 2\u0006\u0010G\u001a\u00020 2\u0006\u0010\r\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008H\u0010IJ/\u0010L\u001a\u00020$2\u0006\u0010C\u001a\u00020 2\u0006\u0010:\u001a\u00020 2\u0006\u0010J\u001a\u00020\"2\u0006\u0010K\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008L\u0010MJy\u0010S\u001a\u00020$2\u0006\u0010!\u001a\u00020 2\u0006\u00100\u001a\u00020 2\u0006\u00101\u001a\u00020 2\u0006\u00103\u001a\u00020 2\u0008\u0008\u0002\u0010N\u001a\u00020\"2\n\u0008\u0002\u0010O\u001a\u0004\u0018\u00010 2\u0008\u0008\u0002\u0010P\u001a\u00020\"2\u0008\u0008\u0002\u0010Q\u001a\u00020\"2\u0006\u00105\u001a\u00020\"2\u0006\u00106\u001a\u00020\"2\u0006\u0010R\u001a\u00020 2\u0006\u00107\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008S\u0010TJ\u0017\u0010V\u001a\u00020$2\u0006\u0010U\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008V\u0010WJ\u0017\u0010X\u001a\u00020$2\u0006\u0010\'\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008X\u0010<J\u001b\u0010[\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020Z0YH\u0002\u00a2\u0006\u0004\u0008[\u0010\\J\u000f\u0010]\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008]\u0010^J\u0017\u0010`\u001a\u00020 2\u0006\u0010_\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008`\u0010EJ\u000f\u0010a\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008a\u0010^J\u000f\u0010b\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008b\u0010^J\'\u0010f\u001a\u00020 2\u0006\u0010c\u001a\u00020 2\u0006\u0010d\u001a\u00020 2\u0006\u0010e\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008f\u0010gJ\u0019\u0010i\u001a\u00020 2\u0008\u0010h\u001a\u0004\u0018\u00010 H\u0002\u00a2\u0006\u0004\u0008i\u0010EJ\u000f\u0010j\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008j\u0010kJO\u0010n\u001a\u00020$2\u0006\u0010!\u001a\u00020 2\u0006\u0010\'\u001a\u00020 2\u0006\u00102\u001a\u00020\"2\u0006\u0010l\u001a\u00020 2\u0006\u0010*\u001a\u00020 2\u0006\u0010,\u001a\u00020 2\u0006\u0010m\u001a\u00020\"2\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008n\u0010oJ?\u0010r\u001a\u00020$2\u0006\u0010!\u001a\u00020 2\u0006\u0010p\u001a\u00020 2\u0006\u0010q\u001a\u00020 2\u0006\u00100\u001a\u00020 2\u0006\u00103\u001a\u00020 2\u0006\u00104\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008r\u0010sJ\u0017\u0010t\u001a\u00020$2\u0006\u0010\'\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008t\u0010<J\u001d\u0010u\u001a\u00020$2\u0006\u0010@\u001a\u00020\"2\u0006\u00100\u001a\u00020 \u00a2\u0006\u0004\u0008u\u0010vJ\u0087\u0001\u0010{\u001a\u00020$2\u0006\u0010!\u001a\u00020 2\u0006\u00100\u001a\u00020 2\u0006\u00101\u001a\u00020 2\u0006\u00102\u001a\u00020\"2\u0006\u00103\u001a\u00020 2\u0006\u00104\u001a\u00020 2\u0006\u00105\u001a\u00020\"2\u0006\u0010w\u001a\u00020 2\u0006\u00106\u001a\u00020\"2\u0006\u0010,\u001a\u00020 2\u0006\u0010x\u001a\u00020 2\u0006\u0010e\u001a\u00020 2\u0006\u0010y\u001a\u00020 2\u0006\u0010z\u001a\u00020 2\u0006\u00107\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008{\u0010|J\u0017\u0010~\u001a\u00020$2\u0006\u0010}\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008~\u0010<Jx\u0010\u007f\u001a\u00020$2\u0006\u0010!\u001a\u00020 2\u0006\u00100\u001a\u00020 2\u0006\u00101\u001a\u00020 2\u0006\u00102\u001a\u00020\"2\u0006\u00103\u001a\u00020 2\u0006\u00104\u001a\u00020 2\u0006\u00105\u001a\u00020\"2\u0006\u0010w\u001a\u00020 2\u0006\u00106\u001a\u00020\"2\u0006\u0010x\u001a\u00020 2\u0006\u0010e\u001a\u00020 2\u0006\u0010y\u001a\u00020 2\u0006\u00107\u001a\u00020\"H\u0016\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J\u001a\u0010\u0082\u0001\u001a\u00020$2\u0007\u0010\u0081\u0001\u001a\u00020\"H\u0016\u00a2\u0006\u0005\u0008\u0082\u0001\u0010WJ1\u0010\u0087\u0001\u001a!\u0012\u0016\u0012\u00140 \u00a2\u0006\u000f\u0008\u0084\u0001\u0012\n\u0008\u0085\u0001\u0012\u0005\u0008\u0008(\u0086\u0001\u0012\u0004\u0012\u00020$0\u0083\u0001H\u0016\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0088\u0001J\u001c\u0010\u008b\u0001\u001a\u00020$2\u0008\u0010\u008a\u0001\u001a\u00030\u0089\u0001H\u0016\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001J\u001c\u0010\u008f\u0001\u001a\u00020 2\u0008\u0010\u008e\u0001\u001a\u00030\u008d\u0001H\u0016\u00a2\u0006\u0006\u0008\u008f\u0001\u0010\u0090\u0001J\u0011\u0010\u0091\u0001\u001a\u00020\"H\u0016\u00a2\u0006\u0005\u0008\u0091\u0001\u0010^J\u001a\u0010\u0093\u0001\u001a\u00020$2\u0007\u0010\u0092\u0001\u001a\u00020\"H\u0016\u00a2\u0006\u0005\u0008\u0093\u0001\u0010WJ*\u0010\u0094\u0001\u001a\u00020$2\u0006\u0010!\u001a\u00020 2\u0006\u00100\u001a\u00020 2\u0006\u0010w\u001a\u00020 H\u0016\u00a2\u0006\u0006\u0008\u0094\u0001\u0010\u0095\u0001J#\u0010\u0097\u0001\u001a\u00020 2\u0007\u0010\u0096\u0001\u001a\u00020 2\u0006\u0010+\u001a\u00020 H\u0016\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0098\u0001J\u0011\u0010\u0099\u0001\u001a\u00020 H\u0016\u00a2\u0006\u0005\u0008\u0099\u0001\u0010kJr\u0010\u009a\u0001\u001a\u00020$2\u0006\u0010x\u001a\u00020 2\u0006\u0010w\u001a\u00020 2\u0006\u0010h\u001a\u00020 2\u0006\u0010!\u001a\u00020 2\u0006\u00100\u001a\u00020 2\u0006\u00101\u001a\u00020 2\u0006\u00102\u001a\u00020\"2\u0006\u00103\u001a\u00020 2\u0006\u00104\u001a\u00020 2\u0006\u00105\u001a\u00020\"2\u0006\u00106\u001a\u00020\"2\u0006\u00107\u001a\u00020\"H\u0016\u00a2\u0006\u0006\u0008\u009a\u0001\u0010\u009b\u0001J\u0011\u0010\u009c\u0001\u001a\u00020\"H\u0016\u00a2\u0006\u0005\u0008\u009c\u0001\u0010^J\u001c\u0010\u009e\u0001\u001a\u00030\u0089\u00012\u0007\u0010\u009d\u0001\u001a\u00020 H\u0016\u00a2\u0006\u0006\u0008\u009e\u0001\u0010\u009f\u0001J\u001c\u0010\u00a1\u0001\u001a\u00030\u0089\u00012\u0007\u0010\u00a0\u0001\u001a\u00020 H\u0016\u00a2\u0006\u0006\u0008\u00a1\u0001\u0010\u009f\u0001J\u0011\u0010\u00a2\u0001\u001a\u00020\"H\u0016\u00a2\u0006\u0005\u0008\u00a2\u0001\u0010^J\u0012\u0010\u00a3\u0001\u001a\u00020$H\u0016\u00a2\u0006\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001J\u0012\u0010\u00a5\u0001\u001a\u00020$H\u0016\u00a2\u0006\u0006\u0008\u00a5\u0001\u0010\u00a4\u0001J\u0011\u0010\u00a6\u0001\u001a\u00020 H\u0016\u00a2\u0006\u0005\u0008\u00a6\u0001\u0010kR\u001b\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001\u001a\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R\u001a\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001\u001a\u0005\u0008n\u0010\u00ad\u0001R\u001b\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00ae\u0001\u0010\u00af\u0001\u001a\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R\u001b\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001\u001a\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001R\u001b\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001\u001a\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001R\u001b\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001\u001a\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001R\u001b\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00be\u0001\u0010\u00bf\u0001\u001a\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001R\u001b\u0010\u0013\u001a\u00020\u00128\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001\u001a\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001R\u001a\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000f\n\u0005\u0008(\u0010\u00c6\u0001\u001a\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001R\u001a\u0010\u0017\u001a\u00020\u00168\u0006\u00a2\u0006\u000f\n\u0005\u0008.\u0010\u00c9\u0001\u001a\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001R\u001a\u0010\u0019\u001a\u00020\u00188\u0006\u00a2\u0006\u000f\n\u0005\u0008A\u0010\u00cc\u0001\u001a\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001R\u001b\u0010\u001b\u001a\u00020\u001a8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001\u001a\u0006\u0008\u00d1\u0001\u0010\u00d2\u0001R\u001a\u0010\u001d\u001a\u00020\u001c8\u0006\u00a2\u0006\u000f\n\u0005\u0008`\u0010\u00d3\u0001\u001a\u0006\u0008\u00d4\u0001\u0010\u00d5\u0001R\u0017\u0010p\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008D\u0010\u00d6\u0001R\u0018\u0010\u00d7\u0001\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008i\u0010\u00d6\u0001R\u0018\u0010\u00d8\u0001\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008[\u0010\u00d6\u0001R\u0018\u0010\u00da\u0001\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008a\u0010\u00d9\u0001R\u0019\u0010\u00dc\u0001\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00db\u0001\u0010\u00d9\u0001R\u0018\u0010\u00dd\u0001\u001a\u00020 8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u00088\u0010\u00d6\u0001R0\u0010\u00e3\u0001\u001a\u0014\u0012\u0004\u0012\u00020>0\u00de\u0001j\t\u0012\u0004\u0012\u00020>`\u00df\u00018\u0016X\u0096\u0004\u00a2\u0006\u000f\n\u0005\u0008f\u0010\u00e0\u0001\u001a\u0006\u0008\u00e1\u0001\u0010\u00e2\u0001R\u0019\u0010\u00e6\u0001\u001a\u0005\u0018\u00010\u00e4\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008]\u0010\u00e5\u0001R%\u0010q\u001a\u00020 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008b\u0010\u00d6\u0001\u001a\u0005\u0008\u00e7\u0001\u0010k\"\u0005\u0008\u00e8\u0001\u0010<R\'\u0010\u00ec\u0001\u001a\u00020 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00e9\u0001\u0010\u00d6\u0001\u001a\u0005\u0008\u00ea\u0001\u0010k\"\u0005\u0008\u00eb\u0001\u0010<R&\u0010\u00ef\u0001\u001a\u00020 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008S\u0010\u00d6\u0001\u001a\u0005\u0008\u00ed\u0001\u0010k\"\u0005\u0008\u00ee\u0001\u0010<R*\u0010\u00f6\u0001\u001a\u00030\u008d\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00f0\u0001\u0010\u00f1\u0001\u001a\u0006\u0008\u00f2\u0001\u0010\u00f3\u0001\"\u0006\u0008\u00f4\u0001\u0010\u00f5\u0001R*\u0010\u008e\u0001\u001a\u00030\u008d\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00f7\u0001\u0010\u00f1\u0001\u001a\u0006\u0008\u00f8\u0001\u0010\u00f3\u0001\"\u0006\u0008\u00f9\u0001\u0010\u00f5\u0001R)\u0010\u00fc\u0001\u001a\u00030\u008d\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008%\u0010\u00f1\u0001\u001a\u0006\u0008\u00fa\u0001\u0010\u00f3\u0001\"\u0006\u0008\u00fb\u0001\u0010\u00f5\u0001R.\u0010\u0081\u0002\u001a\u0015\u0012\u0011\u0012\u000f\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020 0\u00fd\u00010=8\u0006\u00a2\u0006\u000f\n\u0005\u0008H\u0010\u00fe\u0001\u001a\u0006\u0008\u00ff\u0001\u0010\u0080\u0002R\u0018\u0010\u0082\u0002\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008L\u0010\u00d9\u0001R\u0018\u0010\u0083\u0002\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008V\u0010\u00d6\u0001R\u0019\u0010\u0085\u0002\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0002\u0010\u00d9\u0001R\u001a\u0010\u008a\u0001\u001a\u00030\u0089\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0002\u0010\u00f7\u0001R\u0019\u0010\u0088\u0002\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0002\u0010\u00d9\u0001R\u0019\u0010\u008a\u0002\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0002\u0010\u00d6\u0001R\u0019\u0010\u008c\u0002\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0002\u0010\u00d6\u0001R\u0019\u0010\u008e\u0002\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0002\u0010\u00d6\u0001R\u0019\u0010\u0090\u0002\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0002\u0010\u00d9\u0001R\u0019\u0010\u0092\u0002\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0002\u0010\u00d6\u0001R\u0019\u0010\u0094\u0002\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0002\u0010\u00d6\u0001R\u0019\u0010\u0096\u0002\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0002\u0010\u00d6\u0001R\u0019\u0010\u0098\u0002\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0002\u0010\u00d6\u0001R#\u0010\u009b\u0002\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020Z0Y8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0002\u0010\u009a\u0002R\u001a\u0010\u009d\u0002\u001a\u00030\u0089\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0002\u0010\u00f7\u0001R\'\u0010\u009f\u0002\u001a\u00020\"8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0016\n\u0006\u0008\u009e\u0002\u0010\u00d9\u0001\u001a\u0005\u0008\u009f\u0002\u0010^\"\u0005\u0008\u00a0\u0002\u0010WR*\u0010\u00a5\u0002\u001a\u00030\u0089\u00018\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a1\u0002\u0010\u00f7\u0001\u001a\u0006\u0008\u00a2\u0002\u0010\u00a3\u0002\"\u0006\u0008\u00a4\u0002\u0010\u008c\u0001R*\u0010\u00ac\u0002\u001a\u00030\u00a6\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a7\u0002\u0010\u0084\u0002\u001a\u0006\u0008\u00a8\u0002\u0010\u00a9\u0002\"\u0006\u0008\u00aa\u0002\u0010\u00ab\u0002R\'\u0010\u00ae\u0002\u001a\u00020\"8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00ad\u0002\u0010\u00d9\u0001\u001a\u0005\u0008\u00ae\u0002\u0010^\"\u0005\u0008\u00af\u0002\u0010WR\u0019\u0010\u00b0\u0002\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d9\u0001\u0010\u00d6\u0001R\u0019\u0010\u00b2\u0002\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0002\u0010\u00d6\u0001R!\u0010\u00b7\u0002\u001a\u00030\u00b3\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b4\u0002\u0010\u00b5\u0002\u001a\u0006\u0008\u00db\u0001\u0010\u00b6\u0002R\'\u0010\u00bb\u0002\u001a\u00020 8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00b8\u0002\u0010\u00d6\u0001\u001a\u0005\u0008\u00b9\u0002\u0010k\"\u0005\u0008\u00ba\u0002\u0010<\u00a8\u0006\u00bc\u0002"
    }
    d2 = {
        "Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/paybills/navigation/NavigationRequest;",
        "Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;",
        "Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;",
        "view",
        "Lgcash/module/paybills/domain/BillerFields;",
        "billerFields",
        "Lgcash/module/paybills/domain/SavedBillerFields;",
        "savedBillerFields",
        "Lgcash/module/paybills/domain/SaveBillerFields;",
        "saveBillerFields",
        "Lgcash/module/paybills/domain/PaymentMethod;",
        "paymentOption",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfig",
        "Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;",
        "dbBillerRefNum",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPreference",
        "Lgcash/module/paybills/domain/SaveBiller;",
        "saveBiller",
        "Lgcash/module/paybills/domain/DeleteBiller;",
        "deleteBiller",
        "Lgcash/module/paybills/domain/PaymentInit;",
        "paymentInit",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userConfig",
        "Lgcash/module/paybills/domain/PaymentGcreditLine;",
        "payementGcreditLine",
        "<init>",
        "(Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;Lgcash/module/paybills/domain/BillerFields;Lgcash/module/paybills/domain/SavedBillerFields;Lgcash/module/paybills/domain/SaveBillerFields;Lgcash/module/paybills/domain/PaymentMethod;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/paybills/domain/SaveBiller;Lgcash/module/paybills/domain/DeleteBiller;Lgcash/module/paybills/domain/PaymentInit;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/paybills/domain/PaymentGcreditLine;)V",
        "",
        "billerId",
        "",
        "isH5SaveBiller",
        "",
        "E",
        "(Ljava/lang/String;Z)V",
        "accountId",
        "m",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "details",
        "userAccountType",
        "pageFlow",
        "isASAPLink",
        "n",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V",
        "billerName",
        "categoryName",
        "isSaveBiller",
        "enrollmentStatus",
        "posting",
        "isHulk",
        "hasPendingGCreditTransaction",
        "isFavorite",
        "w",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)V",
        "message",
        "showSessionMismatch",
        "(Ljava/lang/String;)V",
        "",
        "Lgcash/common_data/model/billspay/BillerField;",
        "fee",
        "isBillProtect",
        "o",
        "(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V",
        "varname",
        "r",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "logo",
        "poweredBy",
        "F",
        "(Ljava/lang/String;Ljava/lang/String;Z)V",
        "isComboBox",
        "isSuccess",
        "G",
        "(Ljava/lang/String;Ljava/lang/String;ZZ)V",
        "hasDetails",
        "paymentMethods",
        "hasPaymentOption",
        "isCIMBEnabled",
        "gcreditResponseBody",
        "B",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZZLjava/lang/String;Z)V",
        "isDisplay",
        "H",
        "(Z)V",
        "deleteAccount",
        "Ljava/util/HashMap;",
        "",
        "t",
        "()Ljava/util/HashMap;",
        "y",
        "()Z",
        "key",
        "q",
        "u",
        "z",
        "billlerFee",
        "billProtect",
        "orderAmount",
        "x",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "amount",
        "s",
        "getMsisdn",
        "()Ljava/lang/String;",
        "fieldsValue",
        "isASAPlink",
        "getBillerFields",
        "(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V",
        "acctId",
        "accountName",
        "saveAccount",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "showWarningMessage",
        "generateBillerFields",
        "(ZLjava/lang/String;)V",
        "isGcredit",
        "isGives",
        "ggivesNotes",
        "slaTxt",
        "validateFields",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V",
        "url",
        "onClickProceedToH5",
        "validateDirection",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V",
        "checked",
        "updateToIncludePaymentWithBillProtect",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "value",
        "onComputeBillProtectPremiumCost",
        "()Lkotlin/jvm/functions/Function1;",
        "",
        "billProtectRate",
        "setBillProtectRate",
        "(D)V",
        "Lorg/json/JSONArray;",
        "confirmList",
        "getSortToFirstAmountKey",
        "(Lorg/json/JSONArray;)Ljava/lang/String;",
        "getSaveBillerCache",
        "isSave",
        "setSaveBillerCache",
        "paymentInitApiCall",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "firebaseAccount",
        "getAccountType",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "getFirebaseAccountInfo",
        "paymentGcreditLineApiCall",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)V",
        "isGGivesConfigEnalbed",
        "balance",
        "getDoubleValue",
        "(Ljava/lang/String;)D",
        "billerFee",
        "getBillerFeeInDouble",
        "isUserEligbile",
        "logApxorEvent",
        "()V",
        "logApxorEventFavourite",
        "getUserAcountType",
        "e",
        "Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;",
        "getView",
        "()Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;",
        "f",
        "Lgcash/module/paybills/domain/BillerFields;",
        "()Lgcash/module/paybills/domain/BillerFields;",
        "g",
        "Lgcash/module/paybills/domain/SavedBillerFields;",
        "getSavedBillerFields",
        "()Lgcash/module/paybills/domain/SavedBillerFields;",
        "h",
        "Lgcash/module/paybills/domain/SaveBillerFields;",
        "getSaveBillerFields",
        "()Lgcash/module/paybills/domain/SaveBillerFields;",
        "i",
        "Lgcash/module/paybills/domain/PaymentMethod;",
        "getPaymentOption",
        "()Lgcash/module/paybills/domain/PaymentMethod;",
        "j",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "getHashConfig",
        "()Lgcash/common_data/utility/preferences/HashConfigPref;",
        "k",
        "Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;",
        "getDbBillerRefNum",
        "()Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;",
        "l",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "getAppConfigPreference",
        "()Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "Lgcash/module/paybills/domain/SaveBiller;",
        "getSaveBiller",
        "()Lgcash/module/paybills/domain/SaveBiller;",
        "Lgcash/module/paybills/domain/DeleteBiller;",
        "getDeleteBiller",
        "()Lgcash/module/paybills/domain/DeleteBiller;",
        "Lgcash/module/paybills/domain/PaymentInit;",
        "getPaymentInit",
        "()Lgcash/module/paybills/domain/PaymentInit;",
        "p",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "getUserConfig",
        "()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "Lgcash/module/paybills/domain/PaymentGcreditLine;",
        "getPayementGcreditLine",
        "()Lgcash/module/paybills/domain/PaymentGcreditLine;",
        "Ljava/lang/String;",
        "logoImage",
        "poweredByLogo",
        "Z",
        "hasConsentField",
        "v",
        "acceptOtherPayment",
        "mFieldsValue",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "getNewBillerField",
        "()Ljava/util/ArrayList;",
        "newBillerField",
        "Lgcash/common_presentation/fieldview/SelectedOption;",
        "Lgcash/common_presentation/fieldview/SelectedOption;",
        "selectedOption",
        "getAccountName",
        "setAccountName",
        "A",
        "getAcctRef",
        "setAcctRef",
        "acctRef",
        "getStringAmount",
        "setStringAmount",
        "stringAmount",
        "C",
        "Lorg/json/JSONArray;",
        "getConfirmPayload",
        "()Lorg/json/JSONArray;",
        "setConfirmPayload",
        "(Lorg/json/JSONArray;)V",
        "confirmPayload",
        "D",
        "getConfirmList",
        "setConfirmList",
        "getBillerFieldsList",
        "setBillerFieldsList",
        "billerFieldsList",
        "",
        "Ljava/util/List;",
        "getSelectedOptions",
        "()Ljava/util/List;",
        "selectedOptions",
        "isIncludeBillProtect",
        "billProtectTimestamp",
        "I",
        "isGetBillProtect",
        "J",
        "K",
        "mSavedBiller",
        "L",
        "amountVal",
        "M",
        "headerSla",
        "N",
        "msisdn",
        "O",
        "isIntnational",
        "P",
        "userAccountIntlType",
        "Q",
        "pageInfo",
        "R",
        "billerfee",
        "S",
        "billerFieldApiResponse",
        "T",
        "Ljava/util/HashMap;",
        "fieldsHash",
        "U",
        "billProtectAmounts",
        "V",
        "isBillProtectEnabled",
        "setBillProtectEnabled",
        "W",
        "getBillProtectPremium",
        "()D",
        "setBillProtectPremium",
        "billProtectPremium",
        "",
        "X",
        "getBillProtectId",
        "()I",
        "setBillProtectId",
        "(I)V",
        "billProtectId",
        "Y",
        "isBPcheckboxChecked",
        "setBPcheckboxChecked",
        "ggives_Notes",
        "a0",
        "sla_Text",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "b0",
        "Lkotlin/Lazy;",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "mContentSquareService",
        "c0",
        "getDeeplink_Source",
        "setDeeplink_Source",
        "deeplink_Source",
        "module-paybills_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBillerFieldsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BillerFieldsPresenter.kt\ngcash/module/paybills/presentation/billerfields/BillerFieldsPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2412:1\n774#2:2413\n865#2,2:2414\n774#2:2416\n865#2,2:2417\n774#2:2419\n865#2,2:2420\n774#2:2422\n865#2,2:2423\n*S KotlinDebug\n*F\n+ 1 BillerFieldsPresenter.kt\ngcash/module/paybills/presentation/billerfields/BillerFieldsPresenter\n*L\n949#1:2413\n949#1:2414,2\n977#1:2416\n977#1:2417,2\n1194#1:2419\n1194#1:2420,2\n1430#1:2422\n1430#1:2423,2\n*E\n"
    }
.end annotation


# instance fields
.field private A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private C:Lorg/json/JSONArray;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lorg/json/JSONArray;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Lorg/json/JSONArray;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Z

.field private H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Z

.field private J:D

.field private K:Z

.field private L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private O:Z

.field private P:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private R:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private U:D

.field private V:Z

.field private W:D

.field private X:I

.field private Y:Z

.field private Z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private a0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/paybills/domain/BillerFields;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/module/paybills/domain/SavedBillerFields;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/module/paybills/domain/SaveBillerFields;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/module/paybills/domain/PaymentMethod;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lgcash/module/paybills/domain/SaveBiller;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lgcash/module/paybills/domain/DeleteBiller;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lgcash/module/paybills/domain/PaymentInit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lgcash/module/paybills/domain/PaymentGcreditLine;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u:Z

.field private v:Z

.field private w:Ljava/lang/String;

.field private final x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/billspay/BillerField;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lgcash/common_presentation/fieldview/SelectedOption;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;Lgcash/module/paybills/domain/BillerFields;Lgcash/module/paybills/domain/SavedBillerFields;Lgcash/module/paybills/domain/SaveBillerFields;Lgcash/module/paybills/domain/PaymentMethod;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/paybills/domain/SaveBiller;Lgcash/module/paybills/domain/DeleteBiller;Lgcash/module/paybills/domain/PaymentInit;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/paybills/domain/PaymentGcreditLine;)V
    .locals 1
    .param p1    # Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/paybills/domain/BillerFields;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/paybills/domain/SavedBillerFields;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/paybills/domain/SaveBillerFields;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/paybills/domain/PaymentMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgcash/module/paybills/domain/SaveBiller;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lgcash/module/paybills/domain/DeleteBiller;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lgcash/module/paybills/domain/PaymentInit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lgcash/module/paybills/domain/PaymentGcreditLine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "billerFields"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "savedBillerFields"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "saveBillerFields"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "paymentOption"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "hashConfig"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "dbBillerRefNum"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "appConfigPreference"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "saveBiller"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "deleteBiller"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "paymentInit"

    .line 52
    .line 53
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "userConfig"

    .line 57
    .line 58
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "payementGcreditLine"

    .line 62
    .line 63
    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 70
    .line 71
    iput-object p2, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->f:Lgcash/module/paybills/domain/BillerFields;

    .line 72
    .line 73
    iput-object p3, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->g:Lgcash/module/paybills/domain/SavedBillerFields;

    .line 74
    .line 75
    iput-object p4, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->h:Lgcash/module/paybills/domain/SaveBillerFields;

    .line 76
    .line 77
    iput-object p5, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->i:Lgcash/module/paybills/domain/PaymentMethod;

    .line 78
    .line 79
    iput-object p6, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->j:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 80
    .line 81
    iput-object p7, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->k:Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;

    .line 82
    .line 83
    iput-object p8, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->l:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 84
    .line 85
    iput-object p9, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->m:Lgcash/module/paybills/domain/SaveBiller;

    .line 86
    .line 87
    iput-object p10, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->n:Lgcash/module/paybills/domain/DeleteBiller;

    .line 88
    .line 89
    iput-object p11, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->o:Lgcash/module/paybills/domain/PaymentInit;

    .line 90
    .line 91
    iput-object p12, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->p:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 92
    .line 93
    iput-object p13, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->q:Lgcash/module/paybills/domain/PaymentGcreditLine;

    .line 94
    .line 95
    const-string p1, ""

    .line 96
    .line 97
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->r:Ljava/lang/String;

    .line 98
    .line 99
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->s:Ljava/lang/String;

    .line 100
    .line 101
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->t:Ljava/lang/String;

    .line 102
    .line 103
    new-instance p2, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p2, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->x:Ljava/util/ArrayList;

    .line 109
    .line 110
    sget-object p2, Lgcash/common_presentation/fieldview/SelectedOption;->Companion:Lgcash/common_presentation/fieldview/SelectedOption$Companion;

    .line 111
    .line 112
    invoke-virtual {p2}, Lgcash/common_presentation/fieldview/SelectedOption$Companion;->getInstance()Lgcash/common_presentation/fieldview/SelectedOption;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iput-object p2, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->y:Lgcash/common_presentation/fieldview/SelectedOption;

    .line 117
    .line 118
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->z:Ljava/lang/String;

    .line 119
    .line 120
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->A:Ljava/lang/String;

    .line 121
    .line 122
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->B:Ljava/lang/String;

    .line 123
    .line 124
    new-instance p2, Lorg/json/JSONArray;

    .line 125
    .line 126
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p2, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->C:Lorg/json/JSONArray;

    .line 130
    .line 131
    new-instance p2, Lorg/json/JSONArray;

    .line 132
    .line 133
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p2, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->D:Lorg/json/JSONArray;

    .line 137
    .line 138
    new-instance p2, Lorg/json/JSONArray;

    .line 139
    .line 140
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object p2, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->E:Lorg/json/JSONArray;

    .line 144
    .line 145
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    iput-object p2, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->F:Ljava/util/List;

    .line 150
    .line 151
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->H:Ljava/lang/String;

    .line 152
    .line 153
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->L:Ljava/lang/String;

    .line 154
    .line 155
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->M:Ljava/lang/String;

    .line 156
    .line 157
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->N:Ljava/lang/String;

    .line 158
    .line 159
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->P:Ljava/lang/String;

    .line 160
    .line 161
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->Q:Ljava/lang/String;

    .line 162
    .line 163
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->R:Ljava/lang/String;

    .line 164
    .line 165
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->S:Ljava/lang/String;

    .line 166
    .line 167
    new-instance p2, Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object p2, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->T:Ljava/util/HashMap;

    .line 173
    .line 174
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->Z:Ljava/lang/String;

    .line 175
    .line 176
    const-string p2, " "

    .line 177
    .line 178
    iput-object p2, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->a0:Ljava/lang/String;

    .line 179
    .line 180
    new-instance p2, Lgcash/module/paybills/presentation/billerfields/v1;

    .line 181
    .line 182
    invoke-direct {p2}, Lgcash/module/paybills/presentation/billerfields/v1;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    iput-object p2, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->b0:Lkotlin/Lazy;

    .line 190
    .line 191
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->c0:Ljava/lang/String;

    .line 192
    .line 193
    return-void
.end method

.method private static final A()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 12
    .line 13
    return-object v0
.end method

.method private final B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZZLjava/lang/String;Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->t()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "gcreditapi_response"

    .line 10
    .line 11
    invoke-interface {v0, v1, p11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string p11, "hasPaymentOptions"

    .line 15
    .line 16
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, p11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string p11, "logo_image"

    .line 24
    .line 25
    iget-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->s:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, p11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string p11, "powered_by"

    .line 31
    .line 32
    iget-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->t:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v0, p11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string p11, "creditLineId"

    .line 38
    .line 39
    const-string v1, ""

    .line 40
    .line 41
    invoke-interface {v0, p11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string p11, "paymentMethod"

    .line 45
    .line 46
    const-string v2, "GCash"

    .line 47
    .line 48
    invoke-interface {v0, p11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string p11, "availableBalance"

    .line 52
    .line 53
    invoke-interface {v0, p11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object p11, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->C:Lorg/json/JSONArray;

    .line 57
    .line 58
    invoke-static {p11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p11

    .line 62
    const-string v1, "confirm_payload"

    .line 63
    .line 64
    invoke-interface {v0, v1, p11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object p11, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->D:Lorg/json/JSONArray;

    .line 68
    .line 69
    invoke-virtual {p0, p11}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->getSortToFirstAmountKey(Lorg/json/JSONArray;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p11

    .line 73
    const-string v1, "confirm_list"

    .line 74
    .line 75
    invoke-interface {v0, v1, p11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string p11, "biller_id"

    .line 79
    .line 80
    invoke-interface {v0, p11, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string p1, "biller_name"

    .line 84
    .line 85
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string p1, "category_name"

    .line 89
    .line 90
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string p1, "account_refnum"

    .line 94
    .line 95
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->A:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string p1, "str_amount"

    .line 101
    .line 102
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->B:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-string p1, "enrollment_status"

    .line 108
    .line 109
    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-string p1, "payment_methods"

    .line 113
    .line 114
    invoke-static {p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const-string p1, "is_cimb_enabled"

    .line 122
    .line 123
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    const-string p1, "isHulk"

    .line 131
    .line 132
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const-string p1, "hasPendingGCreditTransaction"

    .line 140
    .line 141
    invoke-static {p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    const-string p1, "page_Flow"

    .line 149
    .line 150
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->Q:Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->R:Ljava/lang/String;

    .line 156
    .line 157
    const-string p2, "biller_fee"

    .line 158
    .line 159
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    const-string p1, "header_Sla"

    .line 163
    .line 164
    iget-object p3, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->M:Ljava/lang/String;

    .line 165
    .line 166
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->R:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->getBillerFeeInDouble(Ljava/lang/String;)D

    .line 172
    .line 173
    .line 174
    move-result-wide p3

    .line 175
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    const-wide/16 p1, 0x0

    .line 183
    .line 184
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string p2, "bullProtect_amnt"

    .line 189
    .line 190
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    const-string p1, "billerFiledApiData"

    .line 194
    .line 195
    iget-object p3, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->S:Ljava/lang/String;

    .line 196
    .line 197
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    const-string p1, "msisdn"

    .line 201
    .line 202
    iget-object p3, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->N:Ljava/lang/String;

    .line 203
    .line 204
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 208
    .line 209
    invoke-interface {p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->getBillProtectId()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    const-string p3, "billerID"

    .line 218
    .line 219
    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    const-string p1, "fields"

    .line 223
    .line 224
    iget-object p3, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->T:Ljava/util/HashMap;

    .line 225
    .line 226
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    const-string p1, "ggives_notes"

    .line 230
    .line 231
    iget-object p3, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->Z:Ljava/lang/String;

    .line 232
    .line 233
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    const-string p1, "sla_text"

    .line 237
    .line 238
    iget-object p3, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->a0:Ljava/lang/String;

    .line 239
    .line 240
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->E:Lorg/json/JSONArray;

    .line 244
    .line 245
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    const-string p3, "billerField_list"

    .line 250
    .line 251
    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    const-string p1, "deeplink_source"

    .line 255
    .line 256
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->getDeeplink_Source()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p3

    .line 260
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    const-string p1, "isFavourite"

    .line 264
    .line 265
    invoke-static {p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object p3

    .line 269
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    iget-boolean p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->G:Z

    .line 273
    .line 274
    if-eqz p1, :cond_1

    .line 275
    .line 276
    iget-boolean p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->I:Z

    .line 277
    .line 278
    if-eqz p1, :cond_1

    .line 279
    .line 280
    iget-wide p3, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->J:D

    .line 281
    .line 282
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    const-string p3, "billProtectPremium"

    .line 287
    .line 288
    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 292
    .line 293
    const-string p3, "isPayWithBillProtect"

    .line 294
    .line 295
    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    new-instance p3, Lcom/google/gson/Gson;

    .line 299
    .line 300
    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    .line 301
    .line 302
    .line 303
    iget-object p4, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 304
    .line 305
    invoke-interface {p4}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->getBillProtectId()I

    .line 306
    .line 307
    .line 308
    move-result p4

    .line 309
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object p4

    .line 313
    const-string p6, "id"

    .line 314
    .line 315
    invoke-static {p6, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 316
    .line 317
    .line 318
    move-result-object p4

    .line 319
    const-string p6, "consent"

    .line 320
    .line 321
    invoke-static {p6, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    const-string p6, "deviceConsentTimestamp"

    .line 326
    .line 327
    iget-object p8, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->H:Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {p6, p8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 330
    .line 331
    .line 332
    move-result-object p6

    .line 333
    const/4 p8, 0x3

    .line 334
    new-array p8, p8, [Lkotlin/Pair;

    .line 335
    .line 336
    const/4 p9, 0x0

    .line 337
    aput-object p4, p8, p9

    .line 338
    .line 339
    const/4 p4, 0x1

    .line 340
    aput-object p1, p8, p4

    .line 341
    .line 342
    const/4 p1, 0x2

    .line 343
    aput-object p6, p8, p1

    .line 344
    .line 345
    invoke-static {p8}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-virtual {p3, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    const-string p3, "billProtectPayload"

    .line 354
    .line 355
    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    iget-wide p3, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->U:D

    .line 359
    .line 360
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    :cond_1
    if-eqz p7, :cond_2

    .line 368
    .line 369
    if-eqz p5, :cond_2

    .line 370
    .line 371
    new-instance p1, Lgcash/module/paybills/navigation/NavigationRequest$PaymentOptionPage;

    .line 372
    .line 373
    invoke-direct {p1, v0}, Lgcash/module/paybills/navigation/NavigationRequest$PaymentOptionPage;-><init>(Ljava/util/Map;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :cond_2
    new-instance p1, Lgcash/module/paybills/navigation/NavigationRequest$ConfirmationPage;

    .line 381
    .line 382
    invoke-direct {p1, v0}, Lgcash/module/paybills/navigation/NavigationRequest$ConfirmationPage;-><init>(Ljava/util/Map;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 386
    .line 387
    .line 388
    return-void
.end method

.method static synthetic C(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZZLjava/lang/String;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p14, p13, 0x10

    const/4 v0, 0x0

    if-eqz p14, :cond_1

    move p5, v0

    :cond_1
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_2

    .line 1
    const-string p6, ""

    :cond_2
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_3

    move p7, v0

    :cond_3
    and-int/lit16 p13, p13, 0x80

    if-eqz p13, :cond_4

    move p8, v0

    .line 2
    :cond_4
    invoke-direct/range {p0 .. p12}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZZLjava/lang/String;Z)V

    return-void
.end method

.method private static final D(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Lgcash/common_presentation/extension/StringExtKt;->toTryDouble(Ljava/lang/String;)D

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    iget-wide v7, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->J:D

    .line 25
    .line 26
    mul-double/2addr v5, v7

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-wide v5, v3

    .line 29
    :goto_1
    invoke-interface {v1, v5, v6, v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->updateBillProtectPremiumCost(DLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez v0, :cond_2

    .line 37
    .line 38
    invoke-static {p1}, Lgcash/common_presentation/extension/StringExtKt;->toTryDouble(Ljava/lang/String;)D

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iget-wide v2, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->J:D

    .line 43
    .line 44
    mul-double v3, v0, v2

    .line 45
    .line 46
    :cond_2
    iput-wide v3, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->U:D

    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0
.end method

.method private final E(Ljava/lang/String;Z)V
    .locals 19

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
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->h:Lgcash/module/paybills/domain/SaveBillerFields;

    .line 4
    .line 5
    new-instance v2, Lgcash/common_data/model/billspay/BillspayRequest;

    .line 6
    .line 7
    const/16 v17, 0x3ffd

    .line 8
    .line 9
    const/16 v18, 0x0

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    move-object/from16 v4, p1

    .line 26
    .line 27
    invoke-direct/range {v2 .. v18}, Lgcash/common_data/model/billspay/BillspayRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$saveBillerFieldApi$1;

    .line 31
    .line 32
    move/from16 v5, p2

    .line 33
    .line 34
    invoke-direct {v3, v0, v5, v4}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$saveBillerFieldApi$1;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final F(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->s:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->t:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->setBillerLogo(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 11
    .line 12
    invoke-interface {p1, p2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->setPoweredByLogo(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-boolean p3, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->v:Z

    .line 16
    .line 17
    return-void
.end method

.method private final G(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->getNewBillerField()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lgcash/common_data/model/billspay/BillerField;

    .line 26
    .line 27
    invoke-virtual {v3}, Lgcash/common_data/model/billspay/BillerField;->getVarname()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_6

    .line 46
    .line 47
    if-nez p4, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const-string p2, ""

    .line 51
    .line 52
    :goto_2
    const/4 p4, 0x0

    .line 53
    invoke-interface {v1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lgcash/common_data/model/billspay/BillerField;

    .line 58
    .line 59
    if-nez p3, :cond_5

    .line 60
    .line 61
    const-string p3, "amount"

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-static {p1, p3, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 71
    .line 72
    invoke-interface {p1, p2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->setAmountError(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/BillerField;->getIViewBiller()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/BillerField;->getIViewBiller()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string p3, "null cannot be cast to non-null type gcash.common_data.model.billspay.IViewBiller"

    .line 87
    .line 88
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast p1, Lgcash/common_data/model/billspay/IViewBiller;

    .line 92
    .line 93
    invoke-interface {p1}, Lgcash/common_data/model/billspay/IViewBiller;->getView()Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-interface {p1, p3, p2, p4}, Lgcash/common_data/model/billspay/IViewBiller;->setError(Landroid/view/View;Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/BillerField;->getValues()Lgcash/common_data/model/billspay/BillerFieldOption;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/BillerField;->getValues()Lgcash/common_data/model/billspay/BillerFieldOption;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/BillerFieldOption;->getIViewOption()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string p3, "null cannot be cast to non-null type gcash.common_data.model.billspay.IViewOption"

    .line 119
    .line 120
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast p1, Lgcash/common_data/model/billspay/IViewOption;

    .line 124
    .line 125
    invoke-interface {p1}, Lgcash/common_data/model/billspay/IViewOption;->getView()Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-interface {p1, p3, p2}, Lgcash/common_data/model/billspay/IViewOption;->setError(Landroid/view/View;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    return-void
.end method

.method private final H(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->detailsDisplay(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->fieldsDisplay(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final I(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 2
    .line 3
    invoke-interface {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->openLogoutService()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final J(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->deleteAccount(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final K()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final L(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->I:Z

    .line 3
    .line 4
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final M(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/paybills/navigation/NavigationRequest$ToAppContainerH5;

    .line 2
    .line 3
    const-string v1, "https://help.gcash.com/hc/en-us/articles/4405429296665-GInsure-Bill-Protect"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgcash/module/paybills/navigation/NavigationRequest$ToAppContainerH5;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final N(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/paybills/navigation/NavigationRequest$ToAppContainerH5;

    .line 2
    .line 3
    sget-object v1, Lgcash/common/android/network/url/GInsureStaticUrls;->INSTANCE:Lgcash/common/android/network/url/GInsureStaticUrls;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgcash/common/android/network/url/GInsureStaticUrls;->getBillProtectGroupPolicy()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lgcash/module/paybills/navigation/NavigationRequest$ToAppContainerH5;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final O(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual/range {p0 .. p13}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->validateDirection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final P(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->I:Z

    .line 3
    .line 4
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 5
    .line 6
    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ssZZZZZ"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/Date;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "format(...)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->H:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method

.method public static synthetic a(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p13}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->O(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$accountSaveBillerFieldApi(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$billerFieldApi(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p6}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$deleteAccount(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->deleteAccount(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAmountVal$p(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMSavedBiller$p(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->K:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getPaymentMethod(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p9}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$navigateToConfirmationPage(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZZLjava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p12}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZZLjava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$saveBillerFieldApi(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->E(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setBillerDetails(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->F(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setBillerFieldApiResponse$p(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setBillerfee$p(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->R:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setIncludeBillProtect$p(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setInlineErrorMessage(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->G(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMsisdn$p(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setViewDisplay(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->H(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showSessionMismatch(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->showSessionMismatch(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->K()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private final deleteAccount(Ljava/lang/String;)V
    .locals 20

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
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->l:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-interface {v1, v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setSave_biller(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->n:Lgcash/module/paybills/domain/DeleteBiller;

    .line 10
    .line 11
    iget-object v2, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->j:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 12
    .line 13
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    new-instance v3, Lgcash/common_data/model/billspay/BillspayRequest;

    .line 18
    .line 19
    const/16 v18, 0x3ff3

    .line 20
    .line 21
    const/16 v19, 0x0

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    move-object/from16 v6, p1

    .line 38
    .line 39
    invoke-direct/range {v3 .. v19}, Lgcash/common_data/model/billspay/BillspayRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$deleteAccount$1;

    .line 43
    .line 44
    invoke-direct {v2, v0, v6}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$deleteAccount$1;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic e(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->J(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->N(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->P(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->L(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->A()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->I(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->D(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->M(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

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
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->g:Lgcash/module/paybills/domain/SavedBillerFields;

    .line 4
    .line 5
    new-instance v2, Lgcash/common_data/model/billspay/BillspayRequest;

    .line 6
    .line 7
    const/16 v17, 0x3ff9

    .line 8
    .line 9
    const/16 v18, 0x0

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, 0x0

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    move-object/from16 v4, p1

    .line 25
    .line 26
    move-object/from16 v5, p2

    .line 27
    .line 28
    invoke-direct/range {v2 .. v18}, Lgcash/common_data/model/billspay/BillspayRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$accountSaveBillerFieldApi$1;

    .line 32
    .line 33
    invoke-direct {v3, v0, v4, v5}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$accountSaveBillerFieldApi$1;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 26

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
    iget-object v8, v1, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->f:Lgcash/module/paybills/domain/BillerFields;

    .line 4
    .line 5
    new-instance v9, Lgcash/common_data/model/billspay/BillspayRequest;

    .line 6
    .line 7
    const/16 v24, 0x1fdd

    .line 8
    .line 9
    const/16 v25, 0x0

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/4 v12, 0x0

    .line 13
    const/4 v13, 0x0

    .line 14
    const/4 v14, 0x0

    .line 15
    const/16 v16, 0x0

    .line 16
    .line 17
    const/16 v17, 0x0

    .line 18
    .line 19
    const/16 v18, 0x0

    .line 20
    .line 21
    const/16 v19, 0x0

    .line 22
    .line 23
    const/16 v20, 0x0

    .line 24
    .line 25
    const/16 v21, 0x0

    .line 26
    .line 27
    const/16 v22, 0x0

    .line 28
    .line 29
    const-string v23, "new"

    .line 30
    .line 31
    move-object/from16 v11, p1

    .line 32
    .line 33
    move-object/from16 v15, p3

    .line 34
    .line 35
    invoke-direct/range {v9 .. v25}, Lgcash/common_data/model/billspay/BillspayRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$billerFieldApi$1;

    .line 39
    .line 40
    move-object/from16 v5, p1

    .line 41
    .line 42
    move-object/from16 v3, p2

    .line 43
    .line 44
    move-object/from16 v6, p3

    .line 45
    .line 46
    move-object/from16 v7, p4

    .line 47
    .line 48
    move/from16 v2, p5

    .line 49
    .line 50
    move/from16 v4, p6

    .line 51
    .line 52
    invoke-direct/range {v0 .. v7}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$billerFieldApi$1;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v9, v0}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final o(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/BillerField;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)V"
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
    move-object/from16 v8, p3

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_18

    .line 10
    .line 11
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->y:Lgcash/common_presentation/fieldview/SelectedOption;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lgcash/common_presentation/fieldview/SelectedOption;->clearSelectedOptions()V

    .line 16
    .line 17
    .line 18
    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "BEEP"

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    invoke-static {v8, v1, v10}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move-object v4, v3

    .line 54
    check-cast v4, Lgcash/common_data/model/billspay/BillerField;

    .line 55
    .line 56
    invoke-virtual {v4}, Lgcash/common_data/model/billspay/BillerField;->getVarname()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-string v5, "amount_option"

    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    invoke-static {v4, v5, v12, v6, v11}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lgcash/common_data/model/billspay/BillerField;

    .line 78
    .line 79
    invoke-virtual {v1}, Lgcash/common_data/model/billspay/BillerField;->getValues()Lgcash/common_data/model/billspay/BillerFieldOption;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v2, "null cannot be cast to non-null type gcash.common_data.model.billspay.BillerFieldOption"

    .line 84
    .line 85
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lgcash/common_data/model/billspay/BillerFieldOption;->getChildren()Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    new-instance v1, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v2, "iterator(...)"

    .line 104
    .line 105
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string v3, "next(...)"

    .line 119
    .line 120
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v2, Lgcash/common_data/model/billspay/BillerFieldOption;

    .line 124
    .line 125
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/BillerFieldOption;->getOption_value()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    move v14, v12

    .line 142
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_18

    .line 147
    .line 148
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    move-object v4, v1

    .line 153
    check-cast v4, Lgcash/common_data/model/billspay/BillerField;

    .line 154
    .line 155
    invoke-virtual {v4}, Lgcash/common_data/model/billspay/BillerField;->getVarname()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v4}, Lgcash/common_data/model/billspay/BillerField;->getDefault_value()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const-string v3, "preferred_account_name"

    .line 172
    .line 173
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_6

    .line 178
    .line 179
    const-string v3, "Nickname"

    .line 180
    .line 181
    invoke-virtual {v4, v3}, Lgcash/common_data/model/billspay/BillerField;->setName(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v3, "Enter Nickname"

    .line 185
    .line 186
    invoke-virtual {v4, v3}, Lgcash/common_data/model/billspay/BillerField;->setHint(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-lez v3, :cond_a

    .line 194
    .line 195
    new-instance v3, Lcom/google/gson/Gson;

    .line 196
    .line 197
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 198
    .line 199
    .line 200
    new-instance v5, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$generateBillerFieldsDetails$arrDetails$1;

    .line 201
    .line 202
    invoke-direct {v5}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$generateBillerFieldsDetails$arrDetails$1;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    move-object/from16 v15, p2

    .line 210
    .line 211
    invoke-virtual {v3, v15, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Ljava/util/ArrayList;

    .line 216
    .line 217
    if-nez v3, :cond_7

    .line 218
    .line 219
    new-instance v3, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-eqz v6, :cond_9

    .line 238
    .line 239
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    move-object v7, v6

    .line 244
    check-cast v7, Lgcash/common_data/model/billspay/BillsPayDetails;

    .line 245
    .line 246
    invoke-virtual {v7}, Lgcash/common_data/model/billspay/BillsPayDetails;->getVarname()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-eqz v7, :cond_8

    .line 255
    .line 256
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_9
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-nez v3, :cond_b

    .line 265
    .line 266
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Lgcash/common_data/model/billspay/BillsPayDetails;

    .line 271
    .line 272
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/BillsPayDetails;->getValue()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    goto :goto_5

    .line 281
    :cond_a
    move-object/from16 v15, p2

    .line 282
    .line 283
    :cond_b
    :goto_5
    if-nez v14, :cond_c

    .line 284
    .line 285
    move v3, v10

    .line 286
    goto :goto_6

    .line 287
    :cond_c
    move v3, v12

    .line 288
    :goto_6
    iget-object v5, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 289
    .line 290
    invoke-interface {v5, v1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->getIntentVarName(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iget-object v5, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 295
    .line 296
    invoke-interface {v5}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->confirmValueExtra()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-nez v5, :cond_d

    .line 305
    .line 306
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-lez v5, :cond_e

    .line 311
    .line 312
    move-object v2, v1

    .line 313
    goto :goto_7

    .line 314
    :cond_d
    invoke-virtual {v4}, Lgcash/common_data/model/billspay/BillerField;->getVarname()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-direct {v0, v1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    :cond_e
    :goto_7
    const-string v1, "mFieldsValue"

    .line 327
    .line 328
    if-eqz p6, :cond_12

    .line 329
    .line 330
    iget-object v5, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->w:Ljava/lang/String;

    .line 331
    .line 332
    if-nez v5, :cond_f

    .line 333
    .line 334
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    move-object v5, v11

    .line 338
    :cond_f
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-lez v5, :cond_15

    .line 343
    .line 344
    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    .line 345
    .line 346
    iget-object v6, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->w:Ljava/lang/String;

    .line 347
    .line 348
    if-nez v6, :cond_10

    .line 349
    .line 350
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    move-object v6, v11

    .line 354
    :cond_10
    invoke-direct {v5, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    move v6, v12

    .line 362
    :goto_8
    if-ge v6, v1, :cond_15

    .line 363
    .line 364
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    const-string v11, "varname"

    .line 369
    .line 370
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    const-string v12, "value"

    .line 375
    .line 376
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    invoke-virtual {v4}, Lgcash/common_data/model/billspay/BillerField;->getVarname()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    if-eqz v11, :cond_11

    .line 389
    .line 390
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 391
    .line 392
    .line 393
    move-object v2, v7

    .line 394
    goto :goto_9

    .line 395
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 396
    .line 397
    const/4 v11, 0x0

    .line 398
    const/4 v12, 0x0

    .line 399
    goto :goto_8

    .line 400
    :cond_12
    iget-object v5, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->w:Ljava/lang/String;

    .line 401
    .line 402
    if-nez v5, :cond_13

    .line 403
    .line 404
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const/4 v5, 0x0

    .line 408
    :cond_13
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    if-lez v5, :cond_15

    .line 413
    .line 414
    iget-object v5, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->w:Ljava/lang/String;

    .line 415
    .line 416
    if-nez v5, :cond_14

    .line 417
    .line 418
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    const/4 v5, 0x0

    .line 422
    :cond_14
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 423
    .line 424
    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4}, Lgcash/common_data/model/billspay/BillerField;->getVarname()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-eqz v5, :cond_15

    .line 436
    .line 437
    invoke-virtual {v4}, Lgcash/common_data/model/billspay/BillerField;->getVarname()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    const-string v5, "get(...)"

    .line 450
    .line 451
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 458
    :catch_0
    :catchall_0
    :cond_15
    :goto_9
    invoke-virtual {v4}, Lgcash/common_data/model/billspay/BillerField;->getType()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    const-string v5, "combobox"

    .line 463
    .line 464
    invoke-static {v1, v5, v10}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_16

    .line 469
    .line 470
    move-object v5, v4

    .line 471
    move v4, v3

    .line 472
    move-object v3, v2

    .line 473
    iget-object v2, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 474
    .line 475
    invoke-virtual {v5}, Lgcash/common_data/model/billspay/BillerField;->getVarname()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    invoke-interface/range {v2 .. v7}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->setViewOption(Ljava/lang/String;ZLgcash/common_data/model/billspay/BillerField;Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_16
    move-object v5, v4

    .line 492
    move v4, v3

    .line 493
    move-object v3, v2

    .line 494
    invoke-virtual {v5}, Lgcash/common_data/model/billspay/BillerField;->getFormat_view()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    if-nez v1, :cond_17

    .line 499
    .line 500
    invoke-virtual {v5}, Lgcash/common_data/model/billspay/BillerField;->getFormat()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    :cond_17
    iget-object v2, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 505
    .line 506
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    iget-object v6, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->k:Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;

    .line 511
    .line 512
    move-object v7, v5

    .line 513
    move-object v5, v1

    .line 514
    move-object v1, v2

    .line 515
    move-object v2, v3

    .line 516
    move v3, v4

    .line 517
    move-object v4, v7

    .line 518
    move-object/from16 v7, p4

    .line 519
    .line 520
    invoke-interface/range {v1 .. v9}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->setViewBiller(Ljava/lang/String;ZLgcash/common_data/model/billspay/BillerField;Ljava/lang/String;Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 521
    .line 522
    .line 523
    :goto_a
    add-int/lit8 v14, v14, 0x1

    .line 524
    .line 525
    const/4 v11, 0x0

    .line 526
    const/4 v12, 0x0

    .line 527
    goto/16 :goto_3

    .line 528
    .line 529
    :cond_18
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 530
    .line 531
    invoke-interface {v1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->getBillerName()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-nez v1, :cond_19

    .line 540
    .line 541
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 542
    .line 543
    invoke-interface {v1, v8}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->setBillerName(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    :cond_19
    move/from16 v1, p5

    .line 547
    .line 548
    invoke-virtual {v0, v1, v8}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->generateBillerFields(ZLjava/lang/String;)V

    .line 549
    .line 550
    .line 551
    return-void
.end method

.method static synthetic p(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p8, p7, 0x2

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    if-eqz p8, :cond_1

    .line 6
    .line 7
    move-object p2, v0

    .line 8
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 9
    .line 10
    if-eqz p8, :cond_2

    .line 11
    .line 12
    move-object p3, v0

    .line 13
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 14
    .line 15
    if-eqz p8, :cond_3

    .line 16
    .line 17
    move-object p4, v0

    .line 18
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p8, :cond_4

    .line 22
    .line 23
    move p5, v0

    .line 24
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 25
    .line 26
    if-eqz p7, :cond_5

    .line 27
    .line 28
    move p6, v0

    .line 29
    :cond_5
    invoke-direct/range {p0 .. p6}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->o(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final q(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    :cond_1
    return-object p1
.end method

.method private final r(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->confirmValueExtra()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_1
    if-ge v2, v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, "getString(...)"

    .line 54
    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const-string p1, ""

    .line 63
    .line 64
    return-object p1
.end method

.method private final s(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    :goto_1
    const/16 p1, 0x24

    .line 17
    .line 18
    int-to-double v2, p1

    .line 19
    mul-double/2addr v0, v2

    .line 20
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-virtual {p1, v2}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, "format(...)"

    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method private final showSessionMismatch(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->logEventMismatch()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/paybills/presentation/billerfields/w1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/billerfields/w1;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lgcash/module/paybills/navigation/NavigationRequest$ToSessionMismatchDialog;

    .line 12
    .line 13
    invoke-direct {v1, p1, v0}, Lgcash/module/paybills/navigation/NavigationRequest$ToSessionMismatchDialog;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final t()Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    :try_start_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->C:Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_1
    if-ge v1, v0, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->C:Lorg/json/JSONArray;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v4, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->T:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string v4, "amount"

    .line 46
    .line 47
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->L:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_0
    :cond_2
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->T:Ljava/util/HashMap;

    .line 62
    .line 63
    return-object v0
.end method

.method private final u()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "ggives_billsPay_riskControl_enable"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :try_start_0
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return v0

    .line 24
    :catch_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method private final v()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->b0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 13
    .line 14
    return-object v0
.end method

.method private final w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v15, 0x1

    .line 7
    iput-boolean v15, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 8
    .line 9
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 10
    .line 11
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 15
    .line 16
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 24
    .line 25
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p0

    .line 29
    .line 30
    iget-object v0, v1, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->i:Lgcash/module/paybills/domain/PaymentMethod;

    .line 31
    .line 32
    move-object v6, v0

    .line 33
    new-instance v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$getPaymentMethod$1;

    .line 34
    .line 35
    move-object/from16 v7, p2

    .line 36
    .line 37
    move-object/from16 v8, p3

    .line 38
    .line 39
    move/from16 v12, p4

    .line 40
    .line 41
    move-object/from16 v9, p5

    .line 42
    .line 43
    move-object/from16 v13, p6

    .line 44
    .line 45
    move/from16 v10, p7

    .line 46
    .line 47
    move/from16 v14, p8

    .line 48
    .line 49
    move/from16 v11, p9

    .line 50
    .line 51
    move-object/from16 v16, v6

    .line 52
    .line 53
    move-object/from16 v6, p1

    .line 54
    .line 55
    invoke-direct/range {v0 .. v14}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$getPaymentMethod$1;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    move-object/from16 v6, v16

    .line 60
    .line 61
    invoke-static {v6, v1, v0, v15, v1}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute$default(Lgcash/common_data/rx/RemoteSingleUseCase;Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;ILjava/lang/Object;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private final x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->getBillerFeeInDouble(Ljava/lang/String;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, p2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->getBillerFeeInDouble(Ljava/lang/String;)D

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    invoke-virtual {p0, p3}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->getDoubleValue(Ljava/lang/String;)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-boolean p3, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->G:Z

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    iget-boolean p3, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->I:Z

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    add-double/2addr v0, p1

    .line 22
    :cond_1
    add-double/2addr v2, v0

    .line 23
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method private final y()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    const-string v2, "greylisting_elsa"

    .line 4
    .line 5
    invoke-direct {p0, v2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_6

    .line 14
    .line 15
    new-instance v3, Lcom/google/gson/Gson;

    .line 16
    .line 17
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 18
    .line 19
    .line 20
    const-class v4, Lgcash/common_data/model/billspay/GreyListingElsa;

    .line 21
    .line 22
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lgcash/common_data/model/billspay/GreyListingElsa;

    .line 27
    .line 28
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/GreyListingElsa;->getEnabled()Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v2

    .line 40
    move v3, v1

    .line 41
    goto :goto_4

    .line 42
    :cond_1
    move v3, v1

    .line 43
    :goto_1
    if-eqz v3, :cond_5

    .line 44
    .line 45
    :try_start_1
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/GreyListingElsa;->getCriteria()Lgcash/common_data/model/billspay/Criteria;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/Criteria;->getMobileNumber()Lgcash/common_data/model/billspay/Exact;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/Exact;->getExact()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catch_1
    move-exception v2

    .line 65
    goto :goto_4

    .line 66
    :cond_2
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-lez v4, :cond_4

    .line 76
    .line 77
    iget-object v4, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->j:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 78
    .line 79
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    :cond_4
    move v2, v0

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    :goto_3
    move v2, v1

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    move v2, v1

    .line 94
    move v3, v2

    .line 95
    goto :goto_5

    .line 96
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :goto_5
    if-eqz v3, :cond_7

    .line 101
    .line 102
    if-eqz v2, :cond_7

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_7
    move v0, v1

    .line 106
    :goto_6
    return v0
.end method

.method private final z()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/joda/time/LocalDate;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->p:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBirthdateLong()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-direct {v0, v1, v2}, Lorg/joda/time/LocalDate;-><init>(J)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lorg/joda/time/LocalDate;

    .line 13
    .line 14
    invoke-direct {v1}, Lorg/joda/time/LocalDate;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lorg/joda/time/Years;->yearsBetween(Lorg/joda/time/ReadablePartial;Lorg/joda/time/ReadablePartial;)Lorg/joda/time/Years;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lorg/joda/time/Years;->getYears()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0x12

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-gt v1, v0, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x4c

    .line 31
    .line 32
    if-ge v0, v1, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_1
    return v2
.end method


# virtual methods
.method public final generateBillerFields(ZLjava/lang/String;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "billerName"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->getNewBillerField()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-lez p1, :cond_b

    .line 17
    .line 18
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->amountDisplay(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 24
    .line 25
    invoke-interface {p1, v1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->detailsDisplay(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 29
    .line 30
    invoke-interface {p1, v1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->fieldsDisplay(Z)V

    .line 31
    .line 32
    .line 33
    iget-boolean p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->K:Z

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->amountDisplay(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 43
    .line 44
    invoke-interface {p1, v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->feeDisplay(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 48
    .line 49
    invoke-interface {p1, v1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->hidebillerDisplay(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 53
    .line 54
    invoke-interface {p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->removeFieldWrapperView()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->getNewBillerField()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v2, "iterator(...)"

    .line 66
    .line 67
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_a

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v3, "next(...)"

    .line 81
    .line 82
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast v2, Lgcash/common_data/model/billspay/BillerField;

    .line 86
    .line 87
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/BillerField;->getType()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string v4, "consent"

    .line 92
    .line 93
    invoke-static {v3, v4, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    iput-boolean v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->u:Z

    .line 100
    .line 101
    iget-object v3, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 102
    .line 103
    invoke-interface {v3, v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->amountDisplay(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 107
    .line 108
    invoke-interface {v3, v2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->addViewConsent(Lgcash/common_data/model/billspay/BillerField;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/BillerField;->getIViewBiller()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/BillerField;->getVarname()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-string v4, "amount"

    .line 122
    .line 123
    invoke-static {v3, v4, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_4

    .line 128
    .line 129
    iget-boolean v3, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->K:Z

    .line 130
    .line 131
    if-nez v3, :cond_4

    .line 132
    .line 133
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/BillerField;->getDefault_value()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const-string v4, "null"

    .line 138
    .line 139
    invoke-static {v3, v4, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-nez v3, :cond_3

    .line 144
    .line 145
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/BillerField;->getDefault_value()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    goto :goto_2

    .line 150
    :cond_3
    const-string v3, "0"

    .line 151
    .line 152
    :goto_2
    iget-object v4, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 153
    .line 154
    invoke-interface {v4, v1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->amountDisplay(Z)V

    .line 155
    .line 156
    .line 157
    iget-object v4, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 158
    .line 159
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-interface {v4, v5}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->setAmountValue(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v4, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 167
    .line 168
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/BillerField;->getEditable()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    const-string v6, "1"

    .line 173
    .line 174
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-interface {v4, v5}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->setAmountEditable(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->onComputeBillProtectPremiumCost()Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    iget-boolean v3, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->K:Z

    .line 193
    .line 194
    if-eqz v3, :cond_5

    .line 195
    .line 196
    iget-object v3, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 197
    .line 198
    invoke-interface {v3, v1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->hidebillerDisplay(Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_4
    iget-object v3, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 203
    .line 204
    invoke-interface {v3, v2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->addViewBiller(Lgcash/common_data/model/billspay/BillerField;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    :goto_3
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/BillerField;->getValues()Lgcash/common_data/model/billspay/BillerFieldOption;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const/4 v4, 0x0

    .line 212
    if-eqz v3, :cond_7

    .line 213
    .line 214
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/BillerField;->getType()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    const-string v5, "combobox"

    .line 219
    .line 220
    invoke-static {v3, v5, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_7

    .line 225
    .line 226
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/BillerField;->getValues()Lgcash/common_data/model/billspay/BillerFieldOption;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    if-eqz v3, :cond_6

    .line 231
    .line 232
    invoke-virtual {v3}, Lgcash/common_data/model/billspay/BillerFieldOption;->getChildren()Ljava/util/ArrayList;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    goto :goto_4

    .line 237
    :cond_6
    move-object v3, v4

    .line 238
    :goto_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-nez v3, :cond_7

    .line 246
    .line 247
    iget-object v3, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 248
    .line 249
    invoke-interface {v3, v2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->addViewOption(Lgcash/common_data/model/billspay/BillerField;)V

    .line 250
    .line 251
    .line 252
    :cond_7
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/BillerField;->getValues()Lgcash/common_data/model/billspay/BillerFieldOption;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    if-eqz v3, :cond_9

    .line 257
    .line 258
    invoke-virtual {v3}, Lgcash/common_data/model/billspay/BillerFieldOption;->getChildren()Ljava/util/ArrayList;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    if-eqz v3, :cond_9

    .line 263
    .line 264
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/BillerField;->getValues()Lgcash/common_data/model/billspay/BillerFieldOption;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    if-eqz v5, :cond_8

    .line 269
    .line 270
    invoke-virtual {v5}, Lgcash/common_data/model/billspay/BillerFieldOption;->getChildren()Ljava/util/ArrayList;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    if-eqz v5, :cond_8

    .line 275
    .line 276
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Lgcash/common_data/model/billspay/BillerFieldOption;

    .line 281
    .line 282
    if-eqz v5, :cond_8

    .line 283
    .line 284
    invoke-virtual {v5}, Lgcash/common_data/model/billspay/BillerFieldOption;->getOption_value()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    :cond_8
    const-string v5, "Continue"

    .line 289
    .line 290
    invoke-static {v4, v5, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-nez v4, :cond_9

    .line 295
    .line 296
    const-string v4, "BEEP"

    .line 297
    .line 298
    invoke-static {p2, v4, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_9

    .line 303
    .line 304
    iget-object v4, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 305
    .line 306
    invoke-interface {v4, v3}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->addBeepDenomination(Ljava/util/ArrayList;)V

    .line 307
    .line 308
    .line 309
    :cond_9
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/BillerField;->getType()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const-string v3, "reminder"

    .line 314
    .line 315
    invoke-static {v2, v3, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 316
    .line 317
    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :cond_a
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 321
    .line 322
    invoke-interface {p1, v1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->setViewsToVisible(Z)V

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_b
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 327
    .line 328
    invoke-interface {p1, v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->setViewsToVisible(Z)V

    .line 329
    .line 330
    .line 331
    :goto_5
    iget-boolean p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->u:Z

    .line 332
    .line 333
    if-nez p1, :cond_c

    .line 334
    .line 335
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 336
    .line 337
    invoke-interface {p1, v1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->buttonEnable(Z)V

    .line 338
    .line 339
    .line 340
    :cond_c
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 341
    .line 342
    invoke-interface {p1, v1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->buttonEnable(Z)V

    .line 343
    .line 344
    .line 345
    return-void
.end method

.method public final getAccountName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAccountType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "firebaseAccount"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userAccountType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "INTERNATIONAL"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, "local"

    .line 19
    .line 20
    const-string v4, "LOCAL"

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iput-boolean v2, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->O:Z

    .line 31
    .line 32
    return-object v3

    .line 33
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const-string v5, "international"

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iput-boolean v6, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->O:Z

    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_2
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iput-boolean v6, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->O:Z

    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_3
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    iput-boolean v2, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->O:Z

    .line 79
    .line 80
    return-object v3

    .line 81
    :cond_4
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    iput-boolean v2, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->O:Z

    .line 94
    .line 95
    return-object v3

    .line 96
    :cond_5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_6

    .line 107
    .line 108
    iput-boolean v6, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->O:Z

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    const-string v5, ""

    .line 112
    .line 113
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1
.end method

.method public final getAcctRef()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppConfigPreference()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->l:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBillProtectId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->X:I

    .line 2
    .line 3
    return v0
.end method

.method public getBillProtectPremium()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->W:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getBillerFeeInDouble(Ljava/lang/String;)D
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "billerFee"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v0, "null"

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0

    .line 26
    :cond_1
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    return-wide v0
.end method

.method public final getBillerFields()Lgcash/module/paybills/domain/BillerFields;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->f:Lgcash/module/paybills/domain/BillerFields;

    return-object v0
.end method

.method public getBillerFields(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "billerId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fieldsValue"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "details"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageFlow"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->r:Ljava/lang/String;

    .line 3
    iput-object p4, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->w:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->K:Z

    const/4 p4, 0x0

    if-eqz p3, :cond_2

    .line 5
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_1

    .line 6
    invoke-direct {p0, p1, p8}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->E(Ljava/lang/String;Z)V

    goto :goto_1

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :goto_1
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->hidebillerDisplay(Z)V

    move-object v0, p0

    goto :goto_2

    .line 9
    :cond_2
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->p:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    invoke-interface {p2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAccountType()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p5

    move-object v4, p6

    move v5, p7

    move v6, p8

    .line 10
    invoke-direct/range {v0 .. v6}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 11
    iget-object p1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    invoke-interface {p1, p4}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->hidebillerDisplay(Z)V

    .line 12
    :goto_2
    iget-object p1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    invoke-interface {p1, p4}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->buttonEnable(Z)V

    return-void
.end method

.method public final getBillerFieldsList()Lorg/json/JSONArray;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->E:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfirmList()Lorg/json/JSONArray;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->D:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfirmPayload()Lorg/json/JSONArray;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->C:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDbBillerRefNum()Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->k:Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeeplink_Source()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->c0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeleteBiller()Lgcash/module/paybills/domain/DeleteBiller;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->n:Lgcash/module/paybills/domain/DeleteBiller;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDoubleValue(Ljava/lang/String;)D
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "balance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, ","

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    const/4 v6, 0x0

    .line 25
    const-string v2, ","

    .line 26
    .line 27
    const-string v3, ""

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v1, p1

    .line 31
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    return-wide v0

    .line 40
    :cond_1
    move-object v1, p1

    .line 41
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    :goto_1
    const-wide/16 v0, 0x0

    .line 55
    .line 56
    return-wide v0

    .line 57
    :cond_3
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    return-wide v0
.end method

.method public getFirebaseAccountInfo()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "accountType_InternationalUser_identifier"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final getHashConfig()Lgcash/common_data/utility/preferences/HashConfigPref;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->j:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsisdn()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->j:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getNewBillerField()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/billspay/BillerField;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->x:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPayementGcreditLine()Lgcash/module/paybills/domain/PaymentGcreditLine;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->q:Lgcash/module/paybills/domain/PaymentGcreditLine;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaymentInit()Lgcash/module/paybills/domain/PaymentInit;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->o:Lgcash/module/paybills/domain/PaymentInit;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaymentOption()Lgcash/module/paybills/domain/PaymentMethod;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->i:Lgcash/module/paybills/domain/PaymentMethod;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSaveBiller()Lgcash/module/paybills/domain/SaveBiller;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->m:Lgcash/module/paybills/domain/SaveBiller;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSaveBillerCache()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->l:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getSave_biller()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getSaveBillerFields()Lgcash/module/paybills/domain/SaveBillerFields;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->h:Lgcash/module/paybills/domain/SaveBillerFields;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSavedBillerFields()Lgcash/module/paybills/domain/SavedBillerFields;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->g:Lgcash/module/paybills/domain/SavedBillerFields;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->F:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSortToFirstAmountKey(Lorg/json/JSONArray;)Ljava/lang/String;
    .locals 7
    .param p1    # Lorg/json/JSONArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "confirmList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_1
    if-ge v3, v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, "Amount"

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const-string v5, "getJSONObject(...)"

    .line 30
    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string v6, "amount"

    .line 38
    .line 39
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_2
    :goto_2
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public final getStringAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserAcountType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->p:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAccountType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getUserConfig()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->p:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public isBPcheckboxChecked()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->Y:Z

    .line 2
    .line 3
    return v0
.end method

.method public isBillProtectEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->V:Z

    .line 2
    .line 3
    return v0
.end method

.method public isGGivesConfigEnalbed()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    const-string v2, "greylisting_paybillsggives"

    .line 4
    .line 5
    invoke-direct {p0, v2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_6

    .line 14
    .line 15
    new-instance v3, Lcom/google/gson/Gson;

    .line 16
    .line 17
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 18
    .line 19
    .line 20
    const-class v4, Lgcash/common_data/model/billspay/GreyListingElsa;

    .line 21
    .line 22
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lgcash/common_data/model/billspay/GreyListingElsa;

    .line 27
    .line 28
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/GreyListingElsa;->getEnabled()Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v2

    .line 40
    move v3, v1

    .line 41
    goto :goto_4

    .line 42
    :cond_1
    move v3, v1

    .line 43
    :goto_1
    if-eqz v3, :cond_5

    .line 44
    .line 45
    :try_start_1
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/GreyListingElsa;->getCriteria()Lgcash/common_data/model/billspay/Criteria;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/Criteria;->getMobileNumber()Lgcash/common_data/model/billspay/Exact;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/Exact;->getExact()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catch_1
    move-exception v2

    .line 65
    goto :goto_4

    .line 66
    :cond_2
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-lez v4, :cond_4

    .line 76
    .line 77
    iget-object v4, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->j:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 78
    .line 79
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    :cond_4
    move v2, v0

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    :goto_3
    move v2, v1

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    move v2, v1

    .line 94
    move v3, v2

    .line 95
    goto :goto_5

    .line 96
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :goto_5
    if-eqz v3, :cond_7

    .line 101
    .line 102
    if-eqz v2, :cond_7

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_7
    move v0, v1

    .line 106
    :goto_6
    return v0
.end method

.method public isUserEligbile()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->p:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getKycLevel()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "3"

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->isKyced()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getNationality()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "FILIPINO"

    .line 27
    .line 28
    invoke-static {v0, v1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->z()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    return v3

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    return v0
.end method

.method public logApxorEvent()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/Attributes;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Opened"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const-string v1, "Upon_entering_Biller_Form"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/apxor/androidsdk/core/ApxorSDK;->logClientEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public logApxorEventFavourite()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/Attributes;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Opened"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const-string v1, "Upon_entering_Favorite_Form"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/apxor/androidsdk/core/ApxorSDK;->logClientEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onClickProceedToH5(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/paybills/navigation/NavigationRequest$ToAppContainerH5;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/paybills/navigation/NavigationRequest$ToAppContainerH5;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onComputeBillProtectPremiumCost()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/paybills/presentation/billerfields/p1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/billerfields/p1;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public paymentGcreditLineApiCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    move-object/from16 v15, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    move-object/from16 v6, p4

    .line 10
    .line 11
    const-string v3, "isGives"

    .line 12
    .line 13
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "isGcredit"

    .line 17
    .line 18
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "amount"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "billerId"

    .line 27
    .line 28
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v3, "billerName"

    .line 32
    .line 33
    move-object/from16 v7, p5

    .line 34
    .line 35
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v3, "categoryName"

    .line 39
    .line 40
    move-object/from16 v8, p6

    .line 41
    .line 42
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v3, "enrollmentStatus"

    .line 46
    .line 47
    move-object/from16 v9, p8

    .line 48
    .line 49
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v3, "posting"

    .line 53
    .line 54
    move-object/from16 v13, p9

    .line 55
    .line 56
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 60
    .line 61
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    iput-boolean v4, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 66
    .line 67
    move-object v4, v3

    .line 68
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 69
    .line 70
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 71
    .line 72
    .line 73
    move-object v5, v4

    .line 74
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 75
    .line 76
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v10, ""

    .line 80
    .line 81
    iput-object v10, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v10, v5

    .line 84
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 85
    .line 86
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v11, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v12, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-direct {v1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->u()Z

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    move-object/from16 v16, v3

    .line 104
    .line 105
    const-string v3, "is_gcredit"

    .line 106
    .line 107
    invoke-interface {v11, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string v3, "is_ggives"

    .line 111
    .line 112
    invoke-interface {v11, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-object v3, v1, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->p:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 116
    .line 117
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAgentId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-string v0, "agentId"

    .line 122
    .line 123
    invoke-interface {v11, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    const-string v0, "parentProduct"

    .line 127
    .line 128
    const-string v3, "CASH"

    .line 129
    .line 130
    invoke-interface {v11, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    const-string v0, "product"

    .line 134
    .line 135
    const-string v3, "GGIVES"

    .line 136
    .line 137
    invoke-interface {v11, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    iget-object v0, v1, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->j:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 141
    .line 142
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v3, "msisdn"

    .line 147
    .line 148
    invoke-interface {v11, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    iget-object v0, v1, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->p:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 152
    .line 153
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v3, "ipRoleId"

    .line 158
    .line 159
    invoke-interface {v11, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    iget-object v0, v1, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->R:Ljava/lang/String;

    .line 163
    .line 164
    move-object/from16 v17, v4

    .line 165
    .line 166
    iget-wide v3, v1, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->U:D

    .line 167
    .line 168
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-direct {v1, v0, v3, v2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v3, "orderAmount"

    .line 177
    .line 178
    invoke-interface {v11, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    const-string v0, "biller_id"

    .line 182
    .line 183
    invoke-interface {v11, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    const-string v0, "account_number"

    .line 187
    .line 188
    if-eqz v14, :cond_1

    .line 189
    .line 190
    iget-object v3, v1, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->A:Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {v11, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_1
    invoke-virtual {v11, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    :goto_1
    iget-object v0, v1, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->p:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 200
    .line 201
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAgentId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string v3, "id"

    .line 206
    .line 207
    invoke-interface {v12, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    const-string v0, "limit"

    .line 211
    .line 212
    const-string v3, "0.00"

    .line 213
    .line 214
    invoke-interface {v12, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    iget-object v0, v1, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->p:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 218
    .line 219
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBalance()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v1, v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->getDoubleValue(Ljava/lang/String;)D

    .line 224
    .line 225
    .line 226
    move-result-wide v3

    .line 227
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string v3, "availableBalance"

    .line 232
    .line 233
    invoke-interface {v12, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    const-string v0, "balance"

    .line 237
    .line 238
    invoke-interface {v11, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    iget-object v0, v1, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->q:Lgcash/module/paybills/domain/PaymentGcreditLine;

    .line 242
    .line 243
    move-object v3, v0

    .line 244
    new-instance v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;

    .line 245
    .line 246
    move/from16 v12, p7

    .line 247
    .line 248
    move/from16 v14, p11

    .line 249
    .line 250
    move-object/from16 v19, v3

    .line 251
    .line 252
    move-object/from16 v18, v11

    .line 253
    .line 254
    move-object/from16 v3, v16

    .line 255
    .line 256
    move-object/from16 v4, v17

    .line 257
    .line 258
    move-object/from16 v16, p2

    .line 259
    .line 260
    move/from16 v11, p12

    .line 261
    .line 262
    move-object/from16 v17, v2

    .line 263
    .line 264
    move-object v2, v10

    .line 265
    move/from16 v10, p10

    .line 266
    .line 267
    invoke-direct/range {v0 .. v17}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentGcreditLineApiCall$3;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    move-object v1, v0

    .line 271
    move-object/from16 v0, v18

    .line 272
    .line 273
    move-object/from16 v3, v19

    .line 274
    .line 275
    invoke-virtual {v3, v0, v1}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method public paymentInitApiCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "billerId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "billerName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "isGcredit"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v3, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v4, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v5, "requestMessageId"

    .line 37
    .line 38
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string v5, "id"

    .line 46
    .line 47
    invoke-interface {v3, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-interface {v3, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string v0, "fields"

    .line 54
    .line 55
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->t()Ljava/util/HashMap;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-interface {v3, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->j:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 63
    .line 64
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v6, "msisdn"

    .line 69
    .line 70
    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string v0, "biller"

    .line 74
    .line 75
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string v0, "data"

    .line 79
    .line 80
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->G:Z

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->I:Z

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    .line 92
    .line 93
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->getBillProtectId()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-string v0, "consent"

    .line 105
    .line 106
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const-string v0, "deviceConsentTimestamp"

    .line 112
    .line 113
    iget-object v2, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->H:Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const-string v0, "billProtect"

    .line 119
    .line 120
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_1
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->o:Lgcash/module/paybills/domain/PaymentInit;

    .line 124
    .line 125
    new-instance v2, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentInitApiCall$1;

    .line 126
    .line 127
    invoke-direct {v2, p0, p1, p2, p3}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$paymentInitApiCall$1;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public saveAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "billerId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "acctId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "accountName"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "billerName"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "enrollmentStatus"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "posting"

    .line 27
    .line 28
    move-object/from16 v6, p6

    .line 29
    .line 30
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->l:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setSave_biller(Z)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v1, "account_id"

    .line 52
    .line 53
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :goto_1
    const-string v1, "biller"

    .line 57
    .line 58
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string v1, "fields"

    .line 62
    .line 63
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->t()Ljava/util/HashMap;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->j:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 71
    .line 72
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v2, "msisdn"

    .line 77
    .line 78
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object v9, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->m:Lgcash/module/paybills/domain/SaveBiller;

    .line 82
    .line 83
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$saveAccount$1;

    .line 84
    .line 85
    move-object v2, p0

    .line 86
    move-object v8, p1

    .line 87
    move-object v3, p2

    .line 88
    move-object v4, p3

    .line 89
    move-object v5, p4

    .line 90
    move-object v7, p5

    .line 91
    invoke-direct/range {v1 .. v8}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$saveAccount$1;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v0, v1}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final setAccountName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->z:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setAcctRef(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->A:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setBPcheckboxChecked(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->Y:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBillProtectEnabled(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBillProtectId(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->X:I

    .line 2
    .line 3
    return-void
.end method

.method public setBillProtectPremium(D)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->W:D

    .line 2
    .line 3
    return-void
.end method

.method public setBillProtectRate(D)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->J:D

    .line 2
    .line 3
    return-void
.end method

.method public final setBillerFieldsList(Lorg/json/JSONArray;)V
    .locals 1
    .param p1    # Lorg/json/JSONArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->E:Lorg/json/JSONArray;

    .line 7
    .line 8
    return-void
.end method

.method public final setConfirmList(Lorg/json/JSONArray;)V
    .locals 1
    .param p1    # Lorg/json/JSONArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->D:Lorg/json/JSONArray;

    .line 7
    .line 8
    return-void
.end method

.method public final setConfirmPayload(Lorg/json/JSONArray;)V
    .locals 1
    .param p1    # Lorg/json/JSONArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->C:Lorg/json/JSONArray;

    .line 7
    .line 8
    return-void
.end method

.method public setDeeplink_Source(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->c0:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setSaveBillerCache(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->l:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setSave_biller(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setStringAmount(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->B:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public showWarningMessage(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "accountId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/paybills/presentation/billerfields/x1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lgcash/module/paybills/presentation/billerfields/x1;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lgcash/module/paybills/presentation/billerfields/y1;

    .line 12
    .line 13
    invoke-direct {p1}, Lgcash/module/paybills/presentation/billerfields/y1;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lgcash/module/paybills/navigation/NavigationRequest$ToDeleteBillerDialog;

    .line 17
    .line 18
    invoke-direct {v1, v0, p1}, Lgcash/module/paybills/navigation/NavigationRequest$ToDeleteBillerDialog;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public updateToIncludePaymentWithBillProtect(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public validateDirection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p8

    .line 6
    .line 7
    move-object/from16 v3, p10

    .line 8
    .line 9
    const-string v4, "billerId"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "billerName"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "categoryName"

    .line 20
    .line 21
    move-object/from16 v6, p3

    .line 22
    .line 23
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v4, "enrollmentStatus"

    .line 27
    .line 28
    move-object/from16 v5, p5

    .line 29
    .line 30
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v4, "posting"

    .line 34
    .line 35
    move-object/from16 v9, p6

    .line 36
    .line 37
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v4, "isGcredit"

    .line 41
    .line 42
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v4, "isGives"

    .line 46
    .line 47
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v4, "orderAmount"

    .line 51
    .line 52
    move-object/from16 v7, p11

    .line 53
    .line 54
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v4, "ggivesNotes"

    .line 58
    .line 59
    move-object/from16 v8, p12

    .line 60
    .line 61
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz p4, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->r:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->z:Ljava/lang/String;

    .line 69
    .line 70
    move-object/from16 p7, p0

    .line 71
    .line 72
    move-object/from16 p9, v0

    .line 73
    .line 74
    move-object/from16 p8, v1

    .line 75
    .line 76
    move-object/from16 p11, v2

    .line 77
    .line 78
    move-object/from16 p10, v3

    .line 79
    .line 80
    move-object/from16 p12, v5

    .line 81
    .line 82
    move-object/from16 p13, v9

    .line 83
    .line 84
    invoke-virtual/range {p7 .. p13}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->saveAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    move-object v4, v1

    .line 89
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->y()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0, v4, v2, v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->paymentInitApiCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    iget-boolean v5, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->v:Z

    .line 100
    .line 101
    if-eqz v5, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->isGGivesConfigEnalbed()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    const-string v13, "1"

    .line 108
    .line 109
    if-eqz v5, :cond_3

    .line 110
    .line 111
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    move-object/from16 v8, p5

    .line 118
    .line 119
    move-object/from16 v9, p6

    .line 120
    .line 121
    move/from16 v10, p7

    .line 122
    .line 123
    move/from16 v11, p9

    .line 124
    .line 125
    move/from16 v12, p13

    .line 126
    .line 127
    move-object v5, v2

    .line 128
    move-object v1, v3

    .line 129
    move-object v3, v7

    .line 130
    move/from16 v7, p4

    .line 131
    .line 132
    move-object v2, v0

    .line 133
    move-object v0, p0

    .line 134
    invoke-virtual/range {v0 .. v12}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->paymentGcreditLineApiCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_3
    move-object v2, v0

    .line 139
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    move-object v0, p0

    .line 146
    move-object/from16 v1, p1

    .line 147
    .line 148
    move-object/from16 v2, p2

    .line 149
    .line 150
    move-object/from16 v3, p3

    .line 151
    .line 152
    move/from16 v4, p4

    .line 153
    .line 154
    move-object/from16 v5, p5

    .line 155
    .line 156
    move-object/from16 v6, p6

    .line 157
    .line 158
    move/from16 v7, p7

    .line 159
    .line 160
    move/from16 v8, p9

    .line 161
    .line 162
    move/from16 v9, p13

    .line 163
    .line 164
    invoke-direct/range {v0 .. v9}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_4
    const/16 v13, 0xf0

    .line 169
    .line 170
    const/4 v14, 0x0

    .line 171
    const/4 v5, 0x0

    .line 172
    const/4 v6, 0x0

    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v8, 0x0

    .line 175
    const-string v11, ""

    .line 176
    .line 177
    move-object v0, p0

    .line 178
    move-object/from16 v1, p1

    .line 179
    .line 180
    move-object/from16 v2, p2

    .line 181
    .line 182
    move-object/from16 v3, p3

    .line 183
    .line 184
    move-object/from16 v4, p5

    .line 185
    .line 186
    move/from16 v9, p7

    .line 187
    .line 188
    move/from16 v10, p9

    .line 189
    .line 190
    move/from16 v12, p13

    .line 191
    .line 192
    invoke-static/range {v0 .. v14}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->C(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZZLjava/lang/String;ZILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_5
    const/16 v13, 0xf0

    .line 197
    .line 198
    const/4 v14, 0x0

    .line 199
    const/4 v5, 0x0

    .line 200
    const/4 v6, 0x0

    .line 201
    const/4 v7, 0x0

    .line 202
    const/4 v8, 0x0

    .line 203
    const-string v11, ""

    .line 204
    .line 205
    move-object v0, p0

    .line 206
    move-object/from16 v1, p1

    .line 207
    .line 208
    move-object/from16 v2, p2

    .line 209
    .line 210
    move-object/from16 v3, p3

    .line 211
    .line 212
    move-object/from16 v4, p5

    .line 213
    .line 214
    move/from16 v9, p7

    .line 215
    .line 216
    move/from16 v10, p9

    .line 217
    .line 218
    move/from16 v12, p13

    .line 219
    .line 220
    invoke-static/range {v0 .. v14}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->C(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZZLjava/lang/String;ZILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public validateFields(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 30
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v8, p0

    move-object/from16 v0, p10

    move-object/from16 v14, p13

    move-object/from16 v1, p14

    const-string v2, "billerId"

    move-object/from16 v15, p1

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "billerName"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "categoryName"

    move-object/from16 v4, p3

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "enrollmentStatus"

    move-object/from16 v5, p5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "posting"

    move-object/from16 v6, p6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "isGcredit"

    move-object/from16 v7, p8

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "pageFlow"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "isGives"

    move-object/from16 v9, p11

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "orderAmount"

    move-object/from16 v10, p12

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ggivesNotes"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "slaTxt"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object v1, v8, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->a0:Ljava/lang/String;

    .line 2
    iput-object v0, v8, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->Q:Ljava/lang/String;

    .line 3
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, v8, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->C:Lorg/json/JSONArray;

    .line 4
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, v8, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->D:Lorg/json/JSONArray;

    .line 5
    iput-object v14, v8, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->Z:Ljava/lang/String;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-object v1, v8, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->y:Lgcash/common_presentation/fieldview/SelectedOption;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lgcash/common_presentation/fieldview/SelectedOption;->getSelected()Ljava/util/ArrayList;

    move-result-object v16

    .line 8
    const-string v1, "1"

    const-string v2, "amount"

    if-nez p4, :cond_4

    iget-boolean v12, v8, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->u:Z

    if-nez v12, :cond_4

    .line 9
    invoke-virtual {v8}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->getNewBillerField()Ljava/util/ArrayList;

    move-result-object v12

    .line 10
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v17, v11

    check-cast v17, Lgcash/common_data/model/billspay/BillerField;

    move-object/from16 p14, v0

    .line 12
    invoke-virtual/range {v17 .. v17}, Lgcash/common_data/model/billspay/BillerField;->getVarname()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    invoke-interface {v13, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object/from16 v0, p14

    goto :goto_1

    :cond_2
    move-object/from16 p14, v0

    .line 14
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v11, 0x0

    .line 15
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/billspay/BillerField;

    move-object v12, v0

    .line 16
    new-instance v0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;

    .line 17
    invoke-virtual {v12}, Lgcash/common_data/model/billspay/BillerField;->getValidation()Lgcash/common_data/model/billspay/BillerFieldValidation;

    move-result-object v13

    move-object/from16 v17, v2

    .line 18
    invoke-virtual {v12}, Lgcash/common_data/model/billspay/BillerField;->getValidations()Ljava/util/ArrayList;

    move-result-object v2

    .line 19
    invoke-virtual {v12}, Lgcash/common_data/model/billspay/BillerField;->getVarname()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    .line 20
    invoke-virtual {v12}, Lgcash/common_data/model/billspay/BillerField;->getName()Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    .line 21
    iget-object v11, v8, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    invoke-interface {v11}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->getAmountValue()Ljava/lang/String;

    move-result-object v11

    .line 22
    invoke-virtual {v12}, Lgcash/common_data/model/billspay/BillerField;->getRequired()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move v9, v12

    const/16 v12, 0x240

    move-object/from16 v20, v1

    move-object v1, v13

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v14, p14

    move-object v6, v11

    move-object/from16 v21, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v15, v20

    move/from16 v11, p4

    .line 23
    invoke-direct/range {v0 .. v13}, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;-><init>(Lgcash/common_data/model/billspay/BillerFieldValidation;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object/from16 v14, p14

    :goto_2
    move-object v15, v1

    move-object/from16 v21, v2

    goto :goto_3

    :cond_4
    move-object v14, v0

    goto :goto_2

    .line 25
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->getNewBillerField()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    const/4 v5, 0x1

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v6, "next(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v2

    check-cast v17, Lgcash/common_data/model/billspay/BillerField;

    .line 26
    invoke-virtual/range {v17 .. v17}, Lgcash/common_data/model/billspay/BillerField;->getValidation()Lgcash/common_data/model/billspay/BillerFieldValidation;

    move-result-object v2

    move-object v7, v2

    .line 27
    invoke-virtual/range {v17 .. v17}, Lgcash/common_data/model/billspay/BillerField;->getValidations()Ljava/util/ArrayList;

    move-result-object v2

    .line 28
    invoke-virtual/range {v17 .. v17}, Lgcash/common_data/model/billspay/BillerField;->getType()Ljava/lang/String;

    move-result-object v8

    const-string v9, "consent"

    invoke-static {v8, v9, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    .line 29
    invoke-virtual/range {v17 .. v17}, Lgcash/common_data/model/billspay/BillerField;->getType()Ljava/lang/String;

    move-result-object v9

    const-string v10, "combobox"

    invoke-static {v9, v10, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    .line 30
    invoke-virtual/range {v17 .. v17}, Lgcash/common_data/model/billspay/BillerField;->getRequired()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    .line 31
    invoke-virtual/range {v17 .. v17}, Lgcash/common_data/model/billspay/BillerField;->getDefault_value()Ljava/lang/String;

    move-result-object v11

    .line 32
    invoke-virtual/range {v17 .. v17}, Lgcash/common_data/model/billspay/BillerField;->getIViewBiller()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_6

    .line 33
    invoke-virtual/range {v17 .. v17}, Lgcash/common_data/model/billspay/BillerField;->getIViewBiller()Ljava/lang/Object;

    move-result-object v11

    const-string v12, "null cannot be cast to non-null type gcash.common_data.model.billspay.IViewBiller"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lgcash/common_data/model/billspay/IViewBiller;

    .line 34
    invoke-interface {v11}, Lgcash/common_data/model/billspay/IViewBiller;->getValue()Ljava/lang/String;

    move-result-object v11

    :cond_6
    move-object/from16 v22, v11

    if-nez v8, :cond_f

    if-eqz v9, :cond_9

    .line 35
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_5

    .line 36
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/util/HashMap;

    .line 37
    invoke-virtual/range {v17 .. v17}, Lgcash/common_data/model/billspay/BillerField;->getVarname()Ljava/lang/String;

    move-result-object v9

    const-string v11, "key"

    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/String;

    invoke-static {v9, v12, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    const-string v12, "option_label"

    const-string v13, "label"

    const-string v5, "value"

    if-eqz v9, :cond_8

    move-object v9, v0

    .line 38
    new-instance v0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;

    .line 39
    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/lang/String;

    .line 40
    invoke-virtual {v8, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/String;

    .line 41
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    .line 42
    invoke-virtual {v8, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/String;

    const/16 v12, 0x200

    move-object/from16 v18, v6

    move-object v6, v5

    move-object v5, v13

    const/4 v13, 0x0

    move-object/from16 v19, v3

    const/4 v3, 0x1

    move-object/from16 v20, v9

    move v9, v10

    const/4 v10, 0x0

    move-object/from16 v29, v1

    move-object v1, v7

    move-object v7, v8

    move-object/from16 v28, v15

    move-object/from16 v8, p0

    move-object v15, v4

    move-object v4, v11

    move/from16 v11, p4

    .line 43
    invoke-direct/range {v0 .. v13}, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;-><init>(Lgcash/common_data/model/billspay/BillerFieldValidation;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_6
    move-object v7, v1

    move v10, v9

    move-object v4, v15

    move-object/from16 v6, v18

    move-object/from16 v3, v19

    move-object/from16 v0, v20

    move-object/from16 v15, v28

    move-object/from16 v1, v29

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    move-object/from16 v20, v0

    move-object/from16 v29, v1

    move-object/from16 v19, v3

    move-object/from16 v18, v6

    move-object v1, v7

    move v9, v10

    move-object/from16 v28, v15

    move-object v15, v4

    .line 45
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 46
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7

    .line 47
    new-instance v0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;

    .line 48
    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    .line 49
    invoke-virtual {v8, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    .line 50
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    .line 51
    invoke-virtual {v8, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    const/4 v10, 0x1

    move-object v5, v3

    const/4 v3, 0x1

    move-object/from16 v8, p0

    move/from16 v11, p4

    .line 52
    invoke-direct/range {v0 .. v11}, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;-><init>(Lgcash/common_data/model/billspay/BillerFieldValidation;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;ZZZ)V

    .line 53
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move-object/from16 v20, v0

    move-object/from16 v29, v1

    move-object v1, v7

    move v9, v10

    move-object/from16 v28, v15

    .line 54
    invoke-virtual/range {v17 .. v17}, Lgcash/common_data/model/billspay/BillerField;->getVarname()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v15, v21

    const/4 v4, 0x1

    invoke-static {v0, v15, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p4, :cond_a

    goto :goto_8

    :cond_a
    :goto_7
    move-object/from16 v21, v15

    move-object/from16 v0, v20

    move-object/from16 v15, v28

    move-object/from16 v1, v29

    goto/16 :goto_4

    .line 55
    :cond_b
    :goto_8
    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 56
    invoke-virtual/range {v17 .. v17}, Lgcash/common_data/model/billspay/BillerField;->getVarname()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v4, v15, v6, v5, v3}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual/range {v17 .. v17}, Lgcash/common_data/model/billspay/BillerField;->getVarname()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v15, v6, v5, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_c
    if-eqz p4, :cond_e

    .line 57
    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v7, ","

    invoke-static {v4, v7, v6, v5, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    if-eqz v22, :cond_d

    const/16 v26, 0x4

    const/16 v27, 0x0

    .line 58
    const-string v23, ","

    const-string v24, ""

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 59
    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, v3

    .line 60
    :cond_e
    new-instance v3, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;

    .line 61
    invoke-virtual/range {v17 .. v17}, Lgcash/common_data/model/billspay/BillerField;->getVarname()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 62
    invoke-virtual/range {v17 .. v17}, Lgcash/common_data/model/billspay/BillerField;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v12, 0x240

    const/4 v13, 0x0

    move v11, v6

    move-object v6, v0

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v8, p0

    move/from16 v17, v11

    move/from16 v11, p4

    .line 63
    invoke-direct/range {v0 .. v13}, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;-><init>(Lgcash/common_data/model/billspay/BillerFieldValidation;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    move-object/from16 v8, p0

    goto/16 :goto_4

    :cond_10
    const/16 v17, 0x0

    move-object/from16 v8, p0

    move-object v15, v4

    .line 65
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$validateFields$validationResults$1;

    invoke-direct {v1, v14, v3}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter$validateFields$validationResults$1;-><init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 66
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v0, ""

    move-object v3, v0

    move-object v4, v3

    move/from16 v11, v17

    const/4 v5, 0x1

    const/4 v6, 0x1

    :cond_11
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_11

    .line 68
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    .line 69
    const-string v10, "error_message"

    const/4 v12, 0x1

    invoke-static {v9, v10, v12}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_14

    .line 70
    const-string v10, "Please Enter Preferred Biller Name"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    .line 71
    const-string v3, "Please enter Nickname"

    goto :goto_b

    :catch_0
    move-exception v0

    goto :goto_c

    .line 72
    :cond_13
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    move-object v3, v10

    .line 73
    :cond_14
    :goto_b
    const-string v10, "isSuccess"

    const/4 v12, 0x1

    invoke-static {v9, v10, v12}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v12, "null cannot be cast to non-null type kotlin.Boolean"

    if-eqz v10, :cond_15

    .line 74
    :try_start_1
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v7

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_15

    move/from16 v5, v17

    .line 75
    :cond_15
    const-string v10, "varname"

    const/4 v13, 0x1

    invoke-static {v9, v10, v13}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_16

    .line 76
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    move-object v4, v10

    .line 77
    :cond_16
    const-string v10, "isCombobox"

    const/4 v13, 0x1

    invoke-static {v9, v10, v13}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_12

    .line 78
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_a

    :cond_17
    if-eqz p4, :cond_18

    .line 79
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    invoke-direct {v8, v4, v3, v11, v6}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->G(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_9

    .line 81
    :cond_18
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    invoke-direct {v8, v4, v3, v11, v6}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->G(Ljava/lang/String;Ljava/lang/String;ZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_9

    .line 83
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_9

    :cond_19
    if-nez v5, :cond_1b

    .line 84
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_d

    .line 85
    :cond_1a
    iget-object v0, v8, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    const/4 v12, 0x1

    invoke-interface {v0, v12}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->buttonEnable(Z)V

    goto/16 :goto_f

    .line 86
    :cond_1b
    :goto_d
    new-instance v0, Lgcash/module/paybills/presentation/billerfields/q1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p15

    move-object v1, v8

    move/from16 v8, p7

    invoke-direct/range {v0 .. v14}, Lgcash/module/paybills/presentation/billerfields/q1;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v8, v1

    .line 87
    invoke-virtual {v8}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->isBPcheckboxChecked()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v8, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    invoke-interface {v1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->isBillProtectEnabled()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-boolean v1, v8, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->G:Z

    if-eqz v1, :cond_1c

    .line 88
    invoke-direct {v8}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->v()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v1

    const-string v2, "Billspay-bill protect consent drawer"

    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 89
    new-instance v1, Lgcash/module/paybills/navigation/NavigationRequest$ToBillProtectConsent;

    .line 90
    iget-object v2, v8, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    invoke-interface {v2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->getBillProtectTitle()Ljava/lang/String;

    move-result-object v2

    .line 91
    iget-object v3, v8, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    invoke-interface {v3}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->getBillProtectMessage()Ljava/lang/String;

    move-result-object v3

    .line 92
    iget-object v4, v8, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    invoke-interface {v4}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->getAmountValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v8, v4}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 93
    iget-object v5, v8, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    invoke-interface {v5}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->getBillProtectMessageTextColor()I

    move-result v5

    .line 94
    iget-object v6, v8, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    invoke-interface {v6}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->getBillProtectOkName()Ljava/lang/String;

    move-result-object v6

    .line 95
    iget-object v7, v8, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    invoke-interface {v7}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->getBillProtectCancelName()Ljava/lang/String;

    move-result-object v7

    .line 96
    new-instance v9, Lgcash/module/paybills/presentation/billerfields/r1;

    invoke-direct {v9, v8, v0}, Lgcash/module/paybills/presentation/billerfields/r1;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Lkotlin/jvm/functions/Function0;)V

    new-instance v10, Lgcash/module/paybills/presentation/billerfields/s1;

    invoke-direct {v10, v8, v0}, Lgcash/module/paybills/presentation/billerfields/s1;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lgcash/module/paybills/presentation/billerfields/t1;

    invoke-direct {v0, v8}, Lgcash/module/paybills/presentation/billerfields/t1;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;)V

    new-instance v11, Lgcash/module/paybills/presentation/billerfields/u1;

    invoke-direct {v11, v8}, Lgcash/module/paybills/presentation/billerfields/u1;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;)V

    const/4 v12, 0x1

    move-object/from16 p11, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p12, v11

    move/from16 p10, v12

    invoke-direct/range {p1 .. p12}, Lgcash/module/paybills/navigation/NavigationRequest$ToBillProtectConsent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p1

    invoke-virtual {v8, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    goto :goto_e

    .line 97
    :cond_1c
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 98
    :goto_e
    iget-object v0, v8, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;

    const/4 v12, 0x1

    invoke-interface {v0, v12}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;->buttonEnable(Z)V

    :goto_f
    return-void
.end method
